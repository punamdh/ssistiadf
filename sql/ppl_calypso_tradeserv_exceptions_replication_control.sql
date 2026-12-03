-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypso_tradeserv_exceptions
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_13
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'data_flow_task_13' AND PARAMETER_NAME = 'File1_Con_Mgr_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'data_flow_task_13', 'File1_Con_Mgr_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'data_flow_task_13' AND PARAMETER_NAME = 'File1_Con_Mgr_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'data_flow_task_13', 'File1_Con_Mgr_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'data_flow_task_13' AND PARAMETER_NAME = 'File1_Con_Mgr_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'data_flow_task_13', 'File1_Con_Mgr_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'data_flow_task_13' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'data_flow_task_13', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'data_flow_task_13' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'data_flow_task_13', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'data_flow_task_13' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'data_flow_task_13', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_130_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Data_Flow_Task_130_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_130_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Data_Flow_Task_130_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1301_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Data_Flow_Task_1301_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_1301_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Data_Flow_Task_1301_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_ProductFam0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'to_tbl_calypso_tradeserv_caly_trades2a_ProductFam0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_ProductFam0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'to_tbl_calypso_tradeserv_caly_trades2a_ProductFam0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Calypso_trades0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Get_Calypso_trades0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Calypso_trades0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Get_Calypso_trades0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Book_Get_CptyProcessingOrg_and_Book_data_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'to_tbl_Calypso_tradeserv_Book_Get_CptyProcessingOrg_and_Book_data_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Book_Get_CptyProcessingOrg_and_Book_data_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'to_tbl_Calypso_tradeserv_Book_Get_CptyProcessingOrg_and_Book_data_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_Get_CptyProcessingOrg_and_Book_data_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_Get_CptyProcessingOrg_and_Book_data_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_Get_CptyProcessingOrg_and_Book_data_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_Get_CptyProcessingOrg_and_Book_data_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Legal_Entity_Get_CptyProcessingOrg_and_Book_data_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'to_tbl_Calypso_tradeserv_Legal_Entity_Get_CptyProcessingOrg_and_Book_data_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Legal_Entity_Get_CptyProcessingOrg_and_Book_data_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'to_tbl_Calypso_tradeserv_Legal_Entity_Get_CptyProcessingOrg_and_Book_data_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_calypso_tradeserv_LeAttribute0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Get_tbl_calypso_tradeserv_LeAttribute0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_calypso_tradeserv_LeAttribute0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Get_tbl_calypso_tradeserv_LeAttribute0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_calypso_tradeserv_swapleg_data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Get_tbl_calypso_tradeserv_swapleg_data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_tbl_calypso_tradeserv_swapleg_data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Get_tbl_calypso_tradeserv_swapleg_data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_dtcc_part_id0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_dtcc_part_id0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_dtcc_part_id0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_dtcc_part_id0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_dttcOk0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_dttcOk0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_dttcOk0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_dttcOk0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_feed_redid0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_feed_redid0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_feed_redid0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_feed_redid0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Product_CdsAbsIdx0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Product_CdsAbsIdx0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Product_CdsAbsIdx0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Product_CdsAbsIdx0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Product_CdsIdx0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Product_CdsIdx0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Product_CdsIdx0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Product_CdsIdx0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Product_CdsSng0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Product_CdsSng0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Product_CdsSng0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Product_CdsSng0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_product_desc0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_product_desc0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_product_desc0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_product_desc0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Red_Pair_CdsAbsIdx0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Red_Pair_CdsAbsIdx0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Red_Pair_CdsAbsIdx0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Red_Pair_CdsAbsIdx0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Red_Pair_CdsIdx0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Red_Pair_CdsIdx0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Red_Pair_CdsIdx0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Red_Pair_CdsIdx0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Red_Pair_CdsSng0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Red_Pair_CdsSng0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_Red_Pair_CdsSng0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_Red_Pair_CdsSng0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_trade0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_trade0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'staging_trade0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'staging_trade0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SendExceptions_X_to_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'SendExceptions_X_to_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SendExceptions_X_to_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'SendExceptions_X_to_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SendExceptions_Y_to_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'SendExceptions_Y_to_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SendExceptions_Y_to_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'SendExceptions_Y_to_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SendExceptions_Z_to_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'SendExceptions_Z_to_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'SendExceptions_Z_to_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'SendExceptions_Z_to_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_compare_Calypso_file0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'create_compare_Calypso_file0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'create_compare_Calypso_file0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'create_compare_Calypso_file0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_TradeServ_File_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'Archive_TradeServ_File_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_File_Loader_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'GMD_File_Loader_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_File_Loader_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'GMD_File_Loader_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_File_Loader_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'GMD_File_Loader_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Archive_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'GMD_Archive_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Archive_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'GMD_Archive_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Archive_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', NULL, 'GMD_Archive_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: to_tbl_calypso_tradeserv_caly_trades2a_productfami
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_productfami' AND PARAMETER_NAME = 'from_tbl_calypso_tradeserv_caly_trades1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'to_tbl_calypso_tradeserv_caly_trades2a_productfami', 'from_tbl_calypso_tradeserv_caly_trades1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_productfami' AND PARAMETER_NAME = 'from_tbl_calypso_tradeserv_caly_trades1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'to_tbl_calypso_tradeserv_caly_trades2a_productfami', 'from_tbl_calypso_tradeserv_caly_trades1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_productfami' AND PARAMETER_NAME = 'from_tbl_calypso_tradeserv_caly_trades1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'to_tbl_calypso_tradeserv_caly_trades2a_productfami', 'from_tbl_calypso_tradeserv_caly_trades1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_productfami' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'to_tbl_calypso_tradeserv_caly_trades2a_productfami', 'to_tbl_calypso_tradeserv_caly_trades2a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_productfami' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'to_tbl_calypso_tradeserv_caly_trades2a_productfami', 'to_tbl_calypso_tradeserv_caly_trades2a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_productfami' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_trades2a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'to_tbl_calypso_tradeserv_caly_trades2a_productfami', 'to_tbl_calypso_tradeserv_caly_trades2a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_calypso_trades
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_calypso_trades' AND PARAMETER_NAME = 'from_tbl_CIRC_LiveTrade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_calypso_trades', 'from_tbl_CIRC_LiveTrade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_calypso_trades' AND PARAMETER_NAME = 'from_tbl_CIRC_LiveTrade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_calypso_trades', 'from_tbl_CIRC_LiveTrade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_calypso_trades' AND PARAMETER_NAME = 'from_tbl_CIRC_LiveTrade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_calypso_trades', 'from_tbl_CIRC_LiveTrade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_calypso_trades' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_trades1a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_calypso_trades', 'to_tbl_calypso_tradeserv_caly_trades1a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_calypso_trades' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_trades1a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_calypso_trades', 'to_tbl_calypso_tradeserv_caly_trades1a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_calypso_trades' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_trades1a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_calypso_trades', 'to_tbl_calypso_tradeserv_caly_trades1a_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_cptyprocessingorg_and_book_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_calypsodba_Book_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_calypsodba_Book_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_calypsodba_Book_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_calypsodba_Book_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_calypsodba_Book_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_calypsodba_Book_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_CALYPSODBA_LEGAL_ENTITY_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_CALYPSODBA_LEGAL_ENTITY_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_CALYPSODBA_LEGAL_ENTITY_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_CALYPSODBA_LEGAL_ENTITY_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_CALYPSODBA_LEGAL_ENTITY_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_CALYPSODBA_LEGAL_ENTITY_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_calypsodba_legal_entity_role_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_calypsodba_legal_entity_role_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_calypsodba_legal_entity_role_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_calypsodba_legal_entity_role_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'from_calypsodba_legal_entity_role_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'from_calypsodba_legal_entity_role_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Book_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_Book_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Book_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_Book_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Book_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_Book_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_CptyProcessingOrg_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Legal_Entity_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_Legal_Entity_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Legal_Entity_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_Legal_Entity_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_cptyprocessingorg_and_book_data' AND PARAMETER_NAME = 'to_tbl_Calypso_tradeserv_Legal_Entity_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_cptyprocessingorg_and_book_data', 'to_tbl_Calypso_tradeserv_Legal_Entity_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_tbl_calypso_tradeserv_leattribute
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_leattribute' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_leattribute', 'from_calypsodba_swap_leg_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_leattribute' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_leattribute', 'from_calypsodba_swap_leg_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_leattribute' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_leattribute', 'from_calypsodba_swap_leg_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_leattribute' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_swap_leg_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_leattribute', 'to_tbl_calypso_tradeserv_swap_leg_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_leattribute' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_swap_leg_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_leattribute', 'to_tbl_calypso_tradeserv_swap_leg_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_leattribute' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_swap_leg_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_leattribute', 'to_tbl_calypso_tradeserv_swap_leg_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_tbl_calypso_tradeserv_swapleg_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_swapleg_data' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_swapleg_data', 'from_calypsodba_swap_leg_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_swapleg_data' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_swapleg_data', 'from_calypsodba_swap_leg_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_swapleg_data' AND PARAMETER_NAME = 'from_calypsodba_swap_leg_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_swapleg_data', 'from_calypsodba_swap_leg_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_swapleg_data' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_swap_leg_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_swapleg_data', 'to_tbl_calypso_tradeserv_swap_leg_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_swapleg_data' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_swap_leg_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_swapleg_data', 'to_tbl_calypso_tradeserv_swap_leg_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'get_tbl_calypso_tradeserv_swapleg_data' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_swap_leg_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'get_tbl_calypso_tradeserv_swapleg_data', 'to_tbl_calypso_tradeserv_swap_leg_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_dtcc_part_id
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dtcc_part_id' AND PARAMETER_NAME = 'from_calypso_le_Contact_Dtcc_Part_Id_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dtcc_part_id', 'from_calypso_le_Contact_Dtcc_Part_Id_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dtcc_part_id' AND PARAMETER_NAME = 'from_calypso_le_Contact_Dtcc_Part_Id_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dtcc_part_id', 'from_calypso_le_Contact_Dtcc_Part_Id_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dtcc_part_id' AND PARAMETER_NAME = 'from_calypso_le_Contact_Dtcc_Part_Id_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dtcc_part_id', 'from_calypso_le_Contact_Dtcc_Part_Id_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dtcc_part_id' AND PARAMETER_NAME = 'to_calypso_tradeserv_dtcc_part_id_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dtcc_part_id', 'to_calypso_tradeserv_dtcc_part_id_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dtcc_part_id' AND PARAMETER_NAME = 'to_calypso_tradeserv_dtcc_part_id_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dtcc_part_id', 'to_calypso_tradeserv_dtcc_part_id_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dtcc_part_id' AND PARAMETER_NAME = 'to_calypso_tradeserv_dtcc_part_id_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dtcc_part_id', 'to_calypso_tradeserv_dtcc_part_id_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_dttcok
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dttcok' AND PARAMETER_NAME = 'from_calypso_trade_keyword_Dtcc_Ok_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dttcok', 'from_calypso_trade_keyword_Dtcc_Ok_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dttcok' AND PARAMETER_NAME = 'from_calypso_trade_keyword_Dtcc_Ok_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dttcok', 'from_calypso_trade_keyword_Dtcc_Ok_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dttcok' AND PARAMETER_NAME = 'from_calypso_trade_keyword_Dtcc_Ok_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dttcok', 'from_calypso_trade_keyword_Dtcc_Ok_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dttcok' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_DtccOk_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dttcok', 'to_calypso_tradeserv_tkeyword_DtccOk_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dttcok' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_DtccOk_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dttcok', 'to_calypso_tradeserv_tkeyword_DtccOk_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_dttcok' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_DtccOk_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_dttcok', 'to_calypso_tradeserv_tkeyword_DtccOk_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_feed_redid
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_feed_redid' AND PARAMETER_NAME = 'from_calypso_trade_keyword_Feed_Redid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_feed_redid', 'from_calypso_trade_keyword_Feed_Redid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_feed_redid' AND PARAMETER_NAME = 'from_calypso_trade_keyword_Feed_Redid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_feed_redid', 'from_calypso_trade_keyword_Feed_Redid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_feed_redid' AND PARAMETER_NAME = 'from_calypso_trade_keyword_Feed_Redid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_feed_redid', 'from_calypso_trade_keyword_Feed_Redid_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_feed_redid' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_feed_redid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_feed_redid', 'to_calypso_tradeserv_tkeyword_feed_redid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_feed_redid' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_feed_redid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_feed_redid', 'to_calypso_tradeserv_tkeyword_feed_redid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_feed_redid' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_feed_redid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_feed_redid', 'to_calypso_tradeserv_tkeyword_feed_redid_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_product_cdsabsidx
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsabsidx' AND PARAMETER_NAME = 'from_calypso_cdsindex_def_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsabsidx', 'from_calypso_cdsindex_def_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsabsidx' AND PARAMETER_NAME = 'from_calypso_cdsindex_def_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsabsidx', 'from_calypso_cdsindex_def_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsabsidx' AND PARAMETER_NAME = 'from_calypso_cdsindex_def_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsabsidx', 'from_calypso_cdsindex_def_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsabsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_Product_CdsAbsIdx_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsabsidx', 'to_tbl_calypso_tradeserv_Product_CdsAbsIdx_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsabsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_Product_CdsAbsIdx_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsabsidx', 'to_tbl_calypso_tradeserv_Product_CdsAbsIdx_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsabsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_Product_CdsAbsIdx_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsabsidx', 'to_tbl_calypso_tradeserv_Product_CdsAbsIdx_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_product_cdsidx
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsidx' AND PARAMETER_NAME = 'from_cdsindex_def_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsidx', 'from_cdsindex_def_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsidx' AND PARAMETER_NAME = 'from_cdsindex_def_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsidx', 'from_cdsindex_def_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsidx' AND PARAMETER_NAME = 'from_cdsindex_def_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsidx', 'from_cdsindex_def_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsidx' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_feed_redid_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsidx', 'to_calypso_tradeserv_tkeyword_feed_redid_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsidx' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_feed_redid_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsidx', 'to_calypso_tradeserv_tkeyword_feed_redid_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdsidx' AND PARAMETER_NAME = 'to_calypso_tradeserv_tkeyword_feed_redid_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdsidx', 'to_calypso_tradeserv_tkeyword_feed_redid_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_product_cdssng
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdssng' AND PARAMETER_NAME = 'from_ref_entity_single_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdssng', 'from_ref_entity_single_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdssng' AND PARAMETER_NAME = 'from_ref_entity_single_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdssng', 'from_ref_entity_single_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdssng' AND PARAMETER_NAME = 'from_ref_entity_single_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdssng', 'from_ref_entity_single_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdssng' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_Product_CdsSng_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdssng', 'to_tbl_calypso_tradeserv_Product_CdsSng_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdssng' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_Product_CdsSng_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdssng', 'to_tbl_calypso_tradeserv_Product_CdsSng_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_cdssng' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_Product_CdsSng_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_cdssng', 'to_tbl_calypso_tradeserv_Product_CdsSng_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_product_desc
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_desc' AND PARAMETER_NAME = 'from_calypso_product_desc_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_desc', 'from_calypso_product_desc_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_desc' AND PARAMETER_NAME = 'from_calypso_product_desc_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_desc', 'from_calypso_product_desc_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_desc' AND PARAMETER_NAME = 'from_calypso_product_desc_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_desc', 'from_calypso_product_desc_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_desc' AND PARAMETER_NAME = 'to_calypso_tradeserv_product_desc_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_desc', 'to_calypso_tradeserv_product_desc_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_desc' AND PARAMETER_NAME = 'to_calypso_tradeserv_product_desc_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_desc', 'to_calypso_tradeserv_product_desc_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_product_desc' AND PARAMETER_NAME = 'to_calypso_tradeserv_product_desc_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_product_desc', 'to_calypso_tradeserv_product_desc_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_red_pair_cdsabsidx
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsabsidx' AND PARAMETER_NAME = 'from_product_sec_code_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsabsidx', 'from_product_sec_code_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsabsidx' AND PARAMETER_NAME = 'from_product_sec_code_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsabsidx', 'from_product_sec_code_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsabsidx' AND PARAMETER_NAME = 'from_product_sec_code_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsabsidx', 'from_product_sec_code_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsabsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsabsidx', 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsabsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsabsidx', 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsabsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsabsidx', 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_red_pair_cdsidx
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsidx' AND PARAMETER_NAME = 'from_product_sec_code_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsidx', 'from_product_sec_code_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsidx' AND PARAMETER_NAME = 'from_product_sec_code_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsidx', 'from_product_sec_code_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsidx' AND PARAMETER_NAME = 'from_product_sec_code_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsidx', 'from_product_sec_code_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsidx', 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsidx', 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdsidx' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdsidx', 'to_tbl_calypso_tradeserv_RedPair_CdsIdx_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_red_pair_cdssng
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdssng' AND PARAMETER_NAME = 'from_le_attribute_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdssng', 'from_le_attribute_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdssng' AND PARAMETER_NAME = 'from_le_attribute_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdssng', 'from_le_attribute_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdssng' AND PARAMETER_NAME = 'from_le_attribute_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdssng', 'from_le_attribute_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdssng' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsSng_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdssng', 'to_tbl_calypso_tradeserv_RedPair_CdsSng_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdssng' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsSng_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdssng', 'to_tbl_calypso_tradeserv_RedPair_CdsSng_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_red_pair_cdssng' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_RedPair_CdsSng_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_red_pair_cdssng', 'to_tbl_calypso_tradeserv_RedPair_CdsSng_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: staging_trade
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_trade' AND PARAMETER_NAME = 'from_calypso_trade_cpty_id_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_trade', 'from_calypso_trade_cpty_id_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_trade' AND PARAMETER_NAME = 'from_calypso_trade_cpty_id_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_trade', 'from_calypso_trade_cpty_id_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_trade' AND PARAMETER_NAME = 'from_calypso_trade_cpty_id_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_trade', 'from_calypso_trade_cpty_id_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_trade' AND PARAMETER_NAME = 'to_calypso_tradeserv_trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_trade', 'to_calypso_tradeserv_trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_trade' AND PARAMETER_NAME = 'to_calypso_tradeserv_trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_trade', 'to_calypso_tradeserv_trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'staging_trade' AND PARAMETER_NAME = 'to_calypso_tradeserv_trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'staging_trade', 'to_calypso_tradeserv_trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: sendexceptions_x_to_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_x_to_table' AND PARAMETER_NAME = 'get_exception_X_results_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_x_to_table', 'get_exception_X_results_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_x_to_table' AND PARAMETER_NAME = 'get_exception_X_results_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_x_to_table', 'get_exception_X_results_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_x_to_table' AND PARAMETER_NAME = 'get_exception_X_results_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_x_to_table', 'get_exception_X_results_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_x_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesX_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_x_to_table', 'to_tbl_calypso_tradeserv_caly_tradesX_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_x_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesX_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_x_to_table', 'to_tbl_calypso_tradeserv_caly_tradesX_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_x_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesX_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_x_to_table', 'to_tbl_calypso_tradeserv_caly_tradesX_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: sendexceptions_y_to_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_y_to_table' AND PARAMETER_NAME = 'get_exception_Y_results_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_y_to_table', 'get_exception_Y_results_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_y_to_table' AND PARAMETER_NAME = 'get_exception_Y_results_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_y_to_table', 'get_exception_Y_results_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_y_to_table' AND PARAMETER_NAME = 'get_exception_Y_results_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_y_to_table', 'get_exception_Y_results_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_y_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesY_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_y_to_table', 'to_tbl_calypso_tradeserv_caly_tradesY_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_y_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesY_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_y_to_table', 'to_tbl_calypso_tradeserv_caly_tradesY_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_y_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesY_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_y_to_table', 'to_tbl_calypso_tradeserv_caly_tradesY_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: sendexceptions_z_to_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_z_to_table' AND PARAMETER_NAME = 'get_Z_exception_results_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_z_to_table', 'get_Z_exception_results_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_z_to_table' AND PARAMETER_NAME = 'get_Z_exception_results_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_z_to_table', 'get_Z_exception_results_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_z_to_table' AND PARAMETER_NAME = 'get_Z_exception_results_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_z_to_table', 'get_Z_exception_results_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_z_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesZ_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_z_to_table', 'to_tbl_calypso_tradeserv_caly_tradesZ_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_z_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesZ_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_z_to_table', 'to_tbl_calypso_tradeserv_caly_tradesZ_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'sendexceptions_z_to_table' AND PARAMETER_NAME = 'to_tbl_calypso_tradeserv_caly_tradesZ_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'sendexceptions_z_to_table', 'to_tbl_calypso_tradeserv_caly_tradesZ_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_compare_calypso_file
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'create_compare_calypso_file' AND PARAMETER_NAME = 'from_tbl_calypso_tradeserv_caly_trades2a_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'create_compare_calypso_file', 'from_tbl_calypso_tradeserv_caly_trades2a_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'create_compare_calypso_file' AND PARAMETER_NAME = 'from_tbl_calypso_tradeserv_caly_trades2a_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'create_compare_calypso_file', 'from_tbl_calypso_tradeserv_caly_trades2a_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'create_compare_calypso_file' AND PARAMETER_NAME = 'from_tbl_calypso_tradeserv_caly_trades2a_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'create_compare_calypso_file', 'from_tbl_calypso_tradeserv_caly_trades2a_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'create_compare_calypso_file' AND PARAMETER_NAME = 'Flat_File_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'create_compare_calypso_file', 'Flat_File_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'create_compare_calypso_file' AND PARAMETER_NAME = 'Flat_File_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'create_compare_calypso_file', 'Flat_File_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypso_tradeserv_exceptions' AND DATAFLOW_NAME = 'create_compare_calypso_file' AND PARAMETER_NAME = 'Flat_File_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypso_tradeserv_exceptions', 'create_compare_calypso_file', 'Flat_File_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 201 parameter row(s).
