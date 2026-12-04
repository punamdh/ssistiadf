-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_cardb_prismacloudvulns
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: prisma_etl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl', 'vwPrisma_Enriched_Infra_DateFiltered_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl', 'vwPrisma_Enriched_Infra_DateFiltered_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl', 'vwPrisma_Enriched_Infra_DateFiltered_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: prisma_etl_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl_1' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl_1', 'vwPrisma_Enriched_Infra_DateFiltered_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl_1' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl_1', 'vwPrisma_Enriched_Infra_DateFiltered_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl_1' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl_1', 'vwPrisma_Enriched_Infra_DateFiltered_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'prisma_etl_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'prisma_etl_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: etl_prismaregistry
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'etl_prismaregistry' AND PARAMETER_NAME = 'vwPrismaRegistry_Enriched_Infra_DateFiltered_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'etl_prismaregistry', 'vwPrismaRegistry_Enriched_Infra_DateFiltered_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'etl_prismaregistry' AND PARAMETER_NAME = 'vwPrismaRegistry_Enriched_Infra_DateFiltered_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'etl_prismaregistry', 'vwPrismaRegistry_Enriched_Infra_DateFiltered_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'etl_prismaregistry' AND PARAMETER_NAME = 'vwPrismaRegistry_Enriched_Infra_DateFiltered_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'etl_prismaregistry', 'vwPrismaRegistry_Enriched_Infra_DateFiltered_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'etl_prismaregistry' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'etl_prismaregistry', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'etl_prismaregistry' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'etl_prismaregistry', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME = 'etl_prismaregistry' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', 'etl_prismaregistry', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'ETL_PrismaRegistry0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', NULL, 'ETL_PrismaRegistry0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'ETL_PrismaRegistry0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', NULL, 'ETL_PrismaRegistry0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Prisma_ETL0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', NULL, 'Prisma_ETL0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Prisma_ETL0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', NULL, 'Prisma_ETL0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Prisma_ETL_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', NULL, 'Prisma_ETL_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Prisma_ETL_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns', NULL, 'Prisma_ETL_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
