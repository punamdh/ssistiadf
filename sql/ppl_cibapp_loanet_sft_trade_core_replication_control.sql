-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_cibapp_loanet_sft_trade_core
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_all_trade_version_archive_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_all_trade_version_archive_1' AND PARAMETER_NAME = 'from_tbl_cibaap_1gsf_sft_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_all_trade_version_archive_1', 'from_tbl_cibaap_1gsf_sft_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_all_trade_version_archive_1' AND PARAMETER_NAME = 'from_tbl_cibaap_1gsf_sft_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_all_trade_version_archive_1', 'from_tbl_cibaap_1gsf_sft_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_all_trade_version_archive_1' AND PARAMETER_NAME = 'from_tbl_cibaap_1gsf_sft_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_all_trade_version_archive_1', 'from_tbl_cibaap_1gsf_sft_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_all_trade_version_archive_1' AND PARAMETER_NAME = 'to_tbl_cibaap_1gsf_sft_trade_core_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_all_trade_version_archive_1', 'to_tbl_cibaap_1gsf_sft_trade_core_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_all_trade_version_archive_1' AND PARAMETER_NAME = 'to_tbl_cibaap_1gsf_sft_trade_core_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_all_trade_version_archive_1', 'to_tbl_cibaap_1gsf_sft_trade_core_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_all_trade_version_archive_1' AND PARAMETER_NAME = 'to_tbl_cibaap_1gsf_sft_trade_core_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_all_trade_version_archive_1', 'to_tbl_cibaap_1gsf_sft_trade_core_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_first_staging_table_5
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_first_staging_table_5' AND PARAMETER_NAME = 'from_File_Source_Con_Mgr1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_first_staging_table_5', 'from_File_Source_Con_Mgr1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_first_staging_table_5' AND PARAMETER_NAME = 'from_File_Source_Con_Mgr1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_first_staging_table_5', 'from_File_Source_Con_Mgr1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_first_staging_table_5' AND PARAMETER_NAME = 'from_File_Source_Con_Mgr1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_first_staging_table_5', 'from_File_Source_Con_Mgr1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_first_staging_table_5' AND PARAMETER_NAME = 'to_tbl_cibaap_loanet_sft_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_first_staging_table_5', 'to_tbl_cibaap_loanet_sft_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_first_staging_table_5' AND PARAMETER_NAME = 'to_tbl_cibaap_loanet_sft_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_first_staging_table_5', 'to_tbl_cibaap_loanet_sft_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME = 'load_first_staging_table_5' AND PARAMETER_NAME = 'to_tbl_cibaap_loanet_sft_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', 'load_first_staging_table_5', 'to_tbl_cibaap_loanet_sft_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_all_trade_version_archive_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'load_all_trade_version_archive_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_all_trade_version_archive_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'load_all_trade_version_archive_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_first_staging_table_50_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'load_first_staging_table_50_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_first_staging_table_50_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'load_first_staging_table_50_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'MoveFileToArchive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_find_files_to_load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'GMD_find_files_to_load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_find_files_to_load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'GMD_find_files_to_load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_find_files_to_load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'GMD_find_files_to_load_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Archive_File_Loop_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'GMD_Move_Archive_File_Loop_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Archive_File_Loop_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'GMD_Move_Archive_File_Loop_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_loanet_sft_trade_core' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Archive_File_Loop_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_loanet_sft_trade_core', NULL, 'GMD_Move_Archive_File_Loop_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 31 parameter row(s).
