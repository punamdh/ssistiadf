-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_opics_cashsweeptrades
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_opics_cashsweeptrades1a
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_tbl_opics_cashsweeptrades1a' AND PARAMETER_NAME = 'from_opicsplusdb_cppr_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_tbl_opics_cashsweeptrades1a', 'from_opicsplusdb_cppr_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_tbl_opics_cashsweeptrades1a' AND PARAMETER_NAME = 'from_opicsplusdb_cppr_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_tbl_opics_cashsweeptrades1a', 'from_opicsplusdb_cppr_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_tbl_opics_cashsweeptrades1a' AND PARAMETER_NAME = 'from_opicsplusdb_cppr_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_tbl_opics_cashsweeptrades1a', 'from_opicsplusdb_cppr_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_tbl_opics_cashsweeptrades1a' AND PARAMETER_NAME = 'to_tbl_Opics_CashSweepTrades1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_tbl_opics_cashsweeptrades1a', 'to_tbl_Opics_CashSweepTrades1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_tbl_opics_cashsweeptrades1a' AND PARAMETER_NAME = 'to_tbl_Opics_CashSweepTrades1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_tbl_opics_cashsweeptrades1a', 'to_tbl_Opics_CashSweepTrades1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_tbl_opics_cashsweeptrades1a' AND PARAMETER_NAME = 'to_tbl_Opics_CashSweepTrades1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_tbl_opics_cashsweeptrades1a', 'to_tbl_Opics_CashSweepTrades1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_to_tbl_opics_cashsweeptrades1b
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_to_tbl_opics_cashsweeptrades1b' AND PARAMETER_NAME = 'from_tbl_Opics_CashSweepTrades1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_to_tbl_opics_cashsweeptrades1b', 'from_tbl_Opics_CashSweepTrades1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_to_tbl_opics_cashsweeptrades1b' AND PARAMETER_NAME = 'from_tbl_Opics_CashSweepTrades1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_to_tbl_opics_cashsweeptrades1b', 'from_tbl_Opics_CashSweepTrades1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_to_tbl_opics_cashsweeptrades1b' AND PARAMETER_NAME = 'from_tbl_Opics_CashSweepTrades1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_to_tbl_opics_cashsweeptrades1b', 'from_tbl_Opics_CashSweepTrades1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_to_tbl_opics_cashsweeptrades1b' AND PARAMETER_NAME = 'to_tbl_Opics_CashSweepTrades1b_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_to_tbl_opics_cashsweeptrades1b', 'to_tbl_Opics_CashSweepTrades1b_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_to_tbl_opics_cashsweeptrades1b' AND PARAMETER_NAME = 'to_tbl_Opics_CashSweepTrades1b_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_to_tbl_opics_cashsweeptrades1b', 'to_tbl_Opics_CashSweepTrades1b_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME = 'load_to_tbl_opics_cashsweeptrades1b' AND PARAMETER_NAME = 'to_tbl_Opics_CashSweepTrades1b_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', 'load_to_tbl_opics_cashsweeptrades1b', 'to_tbl_Opics_CashSweepTrades1b_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Opics_CashSweepTrades1a0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', NULL, 'Load_tbl_Opics_CashSweepTrades1a0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Opics_CashSweepTrades1a0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', NULL, 'Load_tbl_Opics_CashSweepTrades1a0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_tbl_Opics_CashSweepTrades1b0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', NULL, 'Load_to_tbl_Opics_CashSweepTrades1b0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_opics_cashsweeptrades' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_tbl_Opics_CashSweepTrades1b0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_opics_cashsweeptrades', NULL, 'Load_to_tbl_Opics_CashSweepTrades1b0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 16 parameter row(s).
