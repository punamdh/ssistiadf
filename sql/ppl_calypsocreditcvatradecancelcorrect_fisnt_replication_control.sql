-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypsocreditcvatradecancelcorrect_fisnt
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_load_file_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'Flat_File_Source_A_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'Flat_File_Source_A_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'Flat_File_Source_A_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'Flat_File_Source_A_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'Flat_File_Source_A_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'Flat_File_Source_A_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'Get_CLY_UserName_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'Get_CLY_UserName_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'Get_CLY_UserName_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'Get_CLY_UserName_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'Get_CLY_UserName_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'Get_CLY_UserName_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'to_OtcTradeAudit_Temp_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'to_OtcTradeAudit_Temp_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_load_file_1' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_load_file_1', 'to_OtcTradeAudit_Temp_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFt_Load_File_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFt_Load_File_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_101_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFt_Load_File_101_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_101_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFt_Load_File_101_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_1012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFt_Load_File_1012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_1012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFt_Load_File_1012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_MO_Access_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFT-Load_MO_Access_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_MO_Access_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFT-Load_MO_Access_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_MO_Access_101_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFT-Load_MO_Access_101_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_MO_Access_101_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'DFT-Load_MO_Access_101_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Dates_Loaded0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'Load_Dates_Loaded0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Dates_Loaded0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'Load_Dates_Loaded0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Dates_to_load0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'Load_Dates_to_load0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Dates_to_load0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'Load_Dates_to_load0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Dates_Available_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'GMD_Load_Dates_Available_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Dates_Available_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'GMD_Load_Dates_Available_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Dates_Available_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', NULL, 'GMD_Load_Dates_Available_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft-load_mo_access_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft-load_mo_access_1' AND PARAMETER_NAME = 'OLEDB_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft-load_mo_access_1', 'OLEDB_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft-load_mo_access_1' AND PARAMETER_NAME = 'OLEDB_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft-load_mo_access_1', 'OLEDB_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft-load_mo_access_1' AND PARAMETER_NAME = 'OLEDB_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft-load_mo_access_1', 'OLEDB_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft-load_mo_access_1' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft-load_mo_access_1', 'to_OTCTRADEAUDITING_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft-load_mo_access_1' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft-load_mo_access_1', 'to_OTCTRADEAUDITING_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft-load_mo_access_1' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft-load_mo_access_1', 'to_OTCTRADEAUDITING_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_dates_loaded
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_loaded' AND PARAMETER_NAME = 'Get_dates_loaded_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_loaded', 'Get_dates_loaded_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_loaded' AND PARAMETER_NAME = 'Get_dates_loaded_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_loaded', 'Get_dates_loaded_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_loaded' AND PARAMETER_NAME = 'Get_dates_loaded_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_loaded', 'Get_dates_loaded_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_loaded' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_loaded', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_loaded' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_loaded', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_loaded' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_loaded', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_dates_to_load
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_to_load' AND PARAMETER_NAME = 'get_dates_to_load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_to_load', 'get_dates_to_load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_to_load' AND PARAMETER_NAME = 'get_dates_to_load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_to_load', 'get_dates_to_load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_to_load' AND PARAMETER_NAME = 'get_dates_to_load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_to_load', 'get_dates_to_load_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_to_load' AND PARAMETER_NAME = 'Save_dates_to_load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_to_load', 'Save_dates_to_load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_to_load' AND PARAMETER_NAME = 'Save_dates_to_load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_to_load', 'Save_dates_to_load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'load_dates_to_load' AND PARAMETER_NAME = 'Save_dates_to_load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'load_dates_to_load', 'Save_dates_to_load_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_get_count_bo_audit_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit_1' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_-_get_count_bo_audit_1', 'Get_BO_Audit_from_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit_1' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_-_get_count_bo_audit_1', 'Get_BO_Audit_from_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect_fisnt' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit_1' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect_fisnt', 'dft_-_get_count_bo_audit_1', 'Get_BO_Audit_from_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 47 parameter row(s).
