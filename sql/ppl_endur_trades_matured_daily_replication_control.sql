-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_endur_trades_matured_daily
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: csv_load_8
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'DailyTradeEventsReport_Matured_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'DailyTradeEventsReport_Matured_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'DailyTradeEventsReport_Matured_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'DailyTradeEventsReport_Matured_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'DailyTradeEventsReport_Matured_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'DailyTradeEventsReport_Matured_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'check_archive_table_to_prevent_dupes_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'check_archive_table_to_prevent_dupes_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'check_archive_table_to_prevent_dupes_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'check_archive_table_to_prevent_dupes_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'check_archive_table_to_prevent_dupes_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'check_archive_table_to_prevent_dupes_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'tbl_Endur_CommoditiesTradeEventsMatured_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'tbl_Endur_CommoditiesTradeEventsMatured_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'csv_load_8' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'csv_load_8', 'tbl_Endur_CommoditiesTradeEventsMatured_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_final_tbl_4
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'load_to_final_tbl_4' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured__Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'load_to_final_tbl_4', 'tbl_Endur_CommoditiesTradeEventsMatured__Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'load_to_final_tbl_4' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured__Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'load_to_final_tbl_4', 'tbl_Endur_CommoditiesTradeEventsMatured__Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'load_to_final_tbl_4' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured__Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'load_to_final_tbl_4', 'tbl_Endur_CommoditiesTradeEventsMatured__Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'load_to_final_tbl_4' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'load_to_final_tbl_4', 'tbl_Endur_CommoditiesTradeEventsMatured_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'load_to_final_tbl_4' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'load_to_final_tbl_4', 'tbl_Endur_CommoditiesTradeEventsMatured_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME = 'load_to_final_tbl_4' AND PARAMETER_NAME = 'tbl_Endur_CommoditiesTradeEventsMatured_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', 'load_to_final_tbl_4', 'tbl_Endur_CommoditiesTradeEventsMatured_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Copy_file_to_DEV_Nas_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Copy_file_to_DEV_Nas_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Copy_file_to_DEV_Nas_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Copy_file_to_DEV_Nas_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Copy_file_to_DEV_Nas_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_file_to_DEV_Nas_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Copy_file_to_DEV_Nas_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CSV_LOAD_80_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'CSV_LOAD_80_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CSV_LOAD_80_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'CSV_LOAD_80_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Final_Tbl_40_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Load_to_Final_Tbl_40_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_Final_Tbl_40_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Load_to_Final_Tbl_40_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_file_to_Archive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'Move_file_to_Archive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Matured_Records_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'GMD_Load_Matured_Records_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Matured_Records_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'GMD_Load_Matured_Records_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_endur_trades_matured_daily' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Matured_Records_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_endur_trades_matured_daily', NULL, 'GMD_Load_Matured_Records_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 37 parameter row(s).
