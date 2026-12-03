-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_cibapp_1lus_user_supervisor_relationship
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_first_staging_table_4
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME = 'load_first_staging_table_4' AND PARAMETER_NAME = 'from_File_Source_Con_Mgr1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', 'load_first_staging_table_4', 'from_File_Source_Con_Mgr1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME = 'load_first_staging_table_4' AND PARAMETER_NAME = 'from_File_Source_Con_Mgr1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', 'load_first_staging_table_4', 'from_File_Source_Con_Mgr1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME = 'load_first_staging_table_4' AND PARAMETER_NAME = 'from_File_Source_Con_Mgr1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', 'load_first_staging_table_4', 'from_File_Source_Con_Mgr1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME = 'load_first_staging_table_4' AND PARAMETER_NAME = 'to_tbl_cibaap_refdata_1lus_user_supervisor_relationship_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', 'load_first_staging_table_4', 'to_tbl_cibaap_refdata_1lus_user_supervisor_relationship_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME = 'load_first_staging_table_4' AND PARAMETER_NAME = 'to_tbl_cibaap_refdata_1lus_user_supervisor_relationship_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', 'load_first_staging_table_4', 'to_tbl_cibaap_refdata_1lus_user_supervisor_relationship_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME = 'load_first_staging_table_4' AND PARAMETER_NAME = 'to_tbl_cibaap_refdata_1lus_user_supervisor_relationship_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', 'load_first_staging_table_4', 'to_tbl_cibaap_refdata_1lus_user_supervisor_relationship_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_first_staging_table_40_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'load_first_staging_table_40_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_first_staging_table_40_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'load_first_staging_table_40_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MoveFileToArchive_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'MoveFileToArchive_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_find_files_to_load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'GMD_find_files_to_load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_find_files_to_load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'GMD_find_files_to_load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_find_files_to_load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'GMD_find_files_to_load_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Archive_File_Loop_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'GMD_Move_Archive_File_Loop_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Archive_File_Loop_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'GMD_Move_Archive_File_Loop_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_cibapp_1lus_user_supervisor_relationship' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Move_Archive_File_Loop_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_cibapp_1lus_user_supervisor_relationship', NULL, 'GMD_Move_Archive_File_Loop_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 23 parameter row(s).
