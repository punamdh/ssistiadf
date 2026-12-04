-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_wft_itrackerload_2
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: counts_normalization_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'counts_normalization_2' AND PARAMETER_NAME = 'iTracker__ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'counts_normalization_2', 'iTracker__ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'counts_normalization_2' AND PARAMETER_NAME = 'iTracker__FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'counts_normalization_2', 'iTracker__FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'counts_normalization_2' AND PARAMETER_NAME = 'iTracker__FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'counts_normalization_2', 'iTracker__FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'counts_normalization_2' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'counts_normalization_2', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'counts_normalization_2' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'counts_normalization_2', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'counts_normalization_2' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'counts_normalization_2', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: wft_itracker_load_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'wft_itracker_load_2' AND PARAMETER_NAME = 'WFT_iTracker_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'wft_itracker_load_2', 'WFT_iTracker_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'wft_itracker_load_2' AND PARAMETER_NAME = 'WFT_iTracker_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'wft_itracker_load_2', 'WFT_iTracker_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'wft_itracker_load_2' AND PARAMETER_NAME = 'WFT_iTracker_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'wft_itracker_load_2', 'WFT_iTracker_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'wft_itracker_load_2' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'wft_itracker_load_2', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'wft_itracker_load_2' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'wft_itracker_load_2', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME = 'wft_itracker_load_2' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', 'wft_itracker_load_2', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Counts_Normalization_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', NULL, 'Counts_Normalization_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Counts_Normalization_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', NULL, 'Counts_Normalization_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFT_iTracker_Load_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', NULL, 'WFT_iTracker_Load_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_wft_itrackerload_2' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'WFT_iTracker_Load_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_wft_itrackerload_2', NULL, 'WFT_iTracker_Load_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
