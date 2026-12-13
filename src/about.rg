-- about.rg
-- written in rg, a language I made
-- for this site. The preview is its
-- output: click in here and edit it.
--
-- there's a small CTF in here:
-- 4 challenges, :ctf for the board.
-- or click "Normal site" for the
-- plain version.

module about

profile rajae {
  name    "Rajae Givans"
  role    "Full stack engineer based in"
       .. "Kingston, Jamaica."
  bio     "I build web apps and APIs end to"
       .. "end in TypeScript, Next.js and"
       .. "PostgreSQL, with AI features on"
       .. "LLM APIs and automation that runs"
       .. "on its own. I study cyber"
       .. "security, so I design with it in"
       .. "mind. I’ve shipped features as a"
       .. "software engineer intern and"
       .. "contributed to open source."
  button  "See my projects" -> :e projects
  button  "Email me" -> mail
  social  github
       "https://github.com/RajaeDev6"
  social  linkedin
       "https://linkedin.com/in/rajae-g"
}
