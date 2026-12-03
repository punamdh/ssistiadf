-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_rates_trade_audit_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_get_true_amendment_extended_details
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'get_trade_amend_audit_records_for_true_action_trades_not_loaded_1_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'get_trade_amend_audit_records_for_true_action_trades_not_loaded_1_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'get_trade_amend_audit_records_for_true_action_trades_not_loaded_1_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'get_trade_amend_audit_records_for_true_action_trades_not_loaded_1_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'get_trade_amend_audit_records_for_true_action_trades_not_loaded_1_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'get_trade_amend_audit_records_for_true_action_trades_not_loaded_1_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'tbl_lvlThreeDetail_RTS_TotalActivity_Amendment_Extended1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'tbl_lvlThreeDetail_RTS_TotalActivity_Amendment_Extended1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'tbl_lvlThreeDetail_RTS_TotalActivity_Amendment_Extended1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'tbl_lvlThreeDetail_RTS_TotalActivity_Amendment_Extended1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment_extended_details' AND PARAMETER_NAME = 'tbl_lvlThreeDetail_RTS_TotalActivity_Amendment_Extended1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment_extended_details', 'tbl_lvlThreeDetail_RTS_TotalActivity_Amendment_Extended1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_tbl_rta_tempimport
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'Get_CLY_UserName_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'Get_CLY_UserName_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'Get_CLY_UserName_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'Get_CLY_UserName_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'Get_CLY_UserName_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'Get_CLY_UserName_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'to_RTA_TempImport_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'to_RTA_TempImport_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'to_RTA_TempImport_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'to_RTA_TempImport_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'load_tbl_rta_tempimport' AND PARAMETER_NAME = 'to_RTA_TempImport_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'load_tbl_rta_tempimport', 'to_RTA_TempImport_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft-_load_calypso_wf_rule_definition
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDBSrce___Cly_Rule_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDBSrce___Cly_Rule_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDBSrce___Cly_Rule_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDBSrce___Cly_Rule_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDBSrce___Cly_Rule_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDBSrce___Cly_Rule_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDBSrce_OTCTrade___Rule_Def_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDBSrce_OTCTrade___Rule_Def_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDBSrce_OTCTrade___Rule_Def_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDBSrce_OTCTrade___Rule_Def_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDBSrce_OTCTrade___Rule_Def_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDBSrce_OTCTrade___Rule_Def_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDB_DEST_OTC_CLY_Rule_Def_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDB_DEST_OTC_CLY_Rule_Def_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDB_DEST_OTC_CLY_Rule_Def_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDB_DEST_OTC_CLY_Rule_Def_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wf_rule_definition' AND PARAMETER_NAME = 'OLEDB_DEST_OTC_CLY_Rule_Def_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wf_rule_definition', 'OLEDB_DEST_OTC_CLY_Rule_Def_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft-load_setmartkettype_exception
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setmartkettype_exception' AND PARAMETER_NAME = 'OLEDB_CLY_SetMarketType_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setmartkettype_exception', 'OLEDB_CLY_SetMarketType_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setmartkettype_exception' AND PARAMETER_NAME = 'OLEDB_CLY_SetMarketType_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setmartkettype_exception', 'OLEDB_CLY_SetMarketType_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setmartkettype_exception' AND PARAMETER_NAME = 'OLEDB_CLY_SetMarketType_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setmartkettype_exception', 'OLEDB_CLY_SetMarketType_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setmartkettype_exception' AND PARAMETER_NAME = 'OLEDB_to_OTCTrade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setmartkettype_exception', 'OLEDB_to_OTCTrade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setmartkettype_exception' AND PARAMETER_NAME = 'OLEDB_to_OTCTrade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setmartkettype_exception', 'OLEDB_to_OTCTrade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setmartkettype_exception' AND PARAMETER_NAME = 'OLEDB_to_OTCTrade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setmartkettype_exception', 'OLEDB_to_OTCTrade_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft-load_setscritturadocaction
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setscritturadocaction' AND PARAMETER_NAME = 'OLEDB_CLY_SetScritturaDocAction_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setscritturadocaction', 'OLEDB_CLY_SetScritturaDocAction_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setscritturadocaction' AND PARAMETER_NAME = 'OLEDB_CLY_SetScritturaDocAction_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setscritturadocaction', 'OLEDB_CLY_SetScritturaDocAction_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setscritturadocaction' AND PARAMETER_NAME = 'OLEDB_CLY_SetScritturaDocAction_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setscritturadocaction', 'OLEDB_CLY_SetScritturaDocAction_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setscritturadocaction' AND PARAMETER_NAME = 'OLEDB_to_OTCTrade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setscritturadocaction', 'OLEDB_to_OTCTrade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setscritturadocaction' AND PARAMETER_NAME = 'OLEDB_to_OTCTrade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setscritturadocaction', 'OLEDB_to_OTCTrade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load_setscritturadocaction' AND PARAMETER_NAME = 'OLEDB_to_OTCTrade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load_setscritturadocaction', 'OLEDB_to_OTCTrade_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft-_load_calypso_wfm_transition_comments
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wfm_transition_comments' AND PARAMETER_NAME = 'OLEDB___Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wfm_transition_comments', 'OLEDB___Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wfm_transition_comments' AND PARAMETER_NAME = 'OLEDB___Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wfm_transition_comments', 'OLEDB___Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wfm_transition_comments' AND PARAMETER_NAME = 'OLEDB___Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wfm_transition_comments', 'OLEDB___Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wfm_transition_comments' AND PARAMETER_NAME = 'OLEDB_OTCTradeAuditing_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wfm_transition_comments', 'OLEDB_OTCTradeAuditing_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wfm_transition_comments' AND PARAMETER_NAME = 'OLEDB_OTCTradeAuditing_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wfm_transition_comments', 'OLEDB_OTCTradeAuditing_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-_load_calypso_wfm_transition_comments' AND PARAMETER_NAME = 'OLEDB_OTCTradeAuditing_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-_load_calypso_wfm_transition_comments', 'OLEDB_OTCTradeAuditing_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft-load-caypso_-_access_by_group
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load-caypso_-_access_by_group' AND PARAMETER_NAME = 'OLEDB_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load-caypso_-_access_by_group', 'OLEDB_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load-caypso_-_access_by_group' AND PARAMETER_NAME = 'OLEDB_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load-caypso_-_access_by_group', 'OLEDB_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load-caypso_-_access_by_group' AND PARAMETER_NAME = 'OLEDB_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load-caypso_-_access_by_group', 'OLEDB_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load-caypso_-_access_by_group' AND PARAMETER_NAME = 'OLEDB_OTCTrade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load-caypso_-_access_by_group', 'OLEDB_OTCTrade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load-caypso_-_access_by_group' AND PARAMETER_NAME = 'OLEDB_OTCTrade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load-caypso_-_access_by_group', 'OLEDB_OTCTrade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft-load-caypso_-_access_by_group' AND PARAMETER_NAME = 'OLEDB_OTCTrade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft-load-caypso_-_access_by_group', 'OLEDB_OTCTrade_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_get_otctrade_cancel_correct
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From__tbl_IM_GENERIC_ALLSTATUS_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From__tbl_IM_GENERIC_ALLSTATUS_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From__tbl_IM_GENERIC_ALLSTATUS_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From__tbl_IM_GENERIC_ALLSTATUS_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From__tbl_IM_GENERIC_ALLSTATUS_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From__tbl_IM_GENERIC_ALLSTATUS_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_Calypso___username_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_Calypso___username_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_Calypso___username_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_Calypso___username_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_Calypso___username_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_Calypso___username_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_OTC_Cancor_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_OTC_Cancor_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_OTC_Cancor_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_OTC_Cancor_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_OTC_Cancor_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_OTC_Cancor_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_TeamMemberDB_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_TeamMemberDB_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_TeamMemberDB_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_TeamMemberDB_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'From_TeamMemberDB_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'From_TeamMemberDB_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'to_tbl_CalypsoLifecycle_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'to_tbl_CalypsoLifecycle_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'to_tbl_CalypsoLifecycle_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'to_tbl_CalypsoLifecycle_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_otctrade_cancel_correct' AND PARAMETER_NAME = 'to_tbl_CalypsoLifecycle_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_otctrade_cancel_correct', 'to_tbl_CalypsoLifecycle_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: dft_get_true_amendment
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From__tbl_IM_GENERIC_ALLSTATUS_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From__tbl_IM_GENERIC_ALLSTATUS_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From__tbl_IM_GENERIC_ALLSTATUS_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From__tbl_IM_GENERIC_ALLSTATUS_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From__tbl_IM_GENERIC_ALLSTATUS_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From__tbl_IM_GENERIC_ALLSTATUS_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_Calypso_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_Calypso_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_Calypso_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_Calypso_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_Calypso_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_Calypso_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_CAlypso___CptyType_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_CAlypso___CptyType_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_CAlypso___CptyType_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_CAlypso___CptyType_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_CAlypso___CptyType_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_CAlypso___CptyType_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_Calyspo___username_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_Calyspo___username_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_Calyspo___username_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_Calyspo___username_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_Calyspo___username_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_Calyspo___username_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_OTCTradeAudit_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_OTCTradeAudit_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_OTCTradeAudit_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_OTCTradeAudit_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'From_OTCTradeAudit_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'From_OTCTradeAudit_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'to_KriKpi___TotalActivity_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'to_KriKpi___TotalActivity_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'to_KriKpi___TotalActivity_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'to_KriKpi___TotalActivity_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME = 'dft_get_true_amendment' AND PARAMETER_NAME = 'to_KriKpi___TotalActivity_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', 'dft_get_true_amendment', 'to_KriKpi___TotalActivity_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_RTA_TempImport0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'load_tbl_RTA_TempImport0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'load_tbl_RTA_TempImport0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'load_tbl_RTA_TempImport0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-_Load_Calypso_WF_Rule_Definition0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-_Load_Calypso_WF_Rule_Definition0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-_Load_Calypso_WF_Rule_Definition0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-_Load_Calypso_WF_Rule_Definition0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_SetMartketType_Exception0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-Load_SetMartketType_Exception0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_SetMartketType_Exception0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-Load_SetMartketType_Exception0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_SetScritturaDocAction0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-Load_SetScritturaDocAction0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load_SetScritturaDocAction0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-Load_SetScritturaDocAction0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-_Load_Calypso_WFM_Transition_Comments0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-_Load_Calypso_WFM_Transition_Comments0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-_Load_Calypso_WFM_Transition_Comments0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-_Load_Calypso_WFM_Transition_Comments0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load-Caypso_-_Access_by_Group0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-Load-Caypso_-_Access_by_Group0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT-Load-Caypso_-_Access_by_Group0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT-Load-Caypso_-_Access_by_Group0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Get_OtcTrade_Cancel_Correct0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT_Get_OtcTrade_Cancel_Correct0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Get_OtcTrade_Cancel_Correct0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT_Get_OtcTrade_Cancel_Correct0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Get_True_Amendment0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT_Get_True_Amendment0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Get_True_Amendment0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT_Get_True_Amendment0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Get_True_Amendment_extended_details0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT_Get_True_Amendment_extended_details0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DFT_Get_True_Amendment_extended_details0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'DFT_Get_True_Amendment_extended_details0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Dates_Available_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'GMD_Load_Dates_Available_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Dates_Available_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'GMD_Load_Dates_Available_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_rates_trade_audit_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Load_Dates_Available_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_rates_trade_audit_etl', NULL, 'GMD_Load_Dates_Available_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 111 parameter row(s).
