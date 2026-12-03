-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_clypso_fx_currency_conversion
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_other_to_usd
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'tbl_CLY_FX_CURRENCY_CONVERSION_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'tbl_CLY_FX_CURRENCY_CONVERSION_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'tbl_CLY_FX_CURRENCY_CONVERSION_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_other_to_usd' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_other_to_usd', 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_usd_to_other
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'tbl_CLY_FX_CURRENCY_CONVERSION_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'tbl_CLY_FX_CURRENCY_CONVERSION_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'tbl_CLY_FX_CURRENCY_CONVERSION_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME = 'dft_usd_to_other' AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', 'dft_usd_to_other', 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_DFT_Other_to_USD_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', NULL, 'tbl_CLY_FX_CURRENCY_CONVERSION_DFT_Other_to_USD_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_DFT_Other_to_USD_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', NULL, 'tbl_CLY_FX_CURRENCY_CONVERSION_DFT_Other_to_USD_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_DFT_Other_to_USD_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', NULL, 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_DFT_Other_to_USD_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_DFT_Other_to_USD_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', NULL, 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_DFT_Other_to_USD_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_DFT_USD_to_Other_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', NULL, 'tbl_CLY_FX_CURRENCY_CONVERSION_DFT_USD_to_Other_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_DFT_USD_to_Other_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', NULL, 'tbl_CLY_FX_CURRENCY_CONVERSION_DFT_USD_to_Other_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_DFT_USD_to_Other_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', NULL, 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_DFT_USD_to_Other_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_clypso_fx_currency_conversion' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_DFT_USD_to_Other_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_clypso_fx_currency_conversion', NULL, 'tbl_CLY_FX_CURRENCY_CONVERSION_HIST_DFT_USD_to_Other_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 26 parameter row(s).
