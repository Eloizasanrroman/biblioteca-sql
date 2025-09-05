INSERT INTO pessoa_que_emprestou (
    name, 
    email, 
    telefone
) VALUES (
    'Laura De Souza', 
    'lara.souza@gmail.com', 
    '19997128976'
);

INSERT INTO pessoa_que_emprestou (
    name, 
    email, 
    telefone
) VALUES (
    'Cristiane Da Costa', 
    'cristiane.costa@gmail.com', 
    '19988972453'
);

INSERT INTO pessoa_que_emprestou (
    name, 
    email, 
    telefone
) VALUES (
    'Adolfo Silva', 
    'adolfo.silva@gmail.com', 
    '19971378549'
);

INSERT INTO pessoa_que_emprestou (
    name, 
    email, 
    telefone
) VALUES (
    'Daniel Ferreira', 
    'daniel.ferreira@gmail.com', 
    '19987629692'
);

INSERT INTO pessoa_que_emprestou (
    name, 
    email, 
    telefone
) VALUES (
    'Cecília Oliveira', 
    'cecilia.oliveira@gmail.com', 
    '19999874589'
);






INSERT INTO autor (
    nome
) VALUES (
    'Monteiro Lobato'
);

INSERT INTO autor (
    nome
) VALUES (
    'Willian Shakespeare'
);

INSERT INTO autor (
    nome
) VALUES (
    'Machado de Assis'
);

INSERT INTO autor (
    nome
) VALUES (
    'Clarice Lispector'
);

INSERT INTO autor (
    nome
) VALUES (
    'José de Alencar'
);







INSERT INTO categoria_do_livro (
    nome_categoria
) VALUES (
    'História'
);

INSERT INTO categoria_do_livro (
    nome_categoria
) VALUES (
    'Fantasia'
);

INSERT INTO categoria_do_livro (
    nome_categoria
) VALUES (
    'Ficção científica'
);

INSERT INTO categoria_do_livro (
    nome_categoria
) VALUES (
    'Literatura Brasileira'
);

INSERT INTO categoria_do_livro (
    nome_categoria
) VALUES (
    'Romance'
);







INSERT INTO livro (
    titulo, 
    ano_publicado, 
    autor_id, 
    categoria_id
) VALUES (
    'O sítio do Picapau Amarelo', 
    1920, 
    1, 
    1
);

INSERT INTO livro (
    titulo, 
    ano_publicado, 
    autor_id, 
    categoria_id
) VALUES (
    'Romeu e Julieta', 
    1597, 
    2, 
    2
);

INSERT INTO livro (
    titulo, 
    ano_publicado, 
    autor_id, 
    categoria_id
) VALUES (
    'Dom Casmurro', 
    1899, 
    3, 
    3
);

INSERT INTO livro (
    titulo, 
    ano_publicado, 
    autor_id, 
    categoria_id
) VALUES (
    'A hora da Estrela', 
    1977, 
    4, 
    4
);

INSERT INTO livro (
    titulo, 
    ano_publicado, 
    autor_id, 
    categoria_id
) VALUES (
    'O Guarani', 
    1857, 
    5, 
    5
);





INSERT INTO emprestimos_de_livros (
    data_emprestimo, 
    usuario_id, 
    livro_id
) VALUES (
    now(), 
    1, 
    1
);

INSERT INTO emprestimos_de_livros (
    data_emprestimo, 
    usuario_id, 
    livro_id
) VALUES (
    now(), 
    2, 
    2
);

INSERT INTO emprestimos_de_livros (
    data_emprestimo, 
    usuario_id, 
    livro_id
) VALUES (
    now(), 
    3, 
    3
);

INSERT INTO emprestimos_de_livros (
    data_emprestimo, 
    usuario_id, 
    livro_id
) VALUES (
    now(), 
    4, 
    4
);

INSERT INTO emprestimos_de_livros (
    data_emprestimo, 
    usuario_id, 
    livro_id
) VALUES (
    now(), 
    5, 
    5
);
