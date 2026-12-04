-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_itracker_tcoo_daily4d
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: count_inserted
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'count_inserted' AND PARAMETER_NAME = 'Todays_Inserted_Rowcount_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'count_inserted', 'Todays_Inserted_Rowcount_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'count_inserted' AND PARAMETER_NAME = 'Todays_Inserted_Rowcount_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'count_inserted', 'Todays_Inserted_Rowcount_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'count_inserted' AND PARAMETER_NAME = 'Todays_Inserted_Rowcount_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'count_inserted', 'Todays_Inserted_Rowcount_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: itracker_active_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_active_data' AND PARAMETER_NAME = 'iTracker_Query_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_active_data', 'iTracker_Query_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_active_data' AND PARAMETER_NAME = 'iTracker_Query_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_active_data', 'iTracker_Query_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_active_data' AND PARAMETER_NAME = 'iTracker_Query_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_active_data', 'iTracker_Query_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_active_data' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_active_data', 'iTracker_Active_SN_CIO_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_active_data' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_active_data', 'iTracker_Active_SN_CIO_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_active_data' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_active_data', 'iTracker_Active_SN_CIO_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: itracker_validated_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'iTracker_Query_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'iTracker_Query_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'iTracker_Query_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'iTracker_Query_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'iTracker_Query_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'iTracker_Query_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'Last_Validated_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'Last_Validated_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'Last_Validated_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'Last_Validated_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'Last_Validated_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'Last_Validated_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'Validated_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'Validated_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'Validated_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'Validated_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME = 'itracker_validated_data' AND PARAMETER_NAME = 'Validated_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', 'itracker_validated_data', 'Validated_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Active_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', NULL, 'iTracker_Active_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Active_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', NULL, 'iTracker_Active_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Validated_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', NULL, 'iTracker_Validated_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Validated_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d', NULL, 'iTracker_Validated_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 22 parameter row(s).
