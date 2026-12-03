-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_calypsolifecyclenewdeal
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_load_calypso_dba_bo_auditcreate_status_produc
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_BO_AUDIT_create_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_BO_AUDIT_create_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_BO_AUDIT_create_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_BO_AUDIT_create_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_BO_AUDIT_create_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_BO_AUDIT_create_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_BO_AUDIT_status_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_BO_AUDIT_status_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_BO_AUDIT_status_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_BO_AUDIT_status_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_BO_AUDIT_status_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_BO_AUDIT_status_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_ProductDescription_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_ProductDescription_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_ProductDescription_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_ProductDescription_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_ProductDescription_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_ProductDescription_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_TRADE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_TRADE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_TRADE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_TRADE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'CALYPSODBA_TRADE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'CALYPSODBA_TRADE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Lookup_1_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Lookup_1_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Lookup_1_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Lookup_1_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Lookup_1_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Lookup_1_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_tbl_CALYPSO_DBA_Trade_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_tbl_CALYPSO_DBA_Trade_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_tbl_CALYPSO_DBA_Trade_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_tbl_CALYPSO_DBA_Trade_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_tbl_CALYPSO_DBA_Trade_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_tbl_CALYPSO_DBA_Trade_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'tbl_Calypso_ProductDescription_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'tbl_Calypso_ProductDescription_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'tbl_Calypso_ProductDescription_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'tbl_Calypso_ProductDescription_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'load_load_calypso_dba_bo_auditcreate_status_produc' AND PARAMETER_NAME = 'tbl_Calypso_ProductDescription_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'load_load_calypso_dba_bo_auditcreate_status_produc', 'tbl_Calypso_ProductDescription_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: transform_and_load_into_tbl_calypso_lifecycle
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'CALYPSODBA_Book_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'CALYPSODBA_Book_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'CALYPSODBA_Book_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'CALYPSODBA_Book_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'CALYPSODBA_Book_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'CALYPSODBA_Book_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Get_records_AuditStatus_Trade_ProductDesc_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Get_records_AuditStatus_Trade_ProductDesc_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Get_records_AuditStatus_Trade_ProductDesc_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Get_records_AuditStatus_Trade_ProductDesc_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Get_records_AuditStatus_Trade_ProductDesc_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Get_records_AuditStatus_Trade_ProductDesc_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Internals_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Internals_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Internals_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Internals_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Internals_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Internals_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'INVMASTER_V_IM_GENERIC_ALLSTATUS_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'INVMASTER_V_IM_GENERIC_ALLSTATUS_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'INVMASTER_V_IM_GENERIC_ALLSTATUS_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'INVMASTER_V_IM_GENERIC_ALLSTATUS_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'INVMASTER_V_IM_GENERIC_ALLSTATUS_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'INVMASTER_V_IM_GENERIC_ALLSTATUS_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Legal_Entity_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Legal_Entity_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Legal_Entity_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Legal_Entity_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Legal_Entity_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Legal_Entity_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Trade_Clearing_Cpty_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Trade_Clearing_Cpty_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Trade_Clearing_Cpty_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Trade_Clearing_Cpty_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Trade_Clearing_Cpty_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Trade_Clearing_Cpty_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Load_to_Lifecycle_Stage_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Load_to_Lifecycle_Stage_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Load_to_Lifecycle_Stage_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Load_to_Lifecycle_Stage_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME = 'transform_and_load_into_tbl_calypso_lifecycle' AND PARAMETER_NAME = 'Load_to_Lifecycle_Stage_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', 'transform_and_load_into_tbl_calypso_lifecycle', 'Load_to_Lifecycle_Stage_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_CALYPSO_DBA_Trade_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'Load_tbl_CALYPSO_DBA_Trade_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_tbl_CALYPSO_DBA_Trade_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'Load_tbl_CALYPSO_DBA_Trade_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'Load_to_tbl_Calypso_DBA_BO_AuditCreate_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'Load_to_tbl_Calypso_DBA_BO_AuditStatus_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_Calypso_ProductDescription_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'tbl_Calypso_ProductDescription_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'tbl_Calypso_ProductDescription_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'tbl_Calypso_ProductDescription_Load_Load_CALYPSO_DBA_BO_AuditCreate_Status_Produc_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Transform_and_Load_into_tbl_Calypso_Lifecycle0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'Transform_and_Load_into_tbl_Calypso_Lifecycle0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_calypsolifecyclenewdeal' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Transform_and_Load_into_tbl_Calypso_Lifecycle0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_calypsolifecyclenewdeal', NULL, 'Transform_and_Load_into_tbl_Calypso_Lifecycle0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 61 parameter row(s).
