-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_rates_trade_audit_filefortoday
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_filefortoday' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Loop_Through_Files_In_Folder_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_filefortoday', NULL, 'GMD_Loop_Through_Files_In_Folder_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_filefortoday' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Loop_Through_Files_In_Folder_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_filefortoday', NULL, 'GMD_Loop_Through_Files_In_Folder_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_filefortoday' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Loop_Through_Files_In_Folder_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_filefortoday', NULL, 'GMD_Loop_Through_Files_In_Folder_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 3 parameter row(s).
