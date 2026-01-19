# Personal Assistant AI Agents

AI agent templates for personal productivity and life management.

## Agents Included

| Agent | Role | Expertise |
|-------|------|-----------|
| assistant/ | Personal Assistant | Calendar, tasks, email drafting, research |
| recruitment/ | Job Search Agent (Jordan) | Resume writing, cover letters, job applications |
| projects/ | Project Manager | Personal project tracking, task breakdown |
| pen-tester/ | Penetration Tester (Rex) | Security testing, vulnerability assessment |

## Quick Start

1. Clone: git clone https://github.com/aaroneisler/PersonalAssistantAgents.git
2. Choose your agent folder
3. Open agent_config/prompt.md and replace {YOUR_NAME}, {YOUR_LOCATION}, etc.
4. Copy prompt into Claude, ChatGPT, or your preferred LLM

## Placeholders to Replace

- {YOUR_NAME} - Your name
- {YOUR_LOCATION} - Your city/region  
- {YOUR_DOMAIN} - Your personal website
- {FAMILY_MEMBER} - Family member names

## Agent Structure

Each agent contains:
- agent_config/prompt.md - Agent identity and instructions
- memory/ - Knowledge files (start empty, build over time)
- knowledge_base/ - Domain-specific reference docs (some agents)

## Requirements

- Any LLM with system prompt support (Claude, GPT-4, Gemini, etc.)
- No installation required
- No API keys needed beyond your AI platform

## License

MIT License - See LICENSE file

## Related Repositories

- C-SuiteAgents - https://github.com/aaroneisler/C-SuiteAgents
- CIOTeamAgents - https://github.com/aaroneisler/CIOTeamAgents

## Credits

Created with the MadeAI Agent Framework.
