-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypsocreditcvatradecancelcorrect
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'FST-Archive_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'FST-Archive_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'FST-Archive_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'FST-Archive_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'FST-Archive_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'FST-Archive_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'FST-Archive_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'DFt_Load_File0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'DFt_Load_File0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File01_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'DFt_Load_File01_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File01_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'DFt_Load_File01_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File012_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'DFt_Load_File012_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFt_Load_File012_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'DFt_Load_File012_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_MO_Access0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'DFT-Load_MO_Access0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_MO_Access0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'DFT-Load_MO_Access0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'GMD_Foreach_Loop_Container_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'GMD_Foreach_Loop_Container_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', NULL, 'GMD_Foreach_Loop_Container_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_load_file
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'Flat_File_Source_A_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'Flat_File_Source_A_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'Flat_File_Source_A_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'Flat_File_Source_A_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'Flat_File_Source_A_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'Flat_File_Source_A_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'Get_CLY_UserName_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'Get_CLY_UserName_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'Get_CLY_UserName_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'Get_CLY_UserName_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'Get_CLY_UserName_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'Get_CLY_UserName_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'to_OtcTradeAudit_Temp_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'to_OtcTradeAudit_Temp_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_load_file' AND PARAMETER_NAME = 'to_OtcTradeAudit_Temp_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_load_file', 'to_OtcTradeAudit_Temp_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_-_get_count_bo_audit
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_-_get_count_bo_audit', 'Get_BO_Audit_from_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_-_get_count_bo_audit', 'Get_BO_Audit_from_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft_-_get_count_bo_audit' AND PARAMETER_NAME = 'Get_BO_Audit_from_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft_-_get_count_bo_audit', 'Get_BO_Audit_from_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft-load_mo_access
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access' AND PARAMETER_NAME = 'OLEDB_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft-load_mo_access', 'OLEDB_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access' AND PARAMETER_NAME = 'OLEDB_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft-load_mo_access', 'OLEDB_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access' AND PARAMETER_NAME = 'OLEDB_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft-load_mo_access', 'OLEDB_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft-load_mo_access', 'to_OTCTRADEAUDITING_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft-load_mo_access', 'to_OTCTRADEAUDITING_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocreditcvatradecancelcorrect' AND DATAFLOW_NAME = 'dft-load_mo_access' AND PARAMETER_NAME = 'to_OTCTRADEAUDITING_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocreditcvatradecancelcorrect', 'dft-load_mo_access', 'to_OTCTRADEAUDITING_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 35 parameter row(s).
