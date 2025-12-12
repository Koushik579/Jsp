# JSP Practice Project

A small Java web project demonstrating basic JSP usage: form input, request handling, and displaying submitted values on a web page. Built with NetBeans / standard Java web layout.

## Current structure

/ (project root)
├─ web/ (web content - HTML, JSP, CSS)
│ ├─ index.html
│ ├─ newjsp.jsp
│ └─ newjsp2.jsp
├─ src/java/mypack/ (Java classes)
│ └─ NewClass1.java
├─ build/ / dist/ / nbproject/
└─ README.md


## How to run (NetBeans)
1. Open the project in **NetBeans**.  
2. Right-click the project → **Run**. NetBeans will build and start a local server (usually GlassFish or Tomcat) and open the app in your browser.

## How to run (manual with Tomcat)
1. Build a WAR (NetBeans -> Clean & Build creates `dist/YourApp.war`) or create a WAR via your build tool.  
2. Copy the WAR to Tomcat's `webapps/` folder.  
3. Start Tomcat and open:

http://localhost:8080/YourApp/


## Notes
- `index.html` is the landing page. JSP pages are under `web/` and server-side code is under `src/java/mypack/`.
- This project is an educational demo for learning JSP form handling.

## Future work
- Add input validation and server-side error handling  
- Integrate JavaScript for client-side validation (and later AngularJS)  
- Structure views and controllers for clearer separation of concerns

## Author
Koushik Karmakar
Learning Java, Functional Programming & Backend Development 🚀
