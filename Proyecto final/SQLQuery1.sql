USE empleo_local;
GO

SELECT
    TABLE_NAME,
    COLUMN_NAME,
    DATA_TYPE
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME IN (
    'candidatos',
    'categorias',
    'ciudades',
    'empresas',
    'ofertas',
    'postulaciones'
)
ORDER BY TABLE_NAME, ORDINAL_POSITION;