---
name: ai-native-reading
description: "Use AI as a reading coach for dense books, papers, essays, and complex source materials. Use when the user wants to decide whether a book is worth reading, scan a difficult text, run sample reading, explore a core concept, select key passages for close reading, build a reading plan, or test their understanding through active output instead of replacing reading with a summary."
---

# AI Native Reading

Use this skill when the user wants to read a dense book or source with AI assistance.

The goal is not to summarize a book so the user can avoid reading. The goal is to make hidden reading judgments explicit:

- whether the material is worth reading
- where to read
- what concept to read around
- how deeply to read
- how to turn reading into reusable understanding

## Core workflow

Run the five stages:

1. Panorama scan: judge fit and reading depth.
2. Sample reading: test comprehension cost with representative passages.
3. Core concept dive: build a knowledge network around one concept.
4. Key passage selection: choose the close-reading route.
5. Active output: test understanding through explanation, transfer, and critique.

## Files to read

Load only what the task needs:

- `references/five-stage-method.md`: full workflow and decision rules.
- `references/prompt-templates.md`: reusable prompts for each stage.
- `references/output-templates.md`: reading-fit report, sample-reading table, concept card, close-reading route, and reading acceptance card.

## Operating rules

- Do not use a generic summary as the final answer unless the user explicitly asks for one.
- Ask what the user's current problem or reading purpose is when the purpose is missing and the decision depends on it.
- Prefer one core concept at a time.
- Separate what the text says from what the agent infers.
- Mark disputed, outdated, or context-dependent claims.
- Use active output to verify understanding: explanation, transfer case, and objection.
- For books or materials the agent has not actually read, be explicit about uncertainty and ask for table of contents, excerpts, or source text when needed.

## Default outputs

Choose the output based on the request:

- Reading-fit report: when deciding whether to read.
- Sample-reading table: when the user provides excerpts.
- Core concept card: when exploring one idea.
- Close-reading route: when deciding what to read deeply.
- Reading acceptance card: when checking whether the user understood the material.

## Trigger phrases

Use this skill for requests like:

- "用 AI 帮我读这本书"
- "这本书值不值得读"
- "帮我判断应该通读、选读还是暂缓"
- "帮我精读这段"
- "围绕这个概念做深潜"
- "帮我筛 10-20 个关键段落"
- "检查我是不是真的读懂了"
- "AI native reading"

