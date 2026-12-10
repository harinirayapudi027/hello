FROM eclipse-temurin:21
WORKDIR /app
 COPY samplename.java
RUN javac samplename.java 
CMD ["java", "samplename"]