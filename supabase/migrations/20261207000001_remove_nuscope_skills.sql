-- Remove the three NUScope-backed skills (sem-particle-size, provenance-verify, fib-phase-fractions),
-- which have been taken out of the canonical registry (emskills-mcp/em-skills).
DELETE FROM public.skill_versions WHERE skill_slug IN ('sem-particle-size', 'provenance-verify', 'fib-phase-fractions');
DELETE FROM public.skills WHERE slug IN ('sem-particle-size', 'provenance-verify', 'fib-phase-fractions');
