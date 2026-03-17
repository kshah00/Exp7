<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <title>Exp7 - Atlas Web App</title>
  <style>
    body { font-family: Arial, sans-serif; margin: 40px; background: #f4f4f4; }
    .container { background: white; padding: 30px; border-radius: 8px; max-width: 600px; margin: auto; box-shadow: 0 2px 8px rgba(0,0,0,0.1); }
    h1 { color: #2c3e50; }
    p { color: #555; }
    .badge { background: #27ae60; color: white; padding: 4px 10px; border-radius: 4px; font-size: 14px; }
  </style>
</head>
<body>
  <div class="container">
    <h1>Exp7 - Maven + Jenkins + Docker + Tomcat</h1>
    <p>Deployed successfully using:</p>
    <ul>
      <li><strong>Maven</strong> - Build tool (WAR packaging)</li>
      <li><strong>Git</strong> - Version control</li>
      <li><strong>Jenkins</strong> - CI/CD automation (Poll SCM)</li>
      <li><strong>Docker + Tomcat</strong> - Container deployment</li>
    </ul>
    <p>Group ID: <code>edu.atlas</code> | Artifact: <code>Exp7</code></p>
    <p><span class="badge">Status: Running</span></p>
    <p><em>Server Time: <%= new java.util.Date() %></em></p>
  </div>
</body>
</html>
