-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_corp_comm_salesperson
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: loadsalesperson
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME = 'loadsalesperson' AND PARAMETER_NAME = 'from_File1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', 'loadsalesperson', 'from_File1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME = 'loadsalesperson' AND PARAMETER_NAME = 'from_File1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', 'loadsalesperson', 'from_File1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME = 'loadsalesperson' AND PARAMETER_NAME = 'from_File1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', 'loadsalesperson', 'from_File1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME = 'loadsalesperson' AND PARAMETER_NAME = 'Change_this_table_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', 'loadsalesperson', 'Change_this_table_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME = 'loadsalesperson' AND PARAMETER_NAME = 'Change_this_table_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', 'loadsalesperson', 'Change_this_table_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME = 'loadsalesperson' AND PARAMETER_NAME = 'Change_this_table_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', 'loadsalesperson', 'Change_this_table_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LoadSalesPerson0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'LoadSalesPerson0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LoadSalesPerson0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'LoadSalesPerson0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'move_file_1_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'move_file_1_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Change_folder_to_loop_through_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'GMD_Change_folder_to_loop_through_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Change_folder_to_loop_through_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'GMD_Change_folder_to_loop_through_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_corp_comm_salesperson' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Change_folder_to_loop_through_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_corp_comm_salesperson', NULL, 'GMD_Change_folder_to_loop_through_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 20 parameter row(s).
