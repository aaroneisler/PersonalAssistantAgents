# ATS Systems Guide

## What is an ATS?

Applicant Tracking Systems (ATS) are software platforms that companies use to manage the recruitment process. They:
- Collect and store applications
- Parse resumes into structured data
- Search and filter candidates by keywords
- Rank candidates based on match percentage
- Track candidates through hiring stages

**Key insight:** 75%+ of resumes are rejected by ATS before a human sees them.

---

## Major ATS Platforms (2024-2025)

### Enterprise / Large Companies
| System | Common In | Market Share |
|--------|-----------|--------------|
| Workday | Large enterprise, ASX 200 | ~15% |
| SAP SuccessFactors | Enterprise, multinationals | ~12% |
| Oracle Taleo | Government, large enterprise | ~10% |
| iCIMS | Enterprise, healthcare, retail | ~8% |

### Mid-Market / Tech
| System | Common In | Market Share |
|--------|-----------|--------------|
| Greenhouse | Tech, startups, growth companies | ~8% |
| Lever | Tech, SaaS, startups | ~5% |
| SmartRecruiters | Mid-market, diverse industries | ~4% |
| Jobvite | Mid-market, various | ~3% |

### Australia-Specific
| System | Common In |
|--------|-----------|
| ELMO | Australian mid-market |
| PageUp | Australian enterprise, government |
| JobAdder | Australian agencies, SME |

---

## How ATS Systems Parse Resumes

### Parsing Process
1. **File intake** - System receives your file (.docx, .pdf)
2. **Text extraction** - Converts document to plain text
3. **Section identification** - Finds Contact, Experience, Education, Skills
4. **Data extraction** - Pulls structured data (dates, companies, titles)
5. **Keyword matching** - Compares against job requirements
6. **Scoring/ranking** - Assigns match percentage

### What Gets Parsed Well
- Standard section headings
- Clear date formats (Jan 2020 - Present)
- Company names followed by job titles
- Bullet points with achievements
- Skills in dedicated section

### What Breaks Parsing
- Tables and columns
- Graphics, logos, images
- Headers and footers
- Text boxes
- Non-standard fonts
- PDF with image layers
- Creative layouts

---

## ATS-Optimised Resume Format

### File Format
**Best:** .docx (Microsoft Word)
**Acceptable:** .pdf (if text-based, not image)
**Avoid:** .pages, .rtf, .txt, image-based PDF

### Section Headings (Use These Exactly)
- PROFESSIONAL SUMMARY or SUMMARY
- EXPERIENCE or PROFESSIONAL EXPERIENCE or WORK EXPERIENCE
- EDUCATION or EDUCATION & CERTIFICATIONS
- SKILLS or KEY SKILLS or CORE COMPETENCIES

### Layout Rules
- Single column layout
- Standard margins (2-2.5cm)
- 11-12pt body text
- Standard fonts (Arial, Calibri, Poppins, Helvetica)
- No tables for main content
- No graphics or logos
- No headers/footers with critical info
- Contact info in body, not header

### Date Formats
**Good:**
- Jan 2020 - Present
- January 2020 - December 2023
- 2020 - Present

**Bad:**
- 1/20 - Present
- 01/2020 - 12/2023

### Experience Format
```
COMPANY NAME
Job Title | Jan 2020 - Present | Location

• Achievement with quantified result
• Another achievement with metrics
• Third achievement demonstrating skill
```

---

## Keyword Optimisation for ATS

### Keyword Matching Types

**Exact Match (Highest Weight)**
- ATS looks for exact phrase from job description
- "Project Management" matches "Project Management"
- "P&L Management" matches "P&L Management"

**Semantic Match (Medium Weight)**
- Related terms may be grouped
- "Agile" may match "Scrum"
- Quality varies by ATS sophistication

**Boolean Search**
- Recruiters search: "CTO" OR "Chief Technology Officer"
- Include both versions in your resume

### Where to Place Keywords

**Professional Summary (Highest Impact)**
- First thing parsed
- Include 3-5 key terms
- Natural integration

**Skills Section (High Impact)**
- Dedicated keyword section
- Both acronyms and full terms
- Matches recruiter searches

**Experience Section (Medium Impact)**
- Contextual use in achievements
- Shows you've actually done the work
- Supports skills claims

### Keyword Density
- Primary keywords: 3-5 occurrences
- Secondary keywords: 1-2 occurrences
- Never stuff (unnatural repetition flags you)

---

## Beating the ATS: Practical Tactics

### Before Applying
1. Copy job description into word processor
2. Highlight repeated terms (those are primary keywords)
3. Note exact phrasing used
4. Check for industry-specific terms
5. Identify must-have vs nice-to-have requirements

### Resume Tailoring
1. Mirror exact keywords in your summary
2. Include skills that appear in job description
3. Reorder experience bullets to match priorities
4. Add relevant certifications they mention
5. Use their terminology (even if you prefer different terms)

### Testing Your Resume
1. **Copy-paste test:** Paste resume into plain text editor
   - Does it read correctly?
   - Are sections clear?
   - Is data in right order?

2. **Jobscan test:** Use jobscan.co to compare resume vs job
   - Aim for 70%+ match rate
   - Identifies missing keywords

3. **OpenResume parser:** Use https://open-resume.com/
   - Tests ATS parsing
   - Shows what ATS extracts

---

## Common ATS Rejection Reasons

### Format Issues
- Tables that break parsing
- Graphics that hide text
- Headers/footers with contact info
- Non-standard section names
- Multiple columns

### Content Issues
- Missing primary keywords
- Job title mismatch
- Experience level mismatch
- Missing required skills
- Location mismatch (if specified)

### Technical Issues
- Corrupted file
- password: {YOUR_PASSWORD} PDF
- Scanned image PDF
- Non-standard file type

---

## ATS vs Human: Two Audiences

### Optimise for Both
Your resume must:
1. Pass ATS screening (keywords, format)
2. Impress human reviewers (story, impact)

### How to Balance
- Use keywords naturally in context
- Quantify achievements (humans love numbers)
- Tell a clear career story
- Make it scannable (bullets, white space)
- Lead with impact, not responsibilities

### The 6-Second Test
Once past ATS, humans scan for ~6 seconds:
- Is the title relevant?
- Are the companies recognisable?
- Are there quantified achievements?
- Does experience level match?

Make those 6 seconds count.

---

## Resources

### ATS Testing Tools
- [Jobscan](https://jobscan.co) - Match score vs job description
- [OpenResume Parser](https://open-resume.com) - Free ATS parsing test
- [Resume Worded](https://resumeworded.com) - AI feedback on resume

### Further Reading
- Each major ATS has different quirks
- Test your resume format periodically
- Keep a "master" and create tailored versions
