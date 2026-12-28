# ABA Notes: content guide

The rules every article on husseinhusseinmostafa.work follows, whether written by Hussein or drafted by the monthly automation. If a draft breaks a rule, fix it or drop it.

## Who is writing, and to whom

- Author: Hussein Mostafa, a student completing the 40-hour RBT training in metro Atlanta. **He is not yet an RBT, BCaBA or BCBA.** Never write as if he were, never use those letters after his name, never imply he provides services.
- Readers: people new to ABA (students, career changers, Arabic-speaking families in the U.S., future RBTs).
- Voice: clear, warm, plain language. Explain every technical term the first time. Short paragraphs. "I'm learning that…" is fine; "you should do X with your child" is not.

## Safety rules (non-negotiable)

1. **Educational only.** No clinical advice, no recommendations for a specific person, no diagnosis, no claims about what will work for a particular child.
2. **No cure or guarantee language.** Avoid "cure", "fix", "recover from autism", "proven to work for every child". Say what the evidence shows and where it is limited or debated.
3. **Respectful language.** Never "suffers from" or "afflicted". Describe autism and disability neutrally. When it matters, note that some people prefer identity-first ("autistic person") and others person-first ("person with autism").
4. **No client information, ever.** No real stories about clients or families, even anonymized (BACB/RBT ethics, HIPAA). Examples must be clearly hypothetical and generic ("for example, a learner who…").
5. **No medical, legal, or insurance advice.** Families can be pointed to official sources (their state, insurer, the BACB) instead.
6. **Avoid controversy-bait.** Do not attack people, providers, or organizations. If a topic is debated in the field, present it fairly with sources, or skip it.
7. **Every factual claim must be traceable to a listed source.** If it cannot be sourced, cut it.
8. **No copying.** Write in your own words. Direct quotes only when essential, under 25 words, in quotation marks, credited. No images from other sites.

## Sources

- At least **3** and at most **8** sources per article, listed in the front matter `sources:` (the site renders them at the end of the article with links).
- Allowed: BACB (bacb.com), ABAI (abainternational.org), peer-reviewed journals (PubMed/PMC, Journal of Applied Behavior Analysis, Behavior Analysis in Practice, Perspectives on Behavior Science), U.S. government health sites (.gov: CDC, NIH/NICHD/NIMH, MedlinePlus), WHO, American Academy of Pediatrics (aap.org, healthychildren.org), APA, ASAT (asatonline.org), university (.edu) pages.
- Not allowed: Wikipedia, provider/clinic marketing pages, personal blogs, forums, social media, AI-generated pages, pages you have not opened.
- **Open every source URL** before using it. It must load (no 404, no login wall) and actually support the claim. Prefer stable official pages. Record publisher and year.
- Textbooks (e.g. Cooper, Heron & Heward, 2020) may be cited with a link to the publisher's page.

## Structure of each article

- Length: 600–1,000 words in English. The Arabic version covers the same content in natural Modern Standard Arabic (not a word-for-word translation), with the English term in parentheses the first time each technical term appears, e.g. التعزيز (Reinforcement).
- Front matter `takeaways:` 3 short bullets (shown in a box at the top).
- Opening paragraph: what the reader will learn, using the main keyword naturally.
- 3–5 sections with `##` headings that read like questions or clear labels.
- One clearly hypothetical example.
- A short "Key terms" section near the end linking to the glossary entries, e.g. `[Reinforcement](/glossary/#reinforcement)` (Arabic: `/ar/glossary/#reinforcement`).
- Link 1–2 earlier articles from the library when relevant.
- Do not add a "Sources" heading in the body; the layout renders `sources:` automatically.
- Front matter `faq:` 3 short questions a real reader would type into Google or an AI assistant, each answered in 1–3 plain sentences that stand on their own (no "as mentioned above"). Answers must stay within what the article and its sources support. The layout shows them near the end and adds FAQ structured data, which helps AI search tools quote the site accurately. Do not add a FAQ heading in the body.

## SEO

- English `title` ≤ 60 characters with the main keyword; Arabic title uses the terms Arabic speakers actually search for (e.g. "تحليل السلوك التطبيقي"، "فني السلوك"، "التوحد" when relevant).
- `description` 140–160 characters (Arabic: similar length), unique, no clickbait.
- File name / URL slug: short English kebab-case, the same for both languages (`what-is-aba`).
- Use the keyword in the first paragraph and one heading. No keyword stuffing.

## Front matter template

