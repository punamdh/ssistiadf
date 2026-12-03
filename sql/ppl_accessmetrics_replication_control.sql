-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_accessmetrics
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_non-guardian_sites_into_accessmetrics_nonguar
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME = 'load_non-guardian_sites_into_accessmetrics_nonguar' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', 'load_non-guardian_sites_into_accessmetrics_nonguar', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME = 'load_non-guardian_sites_into_accessmetrics_nonguar' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', 'load_non-guardian_sites_into_accessmetrics_nonguar', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME = 'load_non-guardian_sites_into_accessmetrics_nonguar' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', 'load_non-guardian_sites_into_accessmetrics_nonguar', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME = 'load_non-guardian_sites_into_accessmetrics_nonguar' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', 'load_non-guardian_sites_into_accessmetrics_nonguar', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME = 'load_non-guardian_sites_into_accessmetrics_nonguar' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', 'load_non-guardian_sites_into_accessmetrics_nonguar', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME = 'load_non-guardian_sites_into_accessmetrics_nonguar' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', 'load_non-guardian_sites_into_accessmetrics_nonguar', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_non-guardian_Sites_into_AccessMetrics_NonGua0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Load_non-guardian_Sites_into_AccessMetrics_NonGua0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_non-guardian_Sites_into_AccessMetrics_NonGua0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Load_non-guardian_Sites_into_AccessMetrics_NonGua0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_CSV_file_to_completed_folder_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'Move_CSV_file_to_completed_folder_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_NonGuardian_csv_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'GMD_Load_NonGuardian_csv_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_NonGuardian_csv_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'GMD_Load_NonGuardian_csv_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_accessmetrics' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_NonGuardian_csv_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_accessmetrics', NULL, 'GMD_Load_NonGuardian_csv_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 20 parameter row(s).
