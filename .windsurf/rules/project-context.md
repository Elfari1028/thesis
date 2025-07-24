---
trigger: always_on
---

This is a repo to write my thesis in. Main text files are located in .typ files. 

Currently I'm working on **proposal** only.

# Problem Statement

The collaborative creation of programming exercises in learning platforms such as Artemis often faces challenges related to synchronization, versioning, and feedback management. When multiple users edit problem statements simultaneously, conflicts may arise, leading to lost changes. Additionally, providing structured feedback—whether manually by peers or automatically via AI—remains an underdeveloped aspect of the exercise creation workflow. To improve the efficiency and usability of programming exercise design, we need a system that synchronizes edits in real time, facilitates structured reviews, integrates AI-generated feedback, and maintains a version history of exercises

# Requirements

1. Real-time Synchronization: Implement WebSocket-based synchronization for problem statements to ensure concurrent edits by multiple users are merged seamlessly, preventing data loss.
2. AI-Assisted Review Mode: Develop a review system allowing users to add feedback comments, similar to pull request reviews in GitHub. Additionally, integrate an LLM-based feedback mechanism (e.g. using Pyris) to check for consistency, clarity, and spelling errors.
3. Human-in-the-Loop AI Feedback: Enable users to provide structured feedback on AI-generated problem statements or code. This feedback should be collected and iteratively refined, improving the AI’s future outputs.
4. Versioning Support for Exercises: Implement a version control system by creating an exercise_version table to store JSON representations of exercises, similar to submission versioning.
5. Improved Editing Usability: Enhance the editor UI by displaying the problem statement as a structured file entry in the file browser, allowing users to leverage Monaco Editor functionalities. Provide a separate preview pane without feedback annotations.

# Goals
- Develop a robust and intuitive collaborative editing experience for programming exercise creation.
- Ensure real-time, conflict-free synchronization of problem statements among multiple users.
- Improve the review process with structured manual feedback and AI-generated suggestions.
- Facilitate version tracking and rollback capabilities for exercises.
- Optimize usability and workflow integration for educators and exercise designers

# References
Artemis Github Repo: https://github.com/ls1intum/Artemis

Artemis Documentation: https://docs.artemis.cit.tum.de

Pyris Github Repo: https://github.com/ls1intum/Pyris

Proposal Structure


      Abstract 

Short (1/3-1/2 page) summary of the project 
It is fine to repeat yourself here 
Introduction 
Introduce the reader to the general setting (No Problem description yet)
What is the environment?
What are the tools in use?
Less than one page
Problem 
What is/are the problem(s)? 
Identify the actors and use these to describe how the problem negatively influences them.
Do not present solutions or alternatives yet!
Present the negative consequences in detail 
Motivation 
Outline why it is (scientifically) important to solve the problem
Again use the actors to present your solution, but don't be to specific
Do not repeat the problem, instead focus on the positive aspects when the solution to the problem is available
Be visionary! 
Optional: motivate with existing research, previous work 
Objective
What are the main goals of your thesis? 
Ideally, this section starts with a short introduction and an overview listing objectives in short bullets, i.e. 1, 2, 3, ... (3-4 high level objectives, but not too general).
Short bullet points mean that an objective should fit on one line
Then, the section has a sub section for each goal (repeating the bulletpoint before to stay consistent) which is at least two paragraphs long and describes the goal in more detail
Schedule 
When will the thesis Start 
Create a rough plan for your thesis (separate the time in iterations with a length of 2-4 weeks)
Each iteration should contain several smaller work items - Again keep it high-level and make to keep your plan realistic
Make sure the work-items are measurable and deliverable, they should describe features that are vertically integrated
Do not include thesis writing or presentation tasks
Ensure to follow agile principles: You must not have an iteration to collect requirements. Instead, in an agile environment, you have a backlog and then you would select backlog items in each sprint and plan them during the sprint
Therefore, focus on the features that you want to develop and reference the high level goals from chapter 4.