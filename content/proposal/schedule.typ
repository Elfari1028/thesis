#import "/utils/todo.typ": TODO

= Schedule

The thesis project will commence on August 15, 2025, and will follow an agile
development approach with milestones.Each iteration will focus on delivering
specific features that contribute to the objectives outlined in the previous
section.

== Iteration 1 (Weeks 1 - 3): Implement comprehensive versioning support for programming exercises

- Implement version control infrastructure for exercises
- Implement button in exercise page to open a exercise difference view where users
  can view and compare versions of an exercise to previous version
- Implement functionality to restore an exercise to a previous version from the
  difference view

== Iteration 2 (Weeks 4 - 6): Develop a review mode for structured feedback (Part 1)

- Set up database schema and endpoints for a review system for programming
  exercises
- Implement an in-line comment UI in exercise difference view where users can
  leave comments on specific code files and problem statement
- Set up abilities for user to edit, delete, and resolve comments

== Iteration 3 (Weeks 7 - 9): Develop an AI-assisted review mode for structured feedback

- Setup and design AI feedback services for reviewing problem statements and codes
- Integrate AI feedback services by triggering a review whenever a new exercise
  version is created or updated
- AI Feedbacks are visible in the exercise difference view as a review

== Iteration 4 (Weeks 10 - 12): Establish a human-in-the-loop process for refining AI feedback

- Implement ability to reply to comments in reviews
- When AI comment receives a reply, AI service should evaluate the reply and
  respond with corrections.

== Iteration 5 (Weeks 13 - 15): Implement real-time synchronization for collaborative exercise creation

- Design and set up infrastructure for real-time collaboration on problem
  statement editing
- Implement real-time collaboration endpoints and UI on problem statement editing

== Iteration 6 (Week 16): System Testing and Finalization

- Review the system for any remaining bugs and usability issues
- Fix outstanding bugs and improve system stability
