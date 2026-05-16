# Prompt Templates

## Panorama Scan

```text
Please do a 10-minute panorama scan of {book_or_source}.

Do not write a generic book review. Help me decide whether it is worth reading.

Output:

1. The core problem this work tries to solve
2. The author's main argument path
3. Who should read it
4. Who should not read it
5. What still has value today
6. What may be outdated, disputed, or context-dependent
7. Recommended reading depth: full read, selective read, concept deep read, or pause
8. If I only have {time_budget}, what should I focus on?

My current purpose/problem:
{purpose}
```

## Sample Reading

```text
Below is a passage from {book_or_source}. Do not only summarize it.
Help me decide whether it is worth close-reading.

Output:

1. Plain meaning
2. Why it is difficult or easy
3. The author's real argumentative move
4. Its relationship to the work's core problem
5. Whether it deserves close reading, and why
6. If I do not understand it, where am I most likely stuck?

Passage:
{passage}
```

## Core Concept Dive

```text
Please do a deep dive on the concept "{concept}" in {book_or_source}.

Output:

1. How the author defines or uses this concept
2. Where it likely appears in the structure, chapters, or argument
3. How it relates to other key concepts in the work
4. Related uses in other fields
5. The explanatory boundary of this concept
6. How I can transfer it to my learning, work, writing, or business problem
7. Three questions worth pursuing next

My current purpose/problem:
{purpose}
```

## Key Passage Selection

```text
Based on my panorama scan, sample-reading notes, and core concept card, help me select the key passages in {book_or_source}.

Output:

1. Must-read passages and why they matter
2. Skippable passages and why they can be skipped
3. Delayed reading passages and when to return to them
4. If I can close-read only 10-20 passages, rank them
5. Which core concept or key argument each must-read passage supports
```

## Active Output Check

```text
Based on my reading notes, help me check whether I truly understand {book_or_source}.

Ask me to produce:

1. A 100-word explanation for an outsider
2. One real-world transfer case
3. One objection to the author

Then point out:

- misunderstanding
- concept substitution
- overgeneralization
- missing evidence
- weak transfer
```

