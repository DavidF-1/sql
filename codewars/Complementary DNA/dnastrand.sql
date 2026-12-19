SELECT dna, TRANSLATE(dna, 'ATCG', 'TAGC') AS res
FROM dnastrand order by dna;
