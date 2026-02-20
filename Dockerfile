FROM browserless/chrome:latest  
LABEL "language"="static"  
EXPOSE 9222  
ENTRYPOINT ["google-chrome"]  
CMD ["--no-sandbox", "--disable-gpu", "--remote-debugging-address=0.0.0.0", "--remote-debugging-port=9222"]
