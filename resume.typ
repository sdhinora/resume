// can be edited using: https://typst.app/play/
#import "@preview/basic-resume:0.2.8": *

// Personal information
#let name = "Suchi Dhinora"
#let location = "Ahmedabad, Gujarat, IN"
#let email = "dhinorash@gmail.com"
#let github = "github.com/sdhinora"
#let linkedin = "linkedin.com/in/suchi-dhinora/"
#let phone = "+91 1234567890"

#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  phone: phone,
  accent-color: "#26428b",
  font: "New Computer Modern",
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

== Summary

6.5 years exprience engineer as SDET, with a proven track record for delivering valid aoutomaed tests


== Work Experience

#work(
  title: "Backend Developer",
  location: "Remote",
  company: "Code Samdevx Pvt. Ltd.",
  dates: dates-helper(start-date: "Dec 2025", end-date: "Present"),
)
- Developing Scaleable APIs for a service management platform
- Using system design to design backend architecture in FastAPI, PostgreSQL, Redis, Celery
- Maintaining CI/CD pipelines and architecting database relations and tables along with triggers


== Projects
//
#project(
  name: "Market Research & Product Strategy Agent",
  role: "",
  dates: dates-helper(start-date: "Nov 2025", end-date: "Nov 2025"),

)
- Designed LangGraph-based multi-agent workflow for competitive analysis, SWOT, and user flow mapping

== Education

#edu(
  institution: "Gujarat Technological University",
  location: "Ahmedabad, Gujarat",
  dates: dates-helper(start-date: "Aug 2021", end-date: "May 2025"),
  degree: "Bachelor of Technology in Computer Engineering",
)
- CGPA: 9.01
== Skills

*Languages:* Python, JavaScript, TypeScript, Java, SQL, Bash, HTML/CSS

*Frameworks & Libraries:* Next.js, React, Express.js, Flask, FastAPI, Django, Spring Boot, LangGraph, BeautifulSoup, Zustand, shadcn/ui, Pandas

*Databases:* PostgreSQL, MongoDB, Supabase, NeonDB

*Tools & Platforms:* AWS, Docker, Git, GitHub, Stripe, Twilio, Google Maps API, RevenueCat, Capacitor, VSCode, Postman, Linux, Vim, Tmux, SSH

*Other:* RESTful APIs, JWT Authentication, Web Scraping, Multiprocessing, SDLC, Agile/Scrum, OOP

