SELECT Livro.titulo, Autor.nome AS autor, Categoria.nome AS categoria, Livro.ano_publicacao, Livro.preco
FROM Livro
JOIN Autor ON Livro.autor_id = Autor.id
JOIN Categoria ON Livro.categoria_id = Categoria.id;

-- 2. Listar livros publicados após 1950, ordenados pelo preço
SELECT titulo, ano_publicacao, preco
FROM Livro
WHERE ano_publicacao > 1950
ORDER BY preco DESC
LIMIT 5;

-- 3. Listar livros da categoria 'Fantasia'
SELECT Livro.titulo, Autor.nome AS autor
FROM Livro
JOIN Autor ON Livro.autor_id = Autor.id
JOIN Categoria ON Livro.categoria_id = Categoria.id
WHERE Categoria.nome = 'Fantasia';

-- 4. Listar livros com preço menor que 50
SELECT titulo, preco
FROM Livro
WHERE preco < 50;

-- 5. Lista de autores com seus livros
SELECT Autor.nome AS autor, Livro.titulo
FROM Autor
JOIN Livro ON Autor.id = Livro.autor_id
ORDER BY Autor.nome;