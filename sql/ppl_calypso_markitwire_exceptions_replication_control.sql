-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_markitwire_exceptions
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_cc_original
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_cc_original' AND PARAMETER_NAME = 'from_TRADE_KEYWORD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_cc_original', 'from_TRADE_KEYWORD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_cc_original' AND PARAMETER_NAME = 'from_TRADE_KEYWORD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_cc_original', 'from_TRADE_KEYWORD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_cc_original' AND PARAMETER_NAME = 'from_TRADE_KEYWORD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_cc_original', 'from_TRADE_KEYWORD_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_cc_original' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_CC_OriginalBIC_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_cc_original', 'to_tbl_Calypso_MarkitWire_Exceptions_CC_OriginalBIC_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_cc_original' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_CC_OriginalBIC_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_cc_original', 'to_tbl_Calypso_MarkitWire_Exceptions_CC_OriginalBIC_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_cc_original' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_CC_OriginalBIC_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_cc_original', 'to_tbl_Calypso_MarkitWire_Exceptions_CC_OriginalBIC_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_ecn_source_
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_source_' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_source_', 'from_CALYPSODBA_TRADE_KEYWORD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_source_' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_source_', 'from_CALYPSODBA_TRADE_KEYWORD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_source_' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_source_', 'from_CALYPSODBA_TRADE_KEYWORD_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_source_' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_source_', 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_source_' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_source_', 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_source_' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_source_', 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_legtype
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_legtype' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_legtype', 'from_calypsodba_swap_leg_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_legtype' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_legtype', 'from_calypsodba_swap_leg_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_legtype' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_legtype', 'from_calypsodba_swap_leg_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_legtype' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_LegType_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_legtype', 'to_tbl_Calypso_MarkitWire_Exceptions_LegType_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_legtype' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_LegType_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_legtype', 'to_tbl_Calypso_MarkitWire_Exceptions_LegType_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_legtype' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_LegType_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_legtype', 'to_tbl_Calypso_MarkitWire_Exceptions_LegType_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_product_cap
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_cap' AND PARAMETER_NAME = 'from_product_tables_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_cap', 'from_product_tables_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_cap' AND PARAMETER_NAME = 'from_product_tables_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_cap', 'from_product_tables_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_cap' AND PARAMETER_NAME = 'from_product_tables_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_cap', 'from_product_tables_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_cap' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_CapFloor_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_cap', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_CapFloor_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_cap' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_CapFloor_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_cap', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_CapFloor_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_cap' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_CapFloor_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_cap', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_CapFloor_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_product_fra
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_fra' AND PARAMETER_NAME = 'from_product_tables_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_fra', 'from_product_tables_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_fra' AND PARAMETER_NAME = 'from_product_tables_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_fra', 'from_product_tables_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_fra' AND PARAMETER_NAME = 'from_product_tables_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_fra', 'from_product_tables_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_fra' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Fra_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_fra', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Fra_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_fra' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Fra_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_fra', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Fra_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_fra' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Fra_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_fra', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Fra_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_product_swa
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_swa' AND PARAMETER_NAME = 'from_Product_Swap_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_swa', 'from_Product_Swap_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_swa' AND PARAMETER_NAME = 'from_Product_Swap_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_swa', 'from_Product_Swap_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_swa' AND PARAMETER_NAME = 'from_Product_Swap_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_swa', 'from_Product_Swap_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_swa' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_swa', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_swa' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_swa', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_swa' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_swa', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_product_s_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_1' AND PARAMETER_NAME = 'from_product_tables_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_1', 'from_product_tables_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_1' AND PARAMETER_NAME = 'from_product_tables_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_1', 'from_product_tables_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_1' AND PARAMETER_NAME = 'from_product_tables_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_1', 'from_product_tables_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FixedLeg_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_1', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FixedLeg_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FixedLeg_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_1', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FixedLeg_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FixedLeg_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_1', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FixedLeg_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_product_s_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_2' AND PARAMETER_NAME = 'from_product_tables_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_2', 'from_product_tables_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_2' AND PARAMETER_NAME = 'from_product_tables_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_2', 'from_product_tables_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_2' AND PARAMETER_NAME = 'from_product_tables_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_2', 'from_product_tables_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_2' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_2', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_2' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_2', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_2' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_2', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_product_s_3
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_3' AND PARAMETER_NAME = 'from_product_tables_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_3', 'from_product_tables_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_3' AND PARAMETER_NAME = 'from_product_tables_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_3', 'from_product_tables_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_3' AND PARAMETER_NAME = 'from_product_tables_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_3', 'from_product_tables_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_3' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_3', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_3' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_3', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_product_s_3' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_product_s_3', 'to_tbl_Calypso_MarkitWire_Exceptions_Product_Swap_FloatLeg2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_rateindexca
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_rateindexca' AND PARAMETER_NAME = 'from_calypsodba_calypso_mapping_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_rateindexca', 'from_calypsodba_calypso_mapping_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_rateindexca' AND PARAMETER_NAME = 'from_calypsodba_calypso_mapping_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_rateindexca', 'from_calypsodba_calypso_mapping_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_rateindexca' AND PARAMETER_NAME = 'from_calypsodba_calypso_mapping_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_rateindexca', 'from_calypsodba_calypso_mapping_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_rateindexca' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndexCalypsoMapping_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_rateindexca', 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndexCalypsoMapping_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_rateindexca' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndexCalypsoMapping_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_rateindexca', 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndexCalypsoMapping_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_rateindexca' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndexCalypsoMapping_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_rateindexca', 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndexCalypsoMapping_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_swcontracts
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_swcontracts' AND PARAMETER_NAME = 'from_TRADE_KEYWORD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_swcontracts', 'from_TRADE_KEYWORD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_swcontracts' AND PARAMETER_NAME = 'from_TRADE_KEYWORD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_swcontracts', 'from_TRADE_KEYWORD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_swcontracts' AND PARAMETER_NAME = 'from_TRADE_KEYWORD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_swcontracts', 'from_TRADE_KEYWORD_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_swcontracts' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_SWContractState_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_swcontracts', 'to_tbl_Calypso_MarkitWire_Exceptions_SWContractState_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_swcontracts' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_SWContractState_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_swcontracts', 'to_tbl_Calypso_MarkitWire_Exceptions_SWContractState_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_swcontracts' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_SWContractState_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_swcontracts', 'to_tbl_Calypso_MarkitWire_Exceptions_SWContractState_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_trade_keywo
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_trade_keywo' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_trade_keywo', 'from_CALYPSODBA_TRADE_KEYWORD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_trade_keywo' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_trade_keywo', 'from_CALYPSODBA_TRADE_KEYWORD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_trade_keywo' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_trade_keywo', 'from_CALYPSODBA_TRADE_KEYWORD_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_trade_keywo' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYWORD_SWDEALID_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_trade_keywo', 'to_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYWORD_SWDEALID_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_trade_keywo' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYWORD_SWDEALID_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_trade_keywo', 'to_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYWORD_SWDEALID_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_trade_keywo' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYWORD_SWDEALID_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_trade_keywo', 'to_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYWORD_SWDEALID_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_truncate_tbl_calypso_markitwire_exceptions_ra
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_truncate_tbl_calypso_markitwire_exceptions_ra' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_and_product_swap_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_truncate_tbl_calypso_markitwire_exceptions_ra', 'from_calypsodba_swap_leg_and_product_swap_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_truncate_tbl_calypso_markitwire_exceptions_ra' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_and_product_swap_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_truncate_tbl_calypso_markitwire_exceptions_ra', 'from_calypsodba_swap_leg_and_product_swap_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_truncate_tbl_calypso_markitwire_exceptions_ra' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_and_product_swap_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_truncate_tbl_calypso_markitwire_exceptions_ra', 'from_calypsodba_swap_leg_and_product_swap_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_truncate_tbl_calypso_markitwire_exceptions_ra' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndex_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_truncate_tbl_calypso_markitwire_exceptions_ra', 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndex_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_truncate_tbl_calypso_markitwire_exceptions_ra' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndex_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_truncate_tbl_calypso_markitwire_exceptions_ra', 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndex_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_truncate_tbl_calypso_markitwire_exceptions_ra' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndex_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_truncate_tbl_calypso_markitwire_exceptions_ra', 'to_tbl_Calypso_MarkitWire_Exceptions_RateIndex_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: add_new_exceptions_from_local_table_to_server_arch
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_arch' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_arch', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_arch' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_arch', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_arch' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_arch', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_arch' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3Arch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_arch', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3Arch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_arch' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3Arch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_arch', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3Arch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_arch' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3Arch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_arch', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3Arch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_caly3a
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly2a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly2a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly2a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly2a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly2a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly2a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'Lookup__qry_AppCIRC_LiveTrades_Swapswire_Final__LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'Lookup__qry_AppCIRC_LiveTrades_Swapswire_Final__LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'Lookup__qry_AppCIRC_LiveTrades_Swapswire_Final__LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'Lookup__qry_AppCIRC_LiveTrades_Swapswire_Final__LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'Lookup__qry_AppCIRC_LiveTrades_Swapswire_Final__LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'Lookup__qry_AppCIRC_LiveTrades_Swapswire_Final__LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly3a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly3a', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_caly4a
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly4a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly4a', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly4a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly4a', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly4a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly4a', 'from_tbl_Calypso_MarkitWire_Exceptions_Caly3a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly4a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly4a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly4a', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly4a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly4a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly4a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly4a', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly4a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly4a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Caly4a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly4a', 'to_tbl_Calypso_MarkitWire_Exceptions_Caly4a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_caly1a_qry_
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_' AND PARAMETER_NAME = 'From_dbo_tbl_CIRC_LiveTrade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_', 'From_dbo_tbl_CIRC_LiveTrade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_' AND PARAMETER_NAME = 'From_dbo_tbl_CIRC_LiveTrade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_', 'From_dbo_tbl_CIRC_LiveTrade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_' AND PARAMETER_NAME = 'From_dbo_tbl_CIRC_LiveTrade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_', 'From_dbo_tbl_CIRC_LiveTrade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_' AND PARAMETER_NAME = 'To_tbl_Calypso_MarkitWire_Exceptions_Caly1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_', 'To_tbl_Calypso_MarkitWire_Exceptions_Caly1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_' AND PARAMETER_NAME = 'To_tbl_Calypso_MarkitWire_Exceptions_Caly1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_', 'To_tbl_Calypso_MarkitWire_Exceptions_Caly1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_' AND PARAMETER_NAME = 'To_tbl_Calypso_MarkitWire_Exceptions_Caly1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_caly1a_qry_', 'To_tbl_Calypso_MarkitWire_Exceptions_Caly1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_ecn_sourc_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1', 'from_CALYPSODBA_TRADE_KEYWORD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1', 'from_CALYPSODBA_TRADE_KEYWORD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1', 'from_CALYPSODBA_TRADE_KEYWORD_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1', 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1', 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_ecn_sourc_1', 'to_tbl_Calypso_MarkitWire_Exceptions_ECN_Source_SWAPSWIRE_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: add_new_exceptions_from_local_table_to_server_ar_1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_ar_1' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_ar_1', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_ar_1' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_ar_1', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_ar_1' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_ar_1', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_ar_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3Arch_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_ar_1', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3Arch_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_ar_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3Arch_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_ar_1', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3Arch_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'add_new_exceptions_from_local_table_to_server_ar_1' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3Arch_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'add_new_exceptions_from_local_table_to_server_ar_1', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3Arch_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_mark3a
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark2a__qry_GET_Swapswire_Valid__ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark2a__qry_GET_Swapswire_Valid__ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark2a__qry_GET_Swapswire_Valid__FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark2a__qry_GET_Swapswire_Valid__FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark2a__qry_GET_Swapswire_Valid__FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark2a__qry_GET_Swapswire_Valid__FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'Lookup_Calypso_Trades_With_Markitwre_Ids__qry_InSWAP_Calypso_SWDEALID__LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'Lookup_Calypso_Trades_With_Markitwre_Ids__qry_InSWAP_Calypso_SWDEALID__LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'Lookup_Calypso_Trades_With_Markitwre_Ids__qry_InSWAP_Calypso_SWDEALID__LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'Lookup_Calypso_Trades_With_Markitwre_Ids__qry_InSWAP_Calypso_SWDEALID__LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'Lookup_Calypso_Trades_With_Markitwre_Ids__qry_InSWAP_Calypso_SWDEALID__LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'Lookup_Calypso_Trades_With_Markitwre_Ids__qry_InSWAP_Calypso_SWDEALID__LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3a__tbl_InSW_NoCLY__ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3a__tbl_InSW_NoCLY__ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3a__tbl_InSW_NoCLY__FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3a__tbl_InSW_NoCLY__FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark3a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3a__tbl_InSW_NoCLY__FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark3a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark3a__tbl_InSW_NoCLY__FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_mark2a
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark2a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark2a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark2a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark2a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark2a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark2a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark2a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark2a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark2a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark2a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark2a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark2a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark2a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark2a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark2a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark2a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark2a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark2a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_mark4a
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark4a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark4a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark4a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark4a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark4a' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark4a', 'from_tbl_Calypso_MarkitWire_Exceptions_Mark3a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark4a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark4a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark4a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark4a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark4a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark4a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark4a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark4a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark4a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark4a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark4a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark4a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_calypso_markitwire_exceptions_mark1a
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark1a' AND PARAMETER_NAME = 'from_tbl_DE_CLRbaseline_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark1a', 'from_tbl_DE_CLRbaseline_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark1a' AND PARAMETER_NAME = 'from_tbl_DE_CLRbaseline_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark1a', 'from_tbl_DE_CLRbaseline_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark1a' AND PARAMETER_NAME = 'from_tbl_DE_CLRbaseline_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark1a', 'from_tbl_DE_CLRbaseline_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark1a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark1a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark1a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark1a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'load_tbl_calypso_markitwire_exceptions_mark1a' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'load_tbl_calypso_markitwire_exceptions_mark1a', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_tbl_calypso_markitwire_exceptions_mark_trad
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_tbl_calypso_markitwire_exceptions_mark_trad' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_tbl_calypso_markitwire_exceptions_mark_trad', 'from_CALYPSODBA_TRADE_KEYWORD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_tbl_calypso_markitwire_exceptions_mark_trad' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_tbl_calypso_markitwire_exceptions_mark_trad', 'from_CALYPSODBA_TRADE_KEYWORD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_tbl_calypso_markitwire_exceptions_mark_trad' AND PARAMETER_NAME = 'from_CALYPSODBA_TRADE_KEYWORD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_tbl_calypso_markitwire_exceptions_mark_trad', 'from_CALYPSODBA_TRADE_KEYWORD_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_tbl_calypso_markitwire_exceptions_mark_trad' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark_Trades_Already_In_Caly_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_tbl_calypso_markitwire_exceptions_mark_trad', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark_Trades_Already_In_Caly_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_tbl_calypso_markitwire_exceptions_mark_trad' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark_Trades_Already_In_Caly_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_tbl_calypso_markitwire_exceptions_mark_trad', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark_Trades_Already_In_Caly_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_tbl_calypso_markitwire_exceptions_mark_trad' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Exceptions_Mark_Trades_Already_In_Caly_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_tbl_calypso_markitwire_exceptions_mark_trad', 'to_tbl_Calypso_MarkitWire_Exceptions_Mark_Trades_Already_In_Caly_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_field_exceptions
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_field_exceptions' AND PARAMETER_NAME = 'from_Caly2a_and_Mark1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_field_exceptions', 'from_Caly2a_and_Mark1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_field_exceptions' AND PARAMETER_NAME = 'from_Caly2a_and_Mark1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_field_exceptions', 'from_Caly2a_and_Mark1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_field_exceptions' AND PARAMETER_NAME = 'from_Caly2a_and_Mark1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_field_exceptions', 'from_Caly2a_and_Mark1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_field_exceptions' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Field_Exceptions_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_field_exceptions', 'to_tbl_Calypso_MarkitWire_Field_Exceptions_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_field_exceptions' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Field_Exceptions_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_field_exceptions', 'to_tbl_Calypso_MarkitWire_Field_Exceptions_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'create_field_exceptions' AND PARAMETER_NAME = 'to_tbl_Calypso_MarkitWire_Field_Exceptions_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'create_field_exceptions', 'to_tbl_Calypso_MarkitWire_Field_Exceptions_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export_field_corrections
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_corrections' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Field_Corrections_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_corrections', 'from_tbl_Calypso_MarkitWire_Field_Corrections_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_corrections' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Field_Corrections_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_corrections', 'from_tbl_Calypso_MarkitWire_Field_Corrections_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_corrections' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Field_Corrections_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_corrections', 'from_tbl_Calypso_MarkitWire_Field_Corrections_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_corrections' AND PARAMETER_NAME = 'to_Calypso_MarkitWire_Field_Corrections_csv_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_corrections', 'to_Calypso_MarkitWire_Field_Corrections_csv_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_corrections' AND PARAMETER_NAME = 'to_Calypso_MarkitWire_Field_Corrections_csv_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_corrections', 'to_Calypso_MarkitWire_Field_Corrections_csv_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_corrections' AND PARAMETER_NAME = 'to_Calypso_MarkitWire_Field_Corrections_csv_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_corrections', 'to_Calypso_MarkitWire_Field_Corrections_csv_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: export_field_exceptions
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_exceptions' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Field_Exceptions_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_exceptions', 'from_tbl_Calypso_MarkitWire_Field_Exceptions_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_exceptions' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Field_Exceptions_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_exceptions', 'from_tbl_Calypso_MarkitWire_Field_Exceptions_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_exceptions' AND PARAMETER_NAME = 'from_tbl_Calypso_MarkitWire_Field_Exceptions_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_exceptions', 'from_tbl_Calypso_MarkitWire_Field_Exceptions_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_exceptions' AND PARAMETER_NAME = 'to_Calypso_MarkitWire_Field_Exceptions_csv_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_exceptions', 'to_Calypso_MarkitWire_Field_Exceptions_csv_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_exceptions' AND PARAMETER_NAME = 'to_Calypso_MarkitWire_Field_Exceptions_csv_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_exceptions', 'to_Calypso_MarkitWire_Field_Exceptions_csv_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME = 'export_field_exceptions' AND PARAMETER_NAME = 'to_Calypso_MarkitWire_Field_Exceptions_csv_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', 'export_field_exceptions', 'to_Calypso_MarkitWire_Field_Exceptions_csv_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_new_exceptions_from_local_table_to_server_arc2_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Add_new_exceptions_from_local_table_to_server_arc2_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_new_exceptions_from_local_table_to_server_arc2_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Add_new_exceptions_from_local_table_to_server_arc2_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly3a0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly3a0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly3a0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly3a0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly4a0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly4a0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly4a0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly4a0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly1a_qry0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly1a_qry0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly1a_qry0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Caly1a_qry0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_ECN_Sourc_0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_ECN_Sourc_0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_ECN_Sourc_0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_ECN_Sourc_0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_new_exceptions_from_local_table_to_server_ar_0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Add_new_exceptions_from_local_table_to_server_ar_0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_new_exceptions_from_local_table_to_server_ar_0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Add_new_exceptions_from_local_table_to_server_ar_0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Mark3a0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Mark3a0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Mark3a0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Mark3a0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Mark2a0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Mark2a0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Mark2a0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Mark2a0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Mark4a0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Mark4a0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_Calypso_MarkitWire_Exceptions_Mark4a0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Load_tbl_Calypso_MarkitWire_Exceptions_Mark4a0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Mark1a0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Mark1a0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Mark1a0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Mark1a0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_tbl_Calypso_MarkitWire_Exceptions_Mark_Tra0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Create_tbl_Calypso_MarkitWire_Exceptions_Mark_Tra0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_tbl_Calypso_MarkitWire_Exceptions_Mark_Tra0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Create_tbl_Calypso_MarkitWire_Exceptions_Mark_Tra0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_CC_Origina0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_CC_Origina0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_CC_Origina0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_CC_Origina0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_ECN_Source0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_ECN_Source0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_ECN_Source0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_ECN_Source0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_LegType0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_LegType0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_LegType0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_LegType0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Ca0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Ca0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Ca0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Ca0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Fr0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Fr0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Fr0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Fr0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Sw0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Sw0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Sw0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_Sw0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_4_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_4_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_4_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_4_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_5_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_5_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_5_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_Product_S_5_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_RateIndexC0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_RateIndexC0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_RateIndexC0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_RateIndexC0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_SWContract0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_SWContract0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_SWContract0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_SWContract0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYW0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYW0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYW0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_tbl_Calypso_MarkitWire_Exceptions_TRADE_KEYW0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_truncate_tbl_Calypso_MarkitWire_Exceptions_R0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_truncate_tbl_Calypso_MarkitWire_Exceptions_R0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_truncate_tbl_Calypso_MarkitWire_Exceptions_R0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'load_truncate_tbl_Calypso_MarkitWire_Exceptions_R0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_Field_Exceptions0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Create_Field_Exceptions0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_Field_Exceptions0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Create_Field_Exceptions0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Field_Corrections0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Export_Field_Corrections0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Field_Corrections0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Export_Field_Corrections0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Field_Exceptions0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Export_Field_Exceptions0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_markitwire_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Export_Field_Exceptions0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_markitwire_exceptions', NULL, 'Export_Field_Exceptions0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 222 parameter row(s).
