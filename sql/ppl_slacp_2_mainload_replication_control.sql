-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_slacp_2_mainload
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_cid_data_-_g1
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_g1' AND PARAMETER_NAME = 'tbl_CID_Data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_g1', 'tbl_CID_Data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_g1' AND PARAMETER_NAME = 'tbl_CID_Data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_g1', 'tbl_CID_Data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_g1' AND PARAMETER_NAME = 'tbl_CID_Data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_g1', 'tbl_CID_Data_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_g1' AND PARAMETER_NAME = 'tbl_SLACP_CID_Data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_g1', 'tbl_SLACP_CID_Data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_g1' AND PARAMETER_NAME = 'tbl_SLACP_CID_Data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_g1', 'tbl_SLACP_CID_Data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_g1' AND PARAMETER_NAME = 'tbl_SLACP_CID_Data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_g1', 'tbl_SLACP_CID_Data_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_cid_data_-_loanet
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_loanet' AND PARAMETER_NAME = 'tbl_CID_Data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_loanet', 'tbl_CID_Data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_loanet' AND PARAMETER_NAME = 'tbl_CID_Data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_loanet', 'tbl_CID_Data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_loanet' AND PARAMETER_NAME = 'tbl_CID_Data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_loanet', 'tbl_CID_Data_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_loanet' AND PARAMETER_NAME = 'tbl_SLACP_CID_Data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_loanet', 'tbl_SLACP_CID_Data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_loanet' AND PARAMETER_NAME = 'tbl_SLACP_CID_Data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_loanet', 'tbl_SLACP_CID_Data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_cid_data_-_loanet' AND PARAMETER_NAME = 'tbl_SLACP_CID_Data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_cid_data_-_loanet', 'tbl_SLACP_CID_Data_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_table_tbl_slacp_facs_instrument
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_facs_instrument' AND PARAMETER_NAME = 'FACSOLAPDW_Instrument_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_facs_instrument', 'FACSOLAPDW_Instrument_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_facs_instrument' AND PARAMETER_NAME = 'FACSOLAPDW_Instrument_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_facs_instrument', 'FACSOLAPDW_Instrument_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_facs_instrument' AND PARAMETER_NAME = 'FACSOLAPDW_Instrument_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_facs_instrument', 'FACSOLAPDW_Instrument_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_facs_instrument' AND PARAMETER_NAME = 'tbl_SLACP_FACS_Instrument_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_facs_instrument', 'tbl_SLACP_FACS_Instrument_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_facs_instrument' AND PARAMETER_NAME = 'tbl_SLACP_FACS_Instrument_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_facs_instrument', 'tbl_SLACP_FACS_Instrument_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_facs_instrument' AND PARAMETER_NAME = 'tbl_SLACP_FACS_Instrument_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_facs_instrument', 'tbl_SLACP_FACS_Instrument_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_table_tbl_slacp_auditcrfm_data_with_globalone
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_globalone' AND PARAMETER_NAME = 'FACSEDS_Loan_Position_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_globalone', 'FACSEDS_Loan_Position_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_globalone' AND PARAMETER_NAME = 'FACSEDS_Loan_Position_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_globalone', 'FACSEDS_Loan_Position_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_globalone' AND PARAMETER_NAME = 'FACSEDS_Loan_Position_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_globalone', 'FACSEDS_Loan_Position_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_globalone' AND PARAMETER_NAME = 'RC_tbl_SLACP_auditcrfm_data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_globalone', 'RC_tbl_SLACP_auditcrfm_data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_globalone' AND PARAMETER_NAME = 'RC_tbl_SLACP_auditcrfm_data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_globalone', 'RC_tbl_SLACP_auditcrfm_data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_globalone' AND PARAMETER_NAME = 'RC_tbl_SLACP_auditcrfm_data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_globalone', 'RC_tbl_SLACP_auditcrfm_data_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_table_tbl_slacp_auditcrfm_data_with_loannet_f
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f' AND PARAMETER_NAME = 'FACSEDS_Loan_Position_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f', 'FACSEDS_Loan_Position_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f' AND PARAMETER_NAME = 'FACSEDS_Loan_Position_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f', 'FACSEDS_Loan_Position_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f' AND PARAMETER_NAME = 'FACSEDS_Loan_Position_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f', 'FACSEDS_Loan_Position_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f' AND PARAMETER_NAME = 'RC_tbl_SLACP_auditcrfm_data_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f', 'RC_tbl_SLACP_auditcrfm_data_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f' AND PARAMETER_NAME = 'RC_tbl_SLACP_auditcrfm_data_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f', 'RC_tbl_SLACP_auditcrfm_data_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f' AND PARAMETER_NAME = 'RC_tbl_SLACP_auditcrfm_data_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_table_tbl_slacp_auditcrfm_data_with_loannet_f', 'RC_tbl_SLACP_auditcrfm_data_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_facs_product_detail
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_facs_product_detail' AND PARAMETER_NAME = 'FACSEDS_TIER2_ProductDetail_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_facs_product_detail', 'FACSEDS_TIER2_ProductDetail_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_facs_product_detail' AND PARAMETER_NAME = 'FACSEDS_TIER2_ProductDetail_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_facs_product_detail', 'FACSEDS_TIER2_ProductDetail_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_facs_product_detail' AND PARAMETER_NAME = 'FACSEDS_TIER2_ProductDetail_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_facs_product_detail', 'FACSEDS_TIER2_ProductDetail_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_facs_product_detail' AND PARAMETER_NAME = 'tbl_SLACP_product_detail_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_facs_product_detail', 'tbl_SLACP_product_detail_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_facs_product_detail' AND PARAMETER_NAME = 'tbl_SLACP_product_detail_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_facs_product_detail', 'tbl_SLACP_product_detail_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME = 'load_facs_product_detail' AND PARAMETER_NAME = 'tbl_SLACP_product_detail_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', 'load_facs_product_detail', 'tbl_SLACP_product_detail_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_CID_Data_-_G10_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_CID_Data_-_G10_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_CID_Data_-_G10_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_CID_Data_-_G10_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_CID_Data_-_Loanet0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_CID_Data_-_Loanet0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_CID_Data_-_Loanet0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_CID_Data_-_Loanet0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_FACS_Instrument0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_table_tbl_SLACP_FACS_Instrument0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_FACS_Instrument0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_table_tbl_SLACP_FACS_Instrument0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_auditcrfm_data_with_GlobalOn0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_table_tbl_SLACP_auditcrfm_data_with_GlobalOn0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_auditcrfm_data_with_GlobalOn0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_table_tbl_SLACP_auditcrfm_data_with_GlobalOn0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_auditcrfm_data_with_loanNet_0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_table_tbl_SLACP_auditcrfm_data_with_loanNet_0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_table_tbl_SLACP_auditcrfm_data_with_loanNet_0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_table_tbl_SLACP_auditcrfm_data_with_loanNet_0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FACS_Product_Detail0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_FACS_Product_Detail0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_slacp_2_mainload' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_FACS_Product_Detail0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_slacp_2_mainload', NULL, 'Load_FACS_Product_Detail0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 48 parameter row(s).
