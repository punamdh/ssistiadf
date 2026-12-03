-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_catalyst_tradeplusfour_settlements
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_tbl_catalyst_tradeplusfour_settlements
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements', 'from_tbl_Catalyst_Trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements', 'from_tbl_Catalyst_Trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements' AND PARAMETER_NAME = 'from_tbl_Catalyst_Trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements', 'from_tbl_Catalyst_Trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements' AND PARAMETER_NAME = 'to_tbl_Catalyst_TradePlusFour_Settlements_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements', 'to_tbl_Catalyst_TradePlusFour_Settlements_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements' AND PARAMETER_NAME = 'to_tbl_Catalyst_TradePlusFour_Settlements_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements', 'to_tbl_Catalyst_TradePlusFour_Settlements_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements' AND PARAMETER_NAME = 'to_tbl_Catalyst_TradePlusFour_Settlements_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements', 'to_tbl_Catalyst_TradePlusFour_Settlements_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_tbl_catalyst_tradeplusfour_settlements_arch
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'from_tbl_Catalyst_TradePlusFour_Settlements_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'from_tbl_Catalyst_TradePlusFour_Settlements_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'from_tbl_Catalyst_TradePlusFour_Settlements_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'from_tbl_Catalyst_TradePlusFour_Settlements_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'from_tbl_Catalyst_TradePlusFour_Settlements_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'from_tbl_Catalyst_TradePlusFour_Settlements_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'to_tbl_Catalyst_TradePlusFour_Settlements_Arch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'to_tbl_Catalyst_TradePlusFour_Settlements_Arch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'to_tbl_Catalyst_TradePlusFour_Settlements_Arch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'to_tbl_Catalyst_TradePlusFour_Settlements_Arch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME = 'get_tbl_catalyst_tradeplusfour_settlements_arch' AND PARAMETER_NAME = 'to_tbl_Catalyst_TradePlusFour_Settlements_Arch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', 'get_tbl_catalyst_tradeplusfour_settlements_arch', 'to_tbl_Catalyst_TradePlusFour_Settlements_Arch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_TradePlusFour_Settlements0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', NULL, 'Get_tbl_Catalyst_TradePlusFour_Settlements0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_TradePlusFour_Settlements0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', NULL, 'Get_tbl_Catalyst_TradePlusFour_Settlements0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_TradePlusFour_Settlements_Arch0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', NULL, 'Get_tbl_Catalyst_TradePlusFour_Settlements_Arch0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_catalyst_tradeplusfour_settlements' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_Catalyst_TradePlusFour_Settlements_Arch0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_catalyst_tradeplusfour_settlements', NULL, 'Get_tbl_Catalyst_TradePlusFour_Settlements_Arch0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 19 parameter row(s).
