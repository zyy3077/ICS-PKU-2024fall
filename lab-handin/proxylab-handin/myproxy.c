/*
 * name: 赵媛媛
 * student-id: <2300013077>
 */
#include <stdio.h>
#include "csapp.h"
/* Recommended max cache and object sizes */
#define MAX_CACHE_SIZE 1049000
#define MAX_OBJECT_SIZE 102400

/* You won't lose style points for including this long line in your code */
static const char *user_agent_hdr = "User-Agent: Mozilla/5.0 (X11; Linux x86_64; rv:10.0.3) Gecko/20120305 Firefox/10.0.3\r\n";

void *thread(void *vargp) ;
void handle_request(int connfd);

int main(int argc, char **argv)
{
    signal(SIGPIPE, SIG_IGN);

    int listenfd, *connfdp;
    socklen_t clientlen;
    struct sockaddr_storage clientaddr;
    pthread_t tid;

    /* Check command line args */
    if (argc != 2) {
        fprintf(stderr, "usage: %s <port>\n", argv[0]);
        exit(1);
    }

    listenfd = open_listenfd(argv[1]);
    while (1) {
        clientlen = sizeof(clientaddr);
        connfdp = malloc(sizeof(int));
        *connfdp = accept(listenfd, (SA *)&clientaddr, &clientlen); //line:netp:tiny:accept
        pthread_create(&tid, NULL, thread, connfdp);
    }
}

void *thread(void *vargp) 
{
    printf("thread created\n");
    int connfd = *((int *)vargp);
    pthread_detach(pthread_self());
    free(vargp);
    
    handle_request(connfd);
    close(connfd);
    return NULL;
}


void handle_request(int connfd)
{
    // ################# parse GET request line & check validation ##################
    // read request into buf
    rio_t rio; // connfd's buffer
    rio_readinitb(&rio, connfd);
    char buf[MAXLINE];
    if (rio_readlineb(&rio, buf, MAXLINE) <= 0) goto DONE; // read request line error
    // parse buf into |GET|hostname,path|HTTP/1.0| and check
    printf("input: %s", buf);
    char get_request[MAXLINE], url_request[MAXLINE], http_request[MAXLINE];
    if (sscanf(buf, "%s %s %s", get_request, url_request, http_request) != 3) goto DONE; // parse request line error
    if (strcmp(get_request, "GET")) goto DONE; // invalid: "GET" required
    if (strncmp(url_request, "http://", strlen("http://"))) goto DONE; // invalid: "http://" required
    if (strcmp(http_request, "HTTP/1.0") && strcmp(http_request, "HTTP/1.1")) goto DONE; // invalid: "HEEP/1.0" or "HTTP/1.1" required
    char *hostname_ptr = url_request + strlen("http://"); // ignore the prefix, start from www.
    char *first_slash =  strchr(hostname_ptr, '/');
    if (first_slash == NULL) goto DONE; // invalid: path required
    // ------------------- if valid ----------------------
    
    char *port_pos = strchr(hostname_ptr, ':');
    char hostname[MAXLINE], path[MAXLINE], port[MAXLINE];
    // int hostname_len = first_slash - hostname_ptr;
    
    strcpy(path, first_slash);
    if (port_pos) { // specified connecting port
        *first_slash = '\0';
        strcpy(port, port_pos+1);
        *first_slash = '/';
        *port_pos = '\0';
        strcpy(hostname, hostname_ptr);
        *port_pos = ':';
    } else { // default port
        strcpy(port, "80");
        *first_slash = '\0';
        strcpy(hostname, hostname_ptr);
        *first_slash = '/';
    }
    printf("host: %s\n", hostname);
    printf("port: %s\n", port);
    printf("path: %s\n", path);
    // ######################### parse request headers ########################
    char parsed_header[MAXLINE] = "";
    int specified_host = 0;
    while (1) {
        if (rio_readlineb(&rio, buf, MAXLINE) <= 0) break;
        printf("input: %s", buf);
        if (!strcmp(buf, "\r\n")) break;
        if (!strncmp(buf, "Host:", strlen("Host:"))) {
            specified_host = 1;
        }
        // ignore 
        if (!strncmp(buf, "User-Agent:", strlen("User-Agent:")) ||
            !strncmp(buf, "Connection:", strlen("Connection:")) ||
            !strncmp(buf, "Proxy-Connection:", strlen("Proxy-Connection:")))
            continue;
        // concatenate
        strcat(parsed_header, buf);
    }
    if (specified_host == 0) {
        snprintf(buf, MAXLINE-1, "Host: %s\r\n", hostname);
        strcat(parsed_header, buf);
    } 
    strcat(parsed_header, user_agent_hdr);
    strcat(parsed_header, "Connection: close\r\n");
    strcat(parsed_header, "Proxy-Connection: close\r\n");
    strcat(parsed_header, "\r\n");
    // ####################### connect to the host & send request ############################
    int clientfd;
    rio_t c_rio;
    clientfd = open_clientfd(hostname, port);
    if (clientfd < 0) goto DONE; // error: fail to connect to host
    rio_readinitb(&c_rio, clientfd);

    snprintf(buf, MAXLINE-1, "GET %s HTTP/1.0\r\n%s", url_request, parsed_header);
    printf("buf: %s", buf);
    rio_writen(clientfd, buf, strlen(buf)); // proxy to host
    while (rio_readnb(&c_rio, buf, MAXLINE)) { // host to proxy
        rio_writen(connfd, buf, MAXLINE); // proxy to client
    }
    close(clientfd);

DONE:
    close(connfd);
    return ;
}