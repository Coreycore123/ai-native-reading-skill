# AI Native Reading Skill

A cross-agent skill for using AI as a reading coach for dense books, papers, essays, and complex source materials.

The skill is designed to avoid the common failure mode of using AI summaries as a substitute for reading. It makes the reading process explicit: decide whether to read, test comprehension cost, explore one core concept, select passages for close reading, and verify understanding through active output.

## Compatible agents

The skill uses the standard `SKILL.md` directory format and can be installed into:

- Codex: `~/.codex/skills/ai-native-reading`
- Claude Code: `~/.claude/skills/ai-native-reading`
- OpenClaw: `~/.openclaw/skills/ai-native-reading`
- Generic agent runtimes: `~/.agents/skills/ai-native-reading`

OpenClaw documents skills as directories containing at least `SKILL.md` under `~/.openclaw/skills/<skill-name>/SKILL.md`: https://openclawcn.com/en/docs/agent/skills/

## What it provides

- Five-stage AI reading workflow:
  - panorama scan
  - sample reading
  - core concept dive
  - key passage selection
  - active output check
- Prompt templates for each stage
- Output templates for reading-fit reports, sample-reading tables, concept cards, close-reading routes, and reading acceptance cards
- A reusable reading-session template

## Directory structure

```text
ai-native-reading-skill/
├── ai-native-reading/
│   ├── SKILL.md
│   ├── agents/
│   │   └── openai.yaml
│   └── references/
│       ├── five-stage-method.md
│       ├── output-templates.md
│       └── prompt-templates.md
├── templates/
│   └── reading-session.md
├── install.sh
├── LICENSE
└── README.md
```

## Install

### Codex

```bash
git clone https://github.com/Coreycore123/ai-native-reading-skill.git
mkdir -p ~/.codex/skills
cp -R ai-native-reading-skill/ai-native-reading ~/.codex/skills/ai-native-reading
```

### Claude Code

```bash
git clone https://github.com/Coreycore123/ai-native-reading-skill.git
mkdir -p ~/.claude/skills
cp -R ai-native-reading-skill/ai-native-reading ~/.claude/skills/ai-native-reading
```

### OpenClaw

```bash
git clone https://github.com/Coreycore123/ai-native-reading-skill.git
mkdir -p ~/.openclaw/skills
cp -R ai-native-reading-skill/ai-native-reading ~/.openclaw/skills/ai-native-reading
```

### Install script

```bash
git clone https://github.com/Coreycore123/ai-native-reading-skill.git
cd ai-native-reading-skill
./install.sh codex
./install.sh claude
./install.sh openclaw
```

## Usage examples

```text
Use $ai-native-reading to help me decide whether this book is worth reading.
```

```text
Use $ai-native-reading to sample-read these three passages and tell me which ones deserve close reading.
```

```text
Use $ai-native-reading to do a core concept dive on "emergence" in this book.
```

```text
Use $ai-native-reading to check whether I truly understood this book from my notes.
```

## Privacy boundary

This package contains the public reading method, prompts, and templates. It does not contain private reading notes, personal knowledge pages, or copyrighted book excerpts.

## License

MIT License
