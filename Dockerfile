# Use a lightweight Java 17 image (change to your Java version if needed)
FROM eclipse-temurin:17-jre-alpine

# Set the working directory inside the container
WORKDIR /app

# Copy your .jar file into the container 
# IMPORTANT: Replace 'myapp.jar' with the actual name of your file!
COPY lunar.jar app.jar

# Run the jar file
ENTRYPOINT ["java", "-jar", "app.jar"]