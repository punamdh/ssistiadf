-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalyst_unmapped_economic_cxl_reasons
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: add_missing_cancels_from_distinct_tbl_to_auto_tbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'add_missing_cancels_from_distinct_tbl_to_auto_tbl' AND PARAMETER_NAME = 'from_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'add_missing_cancels_from_distinct_tbl_to_auto_tbl', 'from_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'add_missing_cancels_from_distinct_tbl_to_auto_tbl' AND PARAMETER_NAME = 'from_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'add_missing_cancels_from_distinct_tbl_to_auto_tbl', 'from_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'add_missing_cancels_from_distinct_tbl_to_auto_tbl' AND PARAMETER_NAME = 'from_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'add_missing_cancels_from_distinct_tbl_to_auto_tbl', 'from_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'add_missing_cancels_from_distinct_tbl_to_auto_tbl' AND PARAMETER_NAME = 'to_tbl_Catalyst_EconomicStatusCancelReasons_AutoFlag_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'add_missing_cancels_from_distinct_tbl_to_auto_tbl', 'to_tbl_Catalyst_EconomicStatusCancelReasons_AutoFlag_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'add_missing_cancels_from_distinct_tbl_to_auto_tbl' AND PARAMETER_NAME = 'to_tbl_Catalyst_EconomicStatusCancelReasons_AutoFlag_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'add_missing_cancels_from_distinct_tbl_to_auto_tbl', 'to_tbl_Catalyst_EconomicStatusCancelReasons_AutoFlag_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'add_missing_cancels_from_distinct_tbl_to_auto_tbl' AND PARAMETER_NAME = 'to_tbl_Catalyst_EconomicStatusCancelReasons_AutoFlag_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'add_missing_cancels_from_distinct_tbl_to_auto_tbl', 'to_tbl_Catalyst_EconomicStatusCancelReasons_AutoFlag_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: populate_tbl_catalyst_economicstatuscancelreasonsd
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'populate_tbl_catalyst_economicstatuscancelreasonsd' AND PARAMETER_NAME = 'from_tbl_Catalyst_EconomicStatusCancelReasons_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'populate_tbl_catalyst_economicstatuscancelreasonsd', 'from_tbl_Catalyst_EconomicStatusCancelReasons_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'populate_tbl_catalyst_economicstatuscancelreasonsd' AND PARAMETER_NAME = 'from_tbl_Catalyst_EconomicStatusCancelReasons_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'populate_tbl_catalyst_economicstatuscancelreasonsd', 'from_tbl_Catalyst_EconomicStatusCancelReasons_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'populate_tbl_catalyst_economicstatuscancelreasonsd' AND PARAMETER_NAME = 'from_tbl_Catalyst_EconomicStatusCancelReasons_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'populate_tbl_catalyst_economicstatuscancelreasonsd', 'from_tbl_Catalyst_EconomicStatusCancelReasons_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'populate_tbl_catalyst_economicstatuscancelreasonsd' AND PARAMETER_NAME = 'to_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'populate_tbl_catalyst_economicstatuscancelreasonsd', 'to_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'populate_tbl_catalyst_economicstatuscancelreasonsd' AND PARAMETER_NAME = 'to_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'populate_tbl_catalyst_economicstatuscancelreasonsd', 'to_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME = 'populate_tbl_catalyst_economicstatuscancelreasonsd' AND PARAMETER_NAME = 'to_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', 'populate_tbl_catalyst_economicstatuscancelreasonsd', 'to_tbl_Catalyst_EconomicStatusCancelReasonsDistinct_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'add_missing_cancels_from_distinct_tbl_to_auto_tbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', NULL, 'add_missing_cancels_from_distinct_tbl_to_auto_tbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'add_missing_cancels_from_distinct_tbl_to_auto_tbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', NULL, 'add_missing_cancels_from_distinct_tbl_to_auto_tbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'populate_tbl_Catalyst_EconomicStatusCancelReasons0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', NULL, 'populate_tbl_Catalyst_EconomicStatusCancelReasons0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_unmapped_economic_cxl_reasons' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'populate_tbl_Catalyst_EconomicStatusCancelReasons0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_unmapped_economic_cxl_reasons', NULL, 'populate_tbl_Catalyst_EconomicStatusCancelReasons0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