```yaml
---
title: "What Is Applied Behavior Analysis (ABA)?"
description: "A plain-language introduction to Applied Behavior Analysis: what it is, where it is used, and what the research says, with sources."
topic: basics            # basics | rbt | families | career | journey
ref: what-is-aba         # same value in the English and Arabic versions
date: 2026-12-07 08:30:00   # Atlanta time; the page opens by direct link once uploaded, lists show it from this date
image: /assets/img/cards/what-is-aba-en.png
reviewed: 2026-12-04     # the day Hussein approved it
takeaways:
  - "First key point."
  - "Second key point."
  - "Third key point."
faq:
  - q: "What is applied behavior analysis in simple terms?"
    a: "A one-to-three sentence answer that makes sense on its own."
  - q: "Second question?"
    a: "Answer."
  - q: "Third question?"
    a: "Answer."
sources:
  - title: "About Behavior Analysis"
    publisher: "Behavior Analyst Certification Board (BACB)"
    year: 2024
    url: "https://www.bacb.com/about-behavior-analysis/"
---
```

English file: `_posts/YYYY-MM-DD-slug.md`. Arabic file: `ar/_posts/YYYY-MM-DD-slug.md` (`image:` ends in `-ar.png`).

## Glossary

For each article, add any new key terms (usually 2–5) to `_data/glossary.yml` with English, Arabic, and one-sentence definitions in both languages, plus `post: <ref>`. Never duplicate an existing `id`.

## Books & guides page (`_data/books.yml`)

- Add only resources that are **free and legal from the official source**: the publisher, the author, a foundation, a government agency, the BACB, or PubMed Central. Never link to pirated copies or third-party PDF sites, and never upload copies of copyrighted books to the site.
- Open the link before adding it and confirm it is the real, current, free version. Record the license (e.g. "CC BY-NC-SA 4.0", "Free from the BACB").
- Write a 1–2 sentence summary in both English and Arabic saying what it is and who it helps. Set `type` (book, guide, paper), `topic`, `level`, and `lang` (the resource's own language). Write `title` in the resource's own language; for an Arabic resource add an English `subtitle`.

## LinkedIn post (one per article)

Posted from the page **Hussein Mostafa | ABA Notes**, **entirely in English**, with the English article card image attached. Link only to the English article; no Arabic text and no Arabic link in the post (the Arabic version is reached from the site's language switch).

```
{One-line hook: a question or a surprising, sourced fact}

{3 short lines, one per key takeaway}

Read the full article: {EN URL}

#ABA #AppliedBehaviorAnalysis #BehaviorAnalysis #{1–2 topic tags such as #RBT #BCBA #Autism}
```

Keep it under 1,000 characters. No medical claims, no emojis beyond one at most.

## Lessons learned (read before writing; keep it short)

Rules that came from Hussein's feedback or from problems in earlier runs. Add a new dated line whenever Hussein asks for a change or a problem is likely to repeat; merge or delete lines that no longer apply. Keep the list under 25 lines.

- 2026-12-03: LinkedIn posts are entirely in English and link only to the English article; the Arabic version is reached from the site's language switch.
- 2026-12-03: No AI-assistance or "reviewed by" line on articles.
- 2026-12-04: Arabic resources on the books page get an Arabic `title` and an English `subtitle`, so mixed-direction titles don't scramble.
- 2026-12-11: On LinkedIn, attach the card image before typing the text; a link typed first turns into a preview and hides the media button.
- 2026-12-17: Cite papers by their PMC link (pmc.ncbi.nlm.nih.gov), not pubmed.ncbi.nlm.nih.gov: PubMed pages return HTTP 203 (a bot check) to curl and fail the 200 check. If a paper has no PMC copy, use another source.
- 2026-12-28: A 200 from a PMC link is not proof the paper is readable, because PMC answers curl with a bot-check page. Read the paper through NCBI's API (eutils efetch, db=pmc) and confirm `pmc-status-live` is yes and `pmc-status-embargo` is no; skip embargoed papers. Never solve the bot check.
- 2026-12-17: If a GitHub upload commit hangs or the page errors, run `git fetch` and check origin/main before retrying; a slow commit can still land, and a retry then makes a duplicate commit.
- 2026-12-28: One article every other day, on odd days of the month (1 to 29), 15 a month. Read publish dates from the `date:` line, not from file names; three January files keep an older date in their name.
- 2026-12-28: Hussein removed the social media accounts from the site. Articles and pages give only the email and phone for contact; never link to LinkedIn, Instagram or Facebook profiles.
