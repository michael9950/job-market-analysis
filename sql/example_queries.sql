-- Example SQL
SELECT skill, COUNT(*) AS freq
FROM job_skills
GROUP BY skill
ORDER BY freq DESC
LIMIT 20;