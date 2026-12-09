FROM cyberismo/cyberismo:1.6

# Copy the current directory contents to /project
COPY . /project

# Run the cyberismo app
ENTRYPOINT ["cyberismo", "app"]
