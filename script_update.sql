-- 1. Remover um livro específico
DELETE FROM Livro WHERE titulo = 'Kafka à Beira-Mar';

-- 2. Remover um autor (considerando ON DELETE CASCADE ou deletar livros primeiro)
DELETE FROM Autor WHERE nome = 'Jane Austen';

-- 3. Remover uma categoria
DELETE FROM Categoria WHERE nome = 'Mistério';