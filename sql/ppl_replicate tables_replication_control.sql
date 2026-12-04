-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_replicate tables
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: replicate_task_related_release
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_replicate tables' AND DATAFLOW_NAME = 'replicate_task_related_release' AND PARAMETER_NAME = 'Read_PROD_TASK_RELATED_RELEASE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_replicate tables', 'replicate_task_related_release', 'Read_PROD_TASK_RELATED_RELEASE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_replicate tables' AND DATAFLOW_NAME = 'replicate_task_related_release' AND PARAMETER_NAME = 'Read_PROD_TASK_RELATED_RELEASE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_replicate tables', 'replicate_task_related_release', 'Read_PROD_TASK_RELATED_RELEASE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_replicate tables' AND DATAFLOW_NAME = 'replicate_task_related_release' AND PARAMETER_NAME = 'Read_PROD_TASK_RELATED_RELEASE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_replicate tables', 'replicate_task_related_release', 'Read_PROD_TASK_RELATED_RELEASE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_replicate tables' AND DATAFLOW_NAME = 'replicate_task_related_release' AND PARAMETER_NAME = 'Write_DEV_TASK_RELATED_RELEASE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_replicate tables', 'replicate_task_related_release', 'Write_DEV_TASK_RELATED_RELEASE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_replicate tables' AND DATAFLOW_NAME = 'replicate_task_related_release' AND PARAMETER_NAME = 'Write_DEV_TASK_RELATED_RELEASE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_replicate tables', 'replicate_task_related_release', 'Write_DEV_TASK_RELATED_RELEASE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_replicate tables' AND DATAFLOW_NAME = 'replicate_task_related_release' AND PARAMETER_NAME = 'Write_DEV_TASK_RELATED_RELEASE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_replicate tables', 'replicate_task_related_release', 'Write_DEV_TASK_RELATED_RELEASE_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_replicate tables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Replicate_TASK_RELATED_RELEASE0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_replicate tables', NULL, 'Replicate_TASK_RELATED_RELEASE0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_replicate tables' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Replicate_TASK_RELATED_RELEASE0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_replicate tables', NULL, 'Replicate_TASK_RELATED_RELEASE0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
