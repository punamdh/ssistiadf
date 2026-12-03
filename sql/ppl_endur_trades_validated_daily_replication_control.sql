-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_endur_trades_validated_daily
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: csv_load_10
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'DailyTradeEventsReport_Validated_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'DailyTradeEventsReport_Validated_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'DailyTradeEventsReport_Validated_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'DailyTradeEventsReport_Validated_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'DailyTradeEventsReport_Validated_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'DailyTradeEventsReport_Validated_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'check_archive_to_prevent_dupes_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'check_archive_to_prevent_dupes_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'check_archive_to_prevent_dupes_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'check_archive_to_prevent_dupes_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'check_archive_to_prevent_dupes_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'check_archive_to_prevent_dupes_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsValidated_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'tbl_Endur_CommoditiesTradeEventsValidated_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsValidated_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'tbl_Endur_CommoditiesTradeEventsValidated_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'csv_load_10' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsValidated_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'csv_load_10', 'tbl_Endur_CommoditiesTradeEventsValidated_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_24
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'data_flow_task_24' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'data_flow_task_24', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'data_flow_task_24' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'data_flow_task_24', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'data_flow_task_24' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'data_flow_task_24', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'data_flow_task_24' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'data_flow_task_24', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'data_flow_task_24' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'data_flow_task_24', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME = 'data_flow_task_24' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', 'data_flow_task_24', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Copy_file_to_DEV_Nas_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Copy_file_to_DEV_Nas_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Copy_file_to_DEV_Nas_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Copy_file_to_DEV_Nas_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Copy_file_to_DEV_Nas_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Copy_file_to_DEV_Nas_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CSV_LOAD_100_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'CSV_LOAD_100_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CSV_LOAD_100_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'CSV_LOAD_100_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_240_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Data_Flow_Task_240_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_240_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Data_Flow_Task_240_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'Move_file_to_Archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Validated_Records_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'GMD_Load_Validated_Records_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Validated_Records_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'GMD_Load_Validated_Records_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_validated_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Validated_Records_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_validated_daily', NULL, 'GMD_Load_Validated_Records_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 37 parameter row(s).
