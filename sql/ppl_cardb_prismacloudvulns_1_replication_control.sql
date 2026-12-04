-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_cardb_prismacloudvulns_1
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: prisma_etl_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_2' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_2', 'vwPrisma_Enriched_Infra_DateFiltered_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_2' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_2', 'vwPrisma_Enriched_Infra_DateFiltered_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_2' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_2', 'vwPrisma_Enriched_Infra_DateFiltered_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_2' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_2', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_2' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_2', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_2' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_2', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: prisma_etl_1_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_1_1' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_1_1', 'vwPrisma_Enriched_Infra_DateFiltered_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_1_1' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_1_1', 'vwPrisma_Enriched_Infra_DateFiltered_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_1_1' AND PARAMETER_NAME = 'vwPrisma_Enriched_Infra_DateFiltered_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_1_1', 'vwPrisma_Enriched_Infra_DateFiltered_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_1_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_1_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_1_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_1_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'prisma_etl_1_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'prisma_etl_1_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: validateddata
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'validateddata' AND PARAMETER_NAME = 'tbl_Prisma_Enriched_TCOO_TDATA_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'validateddata', 'tbl_Prisma_Enriched_TCOO_TDATA_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'validateddata' AND PARAMETER_NAME = 'tbl_Prisma_Enriched_TCOO_TDATA_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'validateddata', 'tbl_Prisma_Enriched_TCOO_TDATA_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'validateddata' AND PARAMETER_NAME = 'tbl_Prisma_Enriched_TCOO_TDATA_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'validateddata', 'tbl_Prisma_Enriched_TCOO_TDATA_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'validateddata' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'validateddata', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'validateddata' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'validateddata', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME = 'validateddata' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', 'validateddata', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Prisma_ETL_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', NULL, 'Prisma_ETL_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Prisma_ETL_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', NULL, 'Prisma_ETL_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Prisma_ETL_1_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', NULL, 'Prisma_ETL_1_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Prisma_ETL_1_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', NULL, 'Prisma_ETL_1_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'ValidatedData0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', NULL, 'ValidatedData0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cardb_prismacloudvulns_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'ValidatedData0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cardb_prismacloudvulns_1', NULL, 'ValidatedData0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
