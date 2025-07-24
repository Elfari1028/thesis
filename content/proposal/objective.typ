#import "/utils/todo.typ": TODO

= Objective

The primary aim of this thesis is to enhance the collaborative creation of
programming exercises within the Artemis learning platform. This will be
achieved by developing a comprehensive system that addresses key challenges in
the current workflow, including real-time synchronization, structured review
processes, AI-assisted feedback, version control, and overall usability. The
successful implementation of these features will result in a more efficient,
intuitive, and collaborative environment for educators and exercise designers.

The main objectives of this work are:

1. Implement real-time synchronization for collaborative exercise creation.
2. Implement comprehensive versioning support for programming exercises.
3. Develop an AI-assisted review mode for structured feedback.
4. Establish a human-in-the-loop process for refining AI feedback.

== Implement real-time synchronization for collaborative exercise creation

The primary goal of this objective is to create a fluid and intuitive
collaborative environment where multiple instructors can co-create programming
exercises in real-time. The system will eliminate the current challenges of
asynchronous work, such as conflicting edits and overwritten changes. Instead,
it will provide an experience similar to modern collaborative editors like
Google Docs, where all participants can see each other's contributions as they
happen.

This will foster a more dynamic and interactive workflow, allowing for
spontaneous brainstorming and immediate feedback. The focus is on making
teamwork effortless by showing who is currently editing, highlighting recent
changes, and ensuring that the exercise content remains consistent for all
users. The ultimate aim is to transform exercise creation from a siloed task
into a truly collaborative and efficient process.

#include "../../figures/collaborative_system_architecture.typ"

The system's architecture, depicted in @fig:collaborative_architecture, is
designed to be modular and integrated directly into the existing Artemis
platform. Each component is responsible for a core objective of this thesis,
working together to create a cohesive and powerful environment for exercise
creation.

== Implement comprehensive versioning support for programming exercises

This objective is to provide a safety net and a complete historical record for
all programming exercises. The goal is to eliminate the risk of losing important
work and to provide a clear, auditable trail of an exercise's entire lifecycle.
Instructors will be able to view, compare, and restore previous versions of an
exercise with ease.

This functionality is crucial for maintaining content integrity in a
collaborative setting. It allows teams to track an exercise's evolution,
understand the rationale behind changes, and confidently make revisions knowing
they can revert to a stable state if needed. By providing a robust versioning
system, this objective aims to instill confidence and control in the content
creation process, supporting long-term maintenance and quality assurance.

== Develop an AI-assisted review mode for structured feedback

This objective seeks to improve the quality of programming exercises by
introducing a powerful, integrated review system. This system will not only
facilitate peer review by allowing instructors to leave contextual comments and
suggestions, but it will also provide intelligent, AI-driven feedback. The goal
is to create a comprehensive quality assurance tool that helps authors identify
potential issues before an exercise is released to students.

The AI assistant will act as a second pair of eyes, checking for clarity,
consistency, and common pedagogical pitfalls. It will offer constructive
suggestions to improve the problem statement, ensuring that instructions are
unambiguous and aligned with learning goals. By combining human expertise with
AI assistance, this system aims to streamline the review process, reduce the
manual effort required for quality control, and ultimately produce
higher-quality learning materials.

The workflow for this AI-assisted review process, detailed in
@fig:review_workflow, illustrates how human expertise and AI feedback are
integrated to ensure a robust and efficient quality assurance cycle.

#include "../../figures/review_workflow.typ"

== Establish a human-in-the-loop process for refining AI feedback

The goal here is to create an AI assistant that learns and adapts to the
specific needs of the teaching team. This will be achieved by building a
feedback loop where the system learns from the decisions made by human experts
during the review process. When an instructor accepts, modifies, or rejects an
AI-generated suggestion, that interaction serves as a valuable lesson for the
AI.

This process will create a virtuous cycle of continuous improvement. The AI will
become progressively more attuned to the pedagogical style, terminology, and
quality standards of the course. The ultimate objective is not to replace human
judgment but to augment it with an increasingly intelligent and context-aware
assistant. This ensures that the AI's contributions become more relevant and
helpful over time, evolving alongside the course itself.