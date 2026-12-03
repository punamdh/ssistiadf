-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_fxrates_us_close_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: tbl_otc_fx_rates
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxrates_us_close_etl' AND DATAFLOW_NAME = 'tbl_otc_fx_rates' AND PARAMETER_NAME = 'opicsplusdb_fxrrevp_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxrates_us_close_etl', 'tbl_otc_fx_rates', 'opicsplusdb_fxrrevp_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxrates_us_close_etl' AND DATAFLOW_NAME = 'tbl_otc_fx_rates' AND PARAMETER_NAME = 'opicsplusdb_fxrrevp_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxrates_us_close_etl', 'tbl_otc_fx_rates', 'opicsplusdb_fxrrevp_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxrates_us_close_etl' AND DATAFLOW_NAME = 'tbl_otc_fx_rates' AND PARAMETER_NAME = 'opicsplusdb_fxrrevp_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxrates_us_close_etl', 'tbl_otc_fx_rates', 'opicsplusdb_fxrrevp_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxrates_us_close_etl' AND DATAFLOW_NAME = 'tbl_otc_fx_rates' AND PARAMETER_NAME = 'tbl_OTC_FX_Rates_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxrates_us_close_etl', 'tbl_otc_fx_rates', 'tbl_OTC_FX_Rates_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxrates_us_close_etl' AND DATAFLOW_NAME = 'tbl_otc_fx_rates' AND PARAMETER_NAME = 'tbl_OTC_FX_Rates_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxrates_us_close_etl', 'tbl_otc_fx_rates', 'tbl_OTC_FX_Rates_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxrates_us_close_etl' AND DATAFLOW_NAME = 'tbl_otc_fx_rates' AND PARAMETER_NAME = 'tbl_OTC_FX_Rates_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxrates_us_close_etl', 'tbl_otc_fx_rates', 'tbl_OTC_FX_Rates_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxrates_us_close_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_FX_Rates0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxrates_us_close_etl', NULL, 'tbl_OTC_FX_Rates0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_fxrates_us_close_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_OTC_FX_Rates0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_fxrates_us_close_etl', NULL, 'tbl_OTC_FX_Rates0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
