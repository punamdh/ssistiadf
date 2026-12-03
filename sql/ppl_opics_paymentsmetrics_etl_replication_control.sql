-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_paymentsmetrics_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_archive_9
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_archive_9' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_archive_9', 'tbl_Opics_PaymentsMetrics_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_archive_9' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_archive_9', 'tbl_Opics_PaymentsMetrics_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_archive_9' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_archive_9', 'tbl_Opics_PaymentsMetrics_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_archive_9' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_archive_9', 'tbl_Opics_PaymentsMetrics_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_archive_9' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_archive_9', 'tbl_Opics_PaymentsMetrics_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_archive_9' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_archive_9', 'tbl_Opics_PaymentsMetrics_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_staging_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_staging_2' AND PARAMETER_NAME = 'Opicplusdb_pr_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_staging_2', 'Opicplusdb_pr_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_staging_2' AND PARAMETER_NAME = 'Opicplusdb_pr_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_staging_2', 'Opicplusdb_pr_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_staging_2' AND PARAMETER_NAME = 'Opicplusdb_pr_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_staging_2', 'Opicplusdb_pr_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_staging_2' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_staging_2', 'tbl_Opics_PaymentsMetrics_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_staging_2' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_staging_2', 'tbl_Opics_PaymentsMetrics_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME = 'load_to_staging_2' AND PARAMETER_NAME = 'tbl_Opics_PaymentsMetrics_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', 'load_to_staging_2', 'tbl_Opics_PaymentsMetrics_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_90_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', NULL, 'Load_to_Archive_90_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Archive_90_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', NULL, 'Load_to_Archive_90_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Staging_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', NULL, 'Load_to_Staging_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_paymentsmetrics_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Staging_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_paymentsmetrics_etl', NULL, 'Load_to_Staging_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
