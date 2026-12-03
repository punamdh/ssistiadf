-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_broadridge_volume_etl
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_currency_codes
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_currency_codes' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_currency_codes', 'OLE_DB_Source_p021isp_prod_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_currency_codes' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_currency_codes', 'OLE_DB_Source_p021isp_prod_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_currency_codes' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_currency_codes', 'OLE_DB_Source_p021isp_prod_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_currency_codes' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_currency_codes', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_currency_codes' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_currency_codes', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_currency_codes' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_currency_codes', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_gpsa_tclrnc_sttlm_actvhist
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist', 'OLE_DB_Source_p021isp_prod_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist', 'OLE_DB_Source_p021isp_prod_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist', 'OLE_DB_Source_p021isp_prod_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_tclrnc_sttlm_actvhist', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_gpsa_totstd_actvhist
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_totstd_actvhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_totstd_actvhist', 'OLE_DB_Source_p021isp_prod_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_totstd_actvhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_totstd_actvhist', 'OLE_DB_Source_p021isp_prod_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_totstd_actvhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_totstd_actvhist', 'OLE_DB_Source_p021isp_prod_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_totstd_actvhist' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_totstd_actvhist', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_totstd_actvhist' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_totstd_actvhist', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gpsa_totstd_actvhist' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gpsa_totstd_actvhist', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_gptm_trans_daily_hist
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'OLE_DB_Source_p011isp_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'OLE_DB_Source_p011isp_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'OLE_DB_Source_p011isp_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'OLE_DB_Source_p011isp_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'OLE_DB_Source_p011isp_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'OLE_DB_Source_p011isp_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_gptm_trans_daily_hist' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_gptm_trans_daily_hist', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_systempositiongroups
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_systempositiongroups' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_systempositiongroups', 'OLE_DB_Source_p021isp_prod_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_systempositiongroups' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_systempositiongroups', 'OLE_DB_Source_p021isp_prod_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_systempositiongroups' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_systempositiongroups', 'OLE_DB_Source_p021isp_prod_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_systempositiongroups' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_systempositiongroups', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_systempositiongroups' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_systempositiongroups', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_systempositiongroups' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_systempositiongroups', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_taccount_newhist
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Source__ReconControl_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Source__ReconControl_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Source__ReconControl_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Source__ReconControl_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Source__ReconControl_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Source__ReconControl_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Source_p021isp_prod_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Source_p021isp_prod_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Source_p021isp_prod_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_taccount_newhist' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_taccount_newhist', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_tcage_rdm_datahist
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tcage_rdm_datahist' AND PARAMETER_NAME = 'OLE_DB_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tcage_rdm_datahist', 'OLE_DB_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tcage_rdm_datahist' AND PARAMETER_NAME = 'OLE_DB_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tcage_rdm_datahist', 'OLE_DB_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tcage_rdm_datahist' AND PARAMETER_NAME = 'OLE_DB_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tcage_rdm_datahist', 'OLE_DB_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tcage_rdm_datahist' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tcage_rdm_datahist', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tcage_rdm_datahist' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tcage_rdm_datahist', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tcage_rdm_datahist' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tcage_rdm_datahist', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_flow_task_-_tprchssaletranhist
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Source__ReconControl_Cage_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Source__ReconControl_Cage_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Source__ReconControl_Cage_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Source__ReconControl_Cage_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Source__ReconControl_Cage_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Source__ReconControl_Cage_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Source_p021isp_prod_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Source_p021isp_prod_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Source_p021isp_prod_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Source_p021isp_prod_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME = 'data_flow_task_-_tprchssaletranhist' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', 'data_flow_task_-_tprchssaletranhist', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Currency_Codes0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_Currency_Codes0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_Currency_Codes0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_Currency_Codes0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_GPSA_TCLRNC_STTLM_ACTVHIST0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_GPSA_TCLRNC_STTLM_ACTVHIST0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_GPSA_TCLRNC_STTLM_ACTVHIST0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_GPSA_TCLRNC_STTLM_ACTVHIST0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_GPSA_TOTSTD_ACTVHIST0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_GPSA_TOTSTD_ACTVHIST0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_GPSA_TOTSTD_ACTVHIST0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_GPSA_TOTSTD_ACTVHIST0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_GPTM_Trans_Daily_Hist0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_GPTM_Trans_Daily_Hist0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_GPTM_Trans_Daily_Hist0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_GPTM_Trans_Daily_Hist0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_SystemPositionGroups0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_SystemPositionGroups0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_SystemPositionGroups0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_SystemPositionGroups0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_TACCOUNT_NEWHIST0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_TACCOUNT_NEWHIST0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_TACCOUNT_NEWHIST0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_TACCOUNT_NEWHIST0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_tcage_rdm_datahist0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_tcage_rdm_datahist0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_tcage_rdm_datahist0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_tcage_rdm_datahist0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_TprchsSaleTranHist0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_TprchsSaleTranHist0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_broadridge_volume_etl' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Flow_Task_-_TprchsSaleTranHist0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_broadridge_volume_etl', NULL, 'Data_Flow_Task_-_TprchsSaleTranHist0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 73 parameter row(s).
