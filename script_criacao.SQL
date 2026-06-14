CREATE TABLE publicacoes_ai5 (
    --Primary Key
    id_registro INTEGER PRIMARY KEY AUTOINCREMENT,

    --Padrão Dublin Core
    dc_identifier VARCHAR(50) UNIQUE NOT NULL,
    dc_title VARCHAR(255) NOT NULL,
    dc_creator VARCHAR(50) NOT NULL CHECK (dc_creator IN ('Jornal do Brasil', 'Correio da Manhã')),
    dc_date DATE NOT NULL,
    dc_type VARCHAR(20) NOT NULL CHECK (dc_type IN ('Capa', 'Editorial')),
    dc_source VARCHAR(500) NOT NULL,

    --Campos Customizados
    tema_manchete VARCHAR(100) NOT NULL,
    imagem_capa BOOLEAN,
    tipo_cobertura VARCHAR(50) NOT NULL CHECK (tipo_cobertura IN (
        'Evasão/Omissão',
        'Resistência Criptografada',
        'Apoio Institucional',
        'Oposição Direta'
    )),
    notas TEXT
);