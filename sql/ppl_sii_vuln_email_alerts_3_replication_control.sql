-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_sii_vuln_email_alerts_3
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: collect_daily_sii_metric_3
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_sii_vuln_email_alerts_3' AND DATAFLOW_NAME = 'collect_daily_sii_metric_3' AND PARAMETER_NAME = 'Daily_SII_Metric_View_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_sii_vuln_email_alerts_3', 'collect_daily_sii_metric_3', 'Daily_SII_Metric_View_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_sii_vuln_email_alerts_3' AND DATAFLOW_NAME = 'collect_daily_sii_metric_3' AND PARAMETER_NAME = 'Daily_SII_Metric_View_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_sii_vuln_email_alerts_3', 'collect_daily_sii_metric_3', 'Daily_SII_Metric_View_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_sii_vuln_email_alerts_3' AND DATAFLOW_NAME = 'collect_daily_sii_metric_3' AND PARAMETER_NAME = 'Daily_SII_Metric_View_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_sii_vuln_email_alerts_3', 'collect_daily_sii_metric_3', 'Daily_SII_Metric_View_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_sii_vuln_email_alerts_3' AND DATAFLOW_NAME = 'collect_daily_sii_metric_3' AND PARAMETER_NAME = 'tbl_SII_Vuln_History_Alerts_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_sii_vuln_email_alerts_3', 'collect_daily_sii_metric_3', 'tbl_SII_Vuln_History_Alerts_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_sii_vuln_email_alerts_3' AND DATAFLOW_NAME = 'collect_daily_sii_metric_3' AND PARAMETER_NAME = 'tbl_SII_Vuln_History_Alerts_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_sii_vuln_email_alerts_3', 'collect_daily_sii_metric_3', 'tbl_SII_Vuln_History_Alerts_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_sii_vuln_email_alerts_3' AND DATAFLOW_NAME = 'collect_daily_sii_metric_3' AND PARAMETER_NAME = 'tbl_SII_Vuln_History_Alerts_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_sii_vuln_email_alerts_3', 'collect_daily_sii_metric_3', 'tbl_SII_Vuln_History_Alerts_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_sii_vuln_email_alerts_3' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Collect_Daily_SII_Metric_30_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_sii_vuln_email_alerts_3', NULL, 'Collect_Daily_SII_Metric_30_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_sii_vuln_email_alerts_3' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Collect_Daily_SII_Metric_30_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_sii_vuln_email_alerts_3', NULL, 'Collect_Daily_SII_Metric_30_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
