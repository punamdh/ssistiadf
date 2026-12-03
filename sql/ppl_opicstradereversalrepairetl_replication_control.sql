-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opicstradereversalrepairetl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_repair_data_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Repair_Queue_DLDT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'OpicsPlus_Repair_Queue_DLDT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Repair_Queue_DLDT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'OpicsPlus_Repair_Queue_DLDT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Repair_Queue_DLDT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'OpicsPlus_Repair_Queue_DLDT_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Repair_Queue_FXDH_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'OpicsPlus_Repair_Queue_FXDH_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Repair_Queue_FXDH_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'OpicsPlus_Repair_Queue_FXDH_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Repair_Queue_FXDH_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'OpicsPlus_Repair_Queue_FXDH_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'tbl_OpicsTradeRepair_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'tbl_OpicsTradeRepair_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_data_to_staging' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_data_to_staging', 'tbl_OpicsTradeRepair_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_repair_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_to_archive', 'tbl_OpicsTradeRepair_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_to_archive', 'tbl_OpicsTradeRepair_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_to_archive', 'tbl_OpicsTradeRepair_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_to_archive', 'tbl_OpicsTradeRepair_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_to_archive', 'tbl_OpicsTradeRepair_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_repair_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeRepair_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_repair_to_archive', 'tbl_OpicsTradeRepair_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_reversal_data_to_staging
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Reversal_Trades_DLDT_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'OpicsPlus_Reversal_Trades_DLDT_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Reversal_Trades_DLDT_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'OpicsPlus_Reversal_Trades_DLDT_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Reversal_Trades_DLDT_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'OpicsPlus_Reversal_Trades_DLDT_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Reversal_Trades_FXDH_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'OpicsPlus_Reversal_Trades_FXDH_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Reversal_Trades_FXDH_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'OpicsPlus_Reversal_Trades_FXDH_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'OpicsPlus_Reversal_Trades_FXDH_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'OpicsPlus_Reversal_Trades_FXDH_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'tbl_OpicsTradeReversal_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'tbl_OpicsTradeReversal_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_data_to_staging' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_data_to_staging', 'tbl_OpicsTradeReversal_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_reversal_to_archive
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Staging_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_to_archive', 'tbl_OpicsTradeReversal_Staging_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Staging_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_to_archive', 'tbl_OpicsTradeReversal_Staging_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Staging_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_to_archive', 'tbl_OpicsTradeReversal_Staging_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Archive_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_to_archive', 'tbl_OpicsTradeReversal_Archive_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Archive_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_to_archive', 'tbl_OpicsTradeReversal_Archive_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME = 'load_reversal_to_archive' AND PARAMETER_NAME = 'tbl_OpicsTradeReversal_Archive_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', 'load_reversal_to_archive', 'tbl_OpicsTradeReversal_Archive_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Repair_Data_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', NULL, 'Load_Repair_Data_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Repair_Data_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', NULL, 'Load_Repair_Data_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Repair_to_Archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', NULL, 'Load_Repair_to_Archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Repair_to_Archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', NULL, 'Load_Repair_to_Archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Reversal_Data_to_Staging0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', NULL, 'Load_Reversal_Data_to_Staging0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Reversal_Data_to_Staging0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', NULL, 'Load_Reversal_Data_to_Staging0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Reversal_to_Archive0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', NULL, 'Load_Reversal_to_Archive0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opicstradereversalrepairetl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Reversal_to_Archive0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opicstradereversalrepairetl', NULL, 'Load_Reversal_to_Archive0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 44 parameter row(s).
