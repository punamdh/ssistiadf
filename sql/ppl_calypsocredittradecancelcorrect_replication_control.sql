-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypsocredittradecancelcorrect
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_load_file_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'Flat_File_Source_A_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'Flat_File_Source_A_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'Flat_File_Source_A_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'Flat_File_Source_A_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'Flat_File_Source_A_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'Flat_File_Source_A_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'Get_CLY_UserName_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'Get_CLY_UserName_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'Get_CLY_UserName_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'Get_CLY_UserName_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'Get_CLY_UserName_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'Get_CLY_UserName_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'to_OtcTradeAudit_Temp_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'to_OtcTradeAudit_Temp_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file_2' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_load_file_2', 'to_OtcTradeAudit_Temp_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'FST-Archive_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'FST-Archive_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'FST-Archive_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'FST-Archive_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'FST-Archive_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'FST-Archive_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFt_Load_File_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFt_Load_File_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_201_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFt_Load_File_201_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_201_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFt_Load_File_201_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_2012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFt_Load_File_2012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File_2012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFt_Load_File_2012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Load_Trade_Fee0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFT_-_Load_Trade_Fee0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_-_Load_Trade_Fee0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFT_-_Load_Trade_Fee0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_MO_Access_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFT-Load_MO_Access_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_MO_Access_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'DFT-Load_MO_Access_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_get_count_bo_audit_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit_2' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_get_count_bo_audit_2', 'Get_BO_Audit_from_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit_2' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_get_count_bo_audit_2', 'Get_BO_Audit_from_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit_2' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_get_count_bo_audit_2', 'Get_BO_Audit_from_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_load_trade_fee
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_load_trade_fee' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_load_trade_fee', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_load_trade_fee' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_load_trade_fee', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_load_trade_fee' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_load_trade_fee', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_load_trade_fee' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_load_trade_fee', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_load_trade_fee' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_load_trade_fee', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_load_trade_fee' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft_-_load_trade_fee', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft-load_mo_access_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access_2' AND PARAMETER_NAME = 'OLEDB_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft-load_mo_access_2', 'OLEDB_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access_2' AND PARAMETER_NAME = 'OLEDB_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft-load_mo_access_2', 'OLEDB_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access_2' AND PARAMETER_NAME = 'OLEDB_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft-load_mo_access_2', 'OLEDB_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access_2' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft-load_mo_access_2', 'to_OTCTRADEAUDITING_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access_2' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft-load_mo_access_2', 'to_OTCTRADEAUDITING_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocredittradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access_2' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocredittradecancelcorrect', 'dft-load_mo_access_2', 'to_OTCTRADEAUDITING_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 43 parameter row(s).
