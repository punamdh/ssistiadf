-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_y14_trade_testing
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: add_new_products_to_productratings_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'add_new_products_to_productratings_table' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'add_new_products_to_productratings_table', 'from_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'add_new_products_to_productratings_table' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'add_new_products_to_productratings_table', 'from_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'add_new_products_to_productratings_table' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'add_new_products_to_productratings_table', 'from_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'add_new_products_to_productratings_table' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_ProductRatings_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'add_new_products_to_productratings_table', 'to_tbl_Y14_Trade_Testing_ProductRatings_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'add_new_products_to_productratings_table' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_ProductRatings_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'add_new_products_to_productratings_table', 'to_tbl_Y14_Trade_Testing_ProductRatings_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'add_new_products_to_productratings_table' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_ProductRatings_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'add_new_products_to_productratings_table', 'to_tbl_Y14_Trade_Testing_ProductRatings_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_new_test_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_new_test_trades' AND PARAMETER_NAME = 'from_variable_vNewSqlStatements_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_new_test_trades', 'from_variable_vNewSqlStatements_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_new_test_trades' AND PARAMETER_NAME = 'from_variable_vNewSqlStatements_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_new_test_trades', 'from_variable_vNewSqlStatements_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_new_test_trades' AND PARAMETER_NAME = 'from_variable_vNewSqlStatements_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_new_test_trades', 'from_variable_vNewSqlStatements_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_new_test_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage2a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_new_test_trades', 'to_tbl_Y14_Trade_Testing_Stage2a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_new_test_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage2a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_new_test_trades', 'to_tbl_Y14_Trade_Testing_Stage2a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_new_test_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage2a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_new_test_trades', 'to_tbl_Y14_Trade_Testing_Stage2a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_logicstage1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage1' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage1', 'from_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage1' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage1', 'from_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage1' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage1', 'from_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage1' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage1', 'to_tbl_Y14_Trade_Testing_LogicStage1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage1' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage1', 'to_tbl_Y14_Trade_Testing_LogicStage1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage1' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage1', 'to_tbl_Y14_Trade_Testing_LogicStage1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_logicstage2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage2' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage2', 'from_tbl_Y14_Trade_Testing_Stage1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage2' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage2', 'from_tbl_Y14_Trade_Testing_Stage1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage2' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage2', 'from_tbl_Y14_Trade_Testing_Stage1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage2' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage2', 'to_tbl_Y14_Trade_Testing_LogicStage2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage2' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage2', 'to_tbl_Y14_Trade_Testing_LogicStage2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage2' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage2', 'to_tbl_Y14_Trade_Testing_LogicStage2_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_logicstage3
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage3' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage2_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage3', 'from_tbl_Y14_Trade_Testing_Stage2_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage3' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage2_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage3', 'from_tbl_Y14_Trade_Testing_Stage2_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage3' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage2_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage3', 'from_tbl_Y14_Trade_Testing_Stage2_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage3' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage3_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage3', 'to_tbl_Y14_Trade_Testing_LogicStage3_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage3' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage3_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage3', 'to_tbl_Y14_Trade_Testing_LogicStage3_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage3' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage3_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage3', 'to_tbl_Y14_Trade_Testing_LogicStage3_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_logicstage4
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage4' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage3_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage4', 'from_tbl_Y14_Trade_Testing_Stage3_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage4' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage3_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage4', 'from_tbl_Y14_Trade_Testing_Stage3_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage4' AND PARAMETER_NAME = 'from_tbl_Y14_Trade_Testing_Stage3_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage4', 'from_tbl_Y14_Trade_Testing_Stage3_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage4' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage4_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage4', 'to_tbl_Y14_Trade_Testing_LogicStage4_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage4' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage4_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage4', 'to_tbl_Y14_Trade_Testing_LogicStage4_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'create_logicstage4' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_LogicStage4_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'create_logicstage4', 'to_tbl_Y14_Trade_Testing_LogicStage4_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_broadridge_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_broadridge_trades' AND PARAMETER_NAME = 'broadridge_from_wfs_deriv_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_broadridge_trades', 'broadridge_from_wfs_deriv_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_broadridge_trades' AND PARAMETER_NAME = 'broadridge_from_wfs_deriv_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_broadridge_trades', 'broadridge_from_wfs_deriv_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_broadridge_trades' AND PARAMETER_NAME = 'broadridge_from_wfs_deriv_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_broadridge_trades', 'broadridge_from_wfs_deriv_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_broadridge_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_broadridge_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_broadridge_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_broadridge_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_broadridge_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_broadridge_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_calypso_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_calypso_trades' AND PARAMETER_NAME = 'calypso_from_wfs_deriv_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_calypso_trades', 'calypso_from_wfs_deriv_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_calypso_trades' AND PARAMETER_NAME = 'calypso_from_wfs_deriv_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_calypso_trades', 'calypso_from_wfs_deriv_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_calypso_trades' AND PARAMETER_NAME = 'calypso_from_wfs_deriv_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_calypso_trades', 'calypso_from_wfs_deriv_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_calypso_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_calypso_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_calypso_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_calypso_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_calypso_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_calypso_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_endur_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_endur_trades' AND PARAMETER_NAME = 'endur_from_wfs_deriv_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_endur_trades', 'endur_from_wfs_deriv_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_endur_trades' AND PARAMETER_NAME = 'endur_from_wfs_deriv_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_endur_trades', 'endur_from_wfs_deriv_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_endur_trades' AND PARAMETER_NAME = 'endur_from_wfs_deriv_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_endur_trades', 'endur_from_wfs_deriv_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_endur_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_endur_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_endur_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_endur_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_endur_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_endur_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_fxcalypso_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_fxcalypso_trades' AND PARAMETER_NAME = 'fxcalypso_fenics_from_wfs_deriv_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_fxcalypso_trades', 'fxcalypso_fenics_from_wfs_deriv_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_fxcalypso_trades' AND PARAMETER_NAME = 'fxcalypso_fenics_from_wfs_deriv_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_fxcalypso_trades', 'fxcalypso_fenics_from_wfs_deriv_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_fxcalypso_trades' AND PARAMETER_NAME = 'fxcalypso_fenics_from_wfs_deriv_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_fxcalypso_trades', 'fxcalypso_fenics_from_wfs_deriv_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_fxcalypso_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_fxcalypso_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_fxcalypso_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_fxcalypso_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_fxcalypso_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_fxcalypso_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_gmi_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gmi_trades' AND PARAMETER_NAME = 'Gmi_from_wfs_deriv_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gmi_trades', 'Gmi_from_wfs_deriv_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gmi_trades' AND PARAMETER_NAME = 'Gmi_from_wfs_deriv_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gmi_trades', 'Gmi_from_wfs_deriv_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gmi_trades' AND PARAMETER_NAME = 'Gmi_from_wfs_deriv_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gmi_trades', 'Gmi_from_wfs_deriv_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gmi_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gmi_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gmi_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gmi_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gmi_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gmi_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_gsf_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gsf_trades' AND PARAMETER_NAME = 'gsf_from_wfs_deriv_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gsf_trades', 'gsf_from_wfs_deriv_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gsf_trades' AND PARAMETER_NAME = 'gsf_from_wfs_deriv_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gsf_trades', 'gsf_from_wfs_deriv_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gsf_trades' AND PARAMETER_NAME = 'gsf_from_wfs_deriv_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gsf_trades', 'gsf_from_wfs_deriv_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gsf_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gsf_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gsf_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gsf_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_gsf_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_gsf_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_loanet_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_loanet_trades' AND PARAMETER_NAME = 'loanet_from_tbl_cibaap_loanet_sft_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_loanet_trades', 'loanet_from_tbl_cibaap_loanet_sft_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_loanet_trades' AND PARAMETER_NAME = 'loanet_from_tbl_cibaap_loanet_sft_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_loanet_trades', 'loanet_from_tbl_cibaap_loanet_sft_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_loanet_trades' AND PARAMETER_NAME = 'loanet_from_tbl_cibaap_loanet_sft_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_loanet_trades', 'loanet_from_tbl_cibaap_loanet_sft_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_loanet_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_loanet_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_loanet_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_loanet_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_loanet_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_loanet_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_mercury_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_mercury_trades' AND PARAMETER_NAME = 'mercury_from_wfs_deriv_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_mercury_trades', 'mercury_from_wfs_deriv_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_mercury_trades' AND PARAMETER_NAME = 'mercury_from_wfs_deriv_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_mercury_trades', 'mercury_from_wfs_deriv_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_mercury_trades' AND PARAMETER_NAME = 'mercury_from_wfs_deriv_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_mercury_trades', 'mercury_from_wfs_deriv_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_mercury_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_mercury_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_mercury_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_mercury_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_mercury_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_mercury_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_opics_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_opics_trades' AND PARAMETER_NAME = 'opics_from_wfs_deriv_trade_core_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_opics_trades', 'opics_from_wfs_deriv_trade_core_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_opics_trades' AND PARAMETER_NAME = 'opics_from_wfs_deriv_trade_core_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_opics_trades', 'opics_from_wfs_deriv_trade_core_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_opics_trades' AND PARAMETER_NAME = 'opics_from_wfs_deriv_trade_core_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_opics_trades', 'opics_from_wfs_deriv_trade_core_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_opics_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_opics_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_opics_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_opics_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME = 'load_opics_trades' AND PARAMETER_NAME = 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', 'load_opics_trades', 'to_tbl_Y14_Trade_Testing_Stage1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_New_Test_trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Create_New_Test_trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_New_Test_trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Create_New_Test_trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_new_products_to_productRatings_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Add_new_products_to_productRatings_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Add_new_products_to_productRatings_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Add_new_products_to_productRatings_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_LogicStage10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'create_LogicStage10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_LogicStage10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'create_LogicStage10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_LogicStage20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'create_LogicStage20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_LogicStage20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'create_LogicStage20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_LogicStage30_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'create_LogicStage30_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_LogicStage30_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'create_LogicStage30_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_LogicStage40_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'create_LogicStage40_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_LogicStage40_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'create_LogicStage40_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Broadridge_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Broadridge_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Broadridge_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Broadridge_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Calypso_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Calypso_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Calypso_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Calypso_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Endur_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Endur_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Endur_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Endur_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FxCalypso_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_FxCalypso_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FxCalypso_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_FxCalypso_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Gmi_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Gmi_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Gmi_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Gmi_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Gsf_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Gsf_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Gsf_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Gsf_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Loanet_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Loanet_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Loanet_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Loanet_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Mercury_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Mercury_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Mercury_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Mercury_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Opics_Trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Opics_Trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_y14_trade_testing' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_Opics_Trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_y14_trade_testing', NULL, 'Load_Opics_Trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 120 parameter row(s).
