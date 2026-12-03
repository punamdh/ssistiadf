-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalyst_non_smmp_trades_alert
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_tbl_catalyst_nonsmmp_alert_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_non_smmp_trades_alert' AND DATAFLOW_NAME = 'get_tbl_catalyst_nonsmmp_alert_data' AND PARAMETER_NAME = 'from_vw_Catalyst_NonSMMP_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_non_smmp_trades_alert', 'get_tbl_catalyst_nonsmmp_alert_data', 'from_vw_Catalyst_NonSMMP_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_non_smmp_trades_alert' AND DATAFLOW_NAME = 'get_tbl_catalyst_nonsmmp_alert_data' AND PARAMETER_NAME = 'from_vw_Catalyst_NonSMMP_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_non_smmp_trades_alert', 'get_tbl_catalyst_nonsmmp_alert_data', 'from_vw_Catalyst_NonSMMP_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_non_smmp_trades_alert' AND DATAFLOW_NAME = 'get_tbl_catalyst_nonsmmp_alert_data' AND PARAMETER_NAME = 'from_vw_Catalyst_NonSMMP_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_non_smmp_trades_alert', 'get_tbl_catalyst_nonsmmp_alert_data', 'from_vw_Catalyst_NonSMMP_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_non_smmp_trades_alert' AND DATAFLOW_NAME = 'get_tbl_catalyst_nonsmmp_alert_data' AND PARAMETER_NAME = 'to_tbl_Catalyst_NonSMMP_alert_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_non_smmp_trades_alert', 'get_tbl_catalyst_nonsmmp_alert_data', 'to_tbl_Catalyst_NonSMMP_alert_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_non_smmp_trades_alert' AND DATAFLOW_NAME = 'get_tbl_catalyst_nonsmmp_alert_data' AND PARAMETER_NAME = 'to_tbl_Catalyst_NonSMMP_alert_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_non_smmp_trades_alert', 'get_tbl_catalyst_nonsmmp_alert_data', 'to_tbl_Catalyst_NonSMMP_alert_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_non_smmp_trades_alert' AND DATAFLOW_NAME = 'get_tbl_catalyst_nonsmmp_alert_data' AND PARAMETER_NAME = 'to_tbl_Catalyst_NonSMMP_alert_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_non_smmp_trades_alert', 'get_tbl_catalyst_nonsmmp_alert_data', 'to_tbl_Catalyst_NonSMMP_alert_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_non_smmp_trades_alert' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_NonSMMP_alert_data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_non_smmp_trades_alert', NULL, 'Get_tbl_Catalyst_NonSMMP_alert_data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_non_smmp_trades_alert' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_NonSMMP_alert_data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_non_smmp_trades_alert', NULL, 'Get_tbl_Catalyst_NonSMMP_alert_data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
