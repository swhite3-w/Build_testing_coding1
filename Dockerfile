# Assignment 1 - Dockerized React Dev Environment
# Name: Sakaria White
# Student num: 0395075
# Date: 01-29-2026

FROM node:20-alpine

# Required workdir
WORKDIR /white_sakaria_site

# Create a new Create React App project
RUN npx create-react-app . --use-npm

# Overwrite App.js to display the required heading
RUN cat > src/App.js <<'EOF'
import React from "react";

function App() {
  return (
    <div style={{ padding: "2rem", fontFamily: "Arial, sans-serif" }}>
      <h1>Codin 1</h1>
      <p>Dockerized Create React App dev environment running on port 7775.</p>
    </div>
  );
}

export default App;
EOF

# Expose required port
EXPOSE 7775

# Ensure CRA listens correctly inside Docker
ENV HOST=0.0.0.0
ENV PORT=7775

# Start the development server
CMD ["npm", "start"]