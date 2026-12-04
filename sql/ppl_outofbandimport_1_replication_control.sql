-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_outofbandimport_1
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_6
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_outofbandimport_1' AND DATAFLOW_NAME = 'data_flow_task_6' AND PARAMETER_NAME = 'OOB_Report_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_outofbandimport_1', 'data_flow_task_6', 'OOB_Report_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_outofbandimport_1' AND DATAFLOW_NAME = 'data_flow_task_6' AND PARAMETER_NAME = 'OOB_Report_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_outofbandimport_1', 'data_flow_task_6', 'OOB_Report_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_outofbandimport_1' AND DATAFLOW_NAME = 'data_flow_task_6' AND PARAMETER_NAME = 'OOB_Report_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_outofbandimport_1', 'data_flow_task_6', 'OOB_Report_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 3 parameter row(s).
