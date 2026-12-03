-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: cashequitysettlementfails
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'cashequitysettlementfails' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'cashequitysettlementfails', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'cashequitysettlementfails' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'cashequitysettlementfails', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'cashequitysettlementfails' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'cashequitysettlementfails', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'cashequitysettlementfails' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'cashequitysettlementfails', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'cashequitysettlementfails' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'cashequitysettlementfails', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'cashequitysettlementfails' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'cashequitysettlementfails', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: mercuryfacs_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'mercuryfacs_data' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'mercuryfacs_data', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'mercuryfacs_data' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'mercuryfacs_data', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'mercuryfacs_data' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'mercuryfacs_data', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'mercuryfacs_data' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'mercuryfacs_data', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'mercuryfacs_data' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'mercuryfacs_data', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME = 'mercuryfacs_data' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', 'mercuryfacs_data', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CashEquitySettlementFails0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', NULL, 'CashEquitySettlementFails0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CashEquitySettlementFails0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', NULL, 'CashEquitySettlementFails0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MercuryFACS_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', NULL, 'MercuryFACS_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'MercuryFACS_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_mercury_facs_fenicsandcashequitysettlement_daily_etl', NULL, 'MercuryFACS_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
