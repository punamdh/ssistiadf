-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_intellimatchfxnostrostatementandledgerbalanceimport
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_Archive_File_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'DELDelete_Archive_File_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_Archive_File_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'DELDelete_Archive_File_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_Archive_File_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'DELDelete_Archive_File_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Source_File_to_Archive_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'Copy_Source_File_to_Archive_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Source_File_to_Archive_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'Copy_Source_File_to_Archive_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Source_File_to_Archive_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'Copy_Source_File_to_Archive_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Source_File_to_Archive_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'Copy_Source_File_to_Archive_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Source_File_to_Archive_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'Copy_Source_File_to_Archive_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Source_File_to_Archive_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'Copy_Source_File_to_Archive_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_Source_file0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'Import_Source_file0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Import_Source_file0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'Import_Source_file0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_Source_File_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'DELDelete_Source_File_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_Source_File_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'DELDelete_Source_File_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_Source_File_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'DELDelete_Source_File_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_input_files_from_archive_older_than_30__ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'GMD_Delete_input_files_from_archive_older_than_30__ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_input_files_from_archive_older_than_30__FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'GMD_Delete_input_files_from_archive_older_than_30__FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Delete_input_files_from_archive_older_than_30__FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'GMD_Delete_input_files_from_archive_older_than_30__FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Loop_Over_Input_Files_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'GMD_Loop_Over_Input_Files_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Loop_Over_Input_Files_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'GMD_Loop_Over_Input_Files_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Loop_Over_Input_Files_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', NULL, 'GMD_Loop_Over_Input_Files_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: import_source_file
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME = 'import_source_file' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', 'import_source_file', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME = 'import_source_file' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', 'import_source_file', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME = 'import_source_file' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', 'import_source_file', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME = 'import_source_file' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', 'import_source_file', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME = 'import_source_file' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', 'import_source_file', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchfxnostrostatementandledgerbalanceimport' AND DATAFLOW_NAME = 'import_source_file' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchfxnostrostatementandledgerbalanceimport', 'import_source_file', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 26 parameter row(s).
