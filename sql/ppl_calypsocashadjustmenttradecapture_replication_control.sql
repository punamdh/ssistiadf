-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypsocashadjustmenttradecapture
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: df_get_calypso_records
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'Get_Calypso_Cash_Adjustment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'Get_Calypso_Cash_Adjustment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'Get_Calypso_Cash_Adjustment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'Get_Calypso_Cash_Adjustment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'Get_Calypso_Cash_Adjustment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'Get_Calypso_Cash_Adjustment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'Get_Inventory_Master_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'Get_Inventory_Master_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'Get_Inventory_Master_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'Get_Inventory_Master_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'Get_Inventory_Master_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'Get_Inventory_Master_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'to_ReconControl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'to_ReconControl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'to_ReconControl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'to_ReconControl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME = 'df_get_calypso_records' AND PARAMETER_NAME = 'to_ReconControl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', 'df_get_calypso_records', 'to_ReconControl_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DF_Get_Calypso_records0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', NULL, 'DF_Get_Calypso_records0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsocashadjustmenttradecapture' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DF_Get_Calypso_records0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsocashadjustmenttradecapture', NULL, 'DF_Get_Calypso_records0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 11 parameter row(s).
