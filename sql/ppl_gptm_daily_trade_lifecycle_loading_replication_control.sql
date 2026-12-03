-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_gptm_daily_trade_lifecycle_loading
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_final_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'create_final_table' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'create_final_table', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'create_final_table' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'create_final_table', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'create_final_table' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'create_final_table', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'create_final_table' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'create_final_table', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'create_final_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'create_final_table', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'create_final_table' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'create_final_table', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_cancor_data_for_last_60_business_days
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_cancor_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Source_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_cancor_data_for_last_60_business_days', 'OLE_DB_Source_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_cancor_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Source_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_cancor_data_for_last_60_business_days', 'OLE_DB_Source_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_cancor_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Source_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_cancor_data_for_last_60_business_days', 'OLE_DB_Source_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_cancor_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_cancor_data_for_last_60_business_days', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_cancor_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_cancor_data_for_last_60_business_days', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_cancor_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_cancor_data_for_last_60_business_days', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_volume_data_for_last_60_business_days
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_volume_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Source_2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_volume_data_for_last_60_business_days', 'OLE_DB_Source_2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_volume_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Source_2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_volume_data_for_last_60_business_days', 'OLE_DB_Source_2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_volume_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Source_2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_volume_data_for_last_60_business_days', 'OLE_DB_Source_2_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_volume_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_volume_data_for_last_60_business_days', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_volume_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_volume_data_for_last_60_business_days', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME = 'get_volume_data_for_last_60_business_days' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', 'get_volume_data_for_last_60_business_days', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_Final_Table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', NULL, 'Create_Final_Table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_Final_Table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', NULL, 'Create_Final_Table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GET_CanCor_Data_for_Last_60_Business_Days0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', NULL, 'GET_CanCor_Data_for_Last_60_Business_Days0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GET_CanCor_Data_for_Last_60_Business_Days0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', NULL, 'GET_CanCor_Data_for_Last_60_Business_Days0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GET_Volume_Data_for_Last_60_Business_Days0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', NULL, 'GET_Volume_Data_for_Last_60_Business_Days0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_gptm_daily_trade_lifecycle_loading' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GET_Volume_Data_for_Last_60_Business_Days0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_gptm_daily_trade_lifecycle_loading', NULL, 'GET_Volume_Data_for_Last_60_Business_Days0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 24 parameter row(s).
