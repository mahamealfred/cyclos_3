FROM tomcat:7-jre7

# Copy Cyclos web folder into Tomcat
COPY cyclos /usr/local/tomcat/webapps/cyclos

EXPOSE 8080
