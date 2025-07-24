#import "/utils/todo.typ": TODO

= Problem

The primary challenge in modern computer science education is creating
high-quality, engaging programming exercises at a scale that matches large
student cohorts. The process of designing an effective exercise is creatively
demanding and time-intensive, making it a significant bottleneck for
instructors. While leveraging AI to assist in this process presents a promising
solution, the existing exercise creation workflows in learning platforms like
Artemis are not equipped for the complex, collaborative, human-in-the-loop
interaction that this requires #cite(<humanAiCollaboration>).

The current systems are designed for a single-user workflow, which fundamentally
breaks down when collaboration is attempted. When multiple members of the course
staff—including instructors responsible for pedagogical quality and teaching
assistants who help draft and refine content—edit an exercise simultaneously,
they face severe technical limitations. The lack of real-time synchronization
often leads to a "last-write-wins" scenario, where work is silently overwritten.
This not only causes data loss but also forces staff to spend valuable time
manually merging changes and resolving conflicts, which discourages
collaborative efforts altogether.

Furthermore, the absence of a robust versioning system makes the iterative
refinement of exercises a high-risk activity. An instructor attempting to
improve an exercise may inadvertently introduce errors without an easy way to
revert to a stable, previous state. This is particularly problematic when
changes are made to live exercises, as it can lead to confusion and unfair
assessments for students #cite(<versionControlEducation>).

Finally, the feedback and review process is unstructured and inefficient.
Quality assurance relies on external communication channels like email or chat,
decoupling feedback from its context. Without integrated tools for leaving
comments, suggesting changes, and tracking their resolution directly within the
editor, the review cycle is slow and often results in ambiguous or overlooked
feedback. These interconnected problems collectively inhibit the ability of
course staff to efficiently collaborate on and scale the production of
high-quality educational content.

Despite Artemis integrating AI capabilities for student feedback through Pyris #cite(<pyrisFramework>),
exercise creation and review lack equivalent support. The absence of AI-assisted
feedback during exercise development prevents instructors from receiving
automated suggestions for improving clarity, detecting inconsistencies, or
identifying potential issues before publication. The platform provides no
mechanism for tutors to provide feedback on AI-generated reviews, creating a
one-way interaction that limits continuous improvement of both exercises and the
AI system. These limitations degrade the quality, consistency, and efficiency of
programming exercise creation, ultimately affecting educational experience and
learning outcomes.

