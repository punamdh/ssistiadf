-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_stoplight_sit_to_prod
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: power_summary-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'power_summary-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'power_summary-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'power_summary-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'power_summary-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'power_summary-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'power_summary-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'power_summary-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'power_summary-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'power_summary-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'power_summary-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'power_summary-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'power_summary-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplightdifference_tbx-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightdifference_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightdifference_tbx-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightdifference_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightdifference_tbx-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightdifference_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightdifference_tbx-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightdifference_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightdifference_tbx-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightdifference_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightdifference_tbx-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightdifference_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightdifference_tbx-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplighttrend_tbx-date_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplighttrend_tbx-date_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplighttrend_tbx-date_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplighttrend_tbx-date_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplighttrend_tbx-date_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplighttrend_tbx-date_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplighttrend_tbx-date_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplighttrend_tbx-date_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplighttrend_tbx-date_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplighttrend_tbx-date_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplighttrend_tbx-date_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplighttrend_tbx-date_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplighttrend_tbx-date_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplightvariancecu_tbx-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplightvariancecu_tbx_hist-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx_hist-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx_hist-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx_hist-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancecu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancecu_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplightvariancesfcu_tbx-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplightvariancesfcu_tbx_hist-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx_hist-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx_hist-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx_hist-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesfcu_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesfcu_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplightvariancesf_tbx-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplightvariancesf_tbx_hist-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx_hist-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx_hist-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx_hist-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplightvariancesf_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplightvariancesf_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplight_tbx-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplight_tbx_bkup-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_bkup-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_bkup-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_bkup-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_bkup-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_bkup-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_bkup-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_bkup-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_bkup-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_bkup-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_bkup-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_bkup-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_bkup-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: stoplight_tbx_hist-data_flow_task_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_hist-data_flow_task_1', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_hist-data_flow_task_1', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_hist-data_flow_task_1', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME = 'stoplight_tbx_hist-data_flow_task_1' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', 'stoplight_tbx_hist-data_flow_task_1', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Power_Summary-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'Power_Summary-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Power_Summary-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'Power_Summary-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightDifference_Tbx-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightDifference_Tbx-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightDifference_Tbx-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightDifference_Tbx-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightTrend_tbx-Date_flow_task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightTrend_tbx-Date_flow_task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightTrend_tbx-Date_flow_task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightTrend_tbx-Date_flow_task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceCU_tbx-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceCU_tbx-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceCU_tbx-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceCU_tbx-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceCU_tbx_Hist-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceCU_tbx_Hist-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceCU_tbx_Hist-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceCU_tbx_Hist-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceSFCU_tbx-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceSFCU_tbx-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceSFCU_tbx-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceSFCU_tbx-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceSFCU_tbx_Hist-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceSFCU_tbx_Hist-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceSFCU_tbx_Hist-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceSFCU_tbx_Hist-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceSF_tbx-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceSF_tbx-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceSF_tbx-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceSF_tbx-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceSF_tbx_Hist-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceSF_tbx_Hist-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'StoplightVarianceSF_tbx_Hist-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'StoplightVarianceSF_tbx_Hist-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Stoplight_Tbx-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'Stoplight_Tbx-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Stoplight_Tbx-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'Stoplight_Tbx-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Stoplight_Tbx_bkup-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'Stoplight_Tbx_bkup-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Stoplight_Tbx_bkup-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'Stoplight_Tbx_bkup-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Stoplight_Tbx_Hist-Data_Flow_Task_10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'Stoplight_Tbx_Hist-Data_Flow_Task_10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_stoplight_sit_to_prod' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Stoplight_Tbx_Hist-Data_Flow_Task_10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_stoplight_sit_to_prod', NULL, 'Stoplight_Tbx_Hist-Data_Flow_Task_10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 96 parameter row(s).
