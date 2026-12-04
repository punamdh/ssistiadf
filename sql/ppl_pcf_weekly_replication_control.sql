-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_pcf_weekly
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: new_pcf_file_format
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly' AND DATAFLOW_NAME = 'new_pcf_file_format' AND PARAMETER_NAME = 'File_from_PCF_Dropzone_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly', 'new_pcf_file_format', 'File_from_PCF_Dropzone_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly' AND DATAFLOW_NAME = 'new_pcf_file_format' AND PARAMETER_NAME = 'File_from_PCF_Dropzone_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly', 'new_pcf_file_format', 'File_from_PCF_Dropzone_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly' AND DATAFLOW_NAME = 'new_pcf_file_format' AND PARAMETER_NAME = 'File_from_PCF_Dropzone_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly', 'new_pcf_file_format', 'File_from_PCF_Dropzone_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly' AND DATAFLOW_NAME = 'new_pcf_file_format' AND PARAMETER_NAME = 'Sharepoint_TAS_Buildpacks_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly', 'new_pcf_file_format', 'Sharepoint_TAS_Buildpacks_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly' AND DATAFLOW_NAME = 'new_pcf_file_format' AND PARAMETER_NAME = 'Sharepoint_TAS_Buildpacks_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly', 'new_pcf_file_format', 'Sharepoint_TAS_Buildpacks_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly' AND DATAFLOW_NAME = 'new_pcf_file_format' AND PARAMETER_NAME = 'Sharepoint_TAS_Buildpacks_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly', 'new_pcf_file_format', 'Sharepoint_TAS_Buildpacks_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'New_PCF_File_Format0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly', NULL, 'New_PCF_File_Format0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_pcf_weekly' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'New_PCF_File_Format0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_pcf_weekly', NULL, 'New_PCF_File_Format0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
