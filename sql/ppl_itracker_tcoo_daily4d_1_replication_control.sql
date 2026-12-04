-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_itracker_tcoo_daily4d_1
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: count_inserted_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'count_inserted_1' AND PARAMETER_NAME = 'Todays_Inserted_Rowcount_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'count_inserted_1', 'Todays_Inserted_Rowcount_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'count_inserted_1' AND PARAMETER_NAME = 'Todays_Inserted_Rowcount_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'count_inserted_1', 'Todays_Inserted_Rowcount_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'count_inserted_1' AND PARAMETER_NAME = 'Todays_Inserted_Rowcount_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'count_inserted_1', 'Todays_Inserted_Rowcount_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: itracker_active_data_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_1' AND PARAMETER_NAME = 'iTracker_Query_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_1', 'iTracker_Query_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_1' AND PARAMETER_NAME = 'iTracker_Query_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_1', 'iTracker_Query_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_1' AND PARAMETER_NAME = 'iTracker_Query_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_1', 'iTracker_Query_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_1' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_1', 'iTracker_Active_SN_CIO_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_1' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_1', 'iTracker_Active_SN_CIO_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_1' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_1', 'iTracker_Active_SN_CIO_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: itracker_active_data_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_2' AND PARAMETER_NAME = 'iTracker_Query_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_2', 'iTracker_Query_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_2' AND PARAMETER_NAME = 'iTracker_Query_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_2', 'iTracker_Query_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_2' AND PARAMETER_NAME = 'iTracker_Query_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_2', 'iTracker_Query_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_2' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_2', 'iTracker_Active_SN_CIO_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_2' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_2', 'iTracker_Active_SN_CIO_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_active_data_2' AND PARAMETER_NAME = 'iTracker_Active_SN_CIO_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_active_data_2', 'iTracker_Active_SN_CIO_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: itracker_validated_data_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'iTracker_Query_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'iTracker_Query_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'iTracker_Query_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'iTracker_Query_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'iTracker_Query_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'iTracker_Query_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'Last_Validated_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'Last_Validated_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'Last_Validated_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'Last_Validated_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'Last_Validated_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'Last_Validated_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'Validated_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'Validated_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'Validated_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'Validated_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME = 'itracker_validated_data_1' AND PARAMETER_NAME = 'Validated_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', 'itracker_validated_data_1', 'Validated_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Active_Data_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', NULL, 'iTracker_Active_Data_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Active_Data_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', NULL, 'iTracker_Active_Data_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Active_Data_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', NULL, 'iTracker_Active_Data_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Active_Data_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', NULL, 'iTracker_Active_Data_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Validated_Data_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', NULL, 'iTracker_Validated_Data_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_itracker_tcoo_daily4d_1' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'iTracker_Validated_Data_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_itracker_tcoo_daily4d_1', NULL, 'iTracker_Validated_Data_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 30 parameter row(s).
