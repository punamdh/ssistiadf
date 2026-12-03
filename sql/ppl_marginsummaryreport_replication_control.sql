-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_marginsummaryreport
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: margin_summary_process
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_marginsummaryreport' AND DATAFLOW_NAME = 'margin_summary_process' AND PARAMETER_NAME = 'Margin_Summary_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_marginsummaryreport', 'margin_summary_process', 'Margin_Summary_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_marginsummaryreport' AND DATAFLOW_NAME = 'margin_summary_process' AND PARAMETER_NAME = 'Margin_Summary_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_marginsummaryreport', 'margin_summary_process', 'Margin_Summary_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_marginsummaryreport' AND DATAFLOW_NAME = 'margin_summary_process' AND PARAMETER_NAME = 'Margin_Summary_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_marginsummaryreport', 'margin_summary_process', 'Margin_Summary_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_marginsummaryreport' AND DATAFLOW_NAME = 'margin_summary_process' AND PARAMETER_NAME = 'tbl_GMI_MARGINSUMMARY_MNYF1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_marginsummaryreport', 'margin_summary_process', 'tbl_GMI_MARGINSUMMARY_MNYF1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_marginsummaryreport' AND DATAFLOW_NAME = 'margin_summary_process' AND PARAMETER_NAME = 'tbl_GMI_MARGINSUMMARY_MNYF1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_marginsummaryreport', 'margin_summary_process', 'tbl_GMI_MARGINSUMMARY_MNYF1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_marginsummaryreport' AND DATAFLOW_NAME = 'margin_summary_process' AND PARAMETER_NAME = 'tbl_GMI_MARGINSUMMARY_MNYF1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_marginsummaryreport', 'margin_summary_process', 'tbl_GMI_MARGINSUMMARY_MNYF1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_marginsummaryreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Margin_Summary_Process0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_marginsummaryreport', NULL, 'Margin_Summary_Process0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_marginsummaryreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Margin_Summary_Process0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_marginsummaryreport', NULL, 'Margin_Summary_Process0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
