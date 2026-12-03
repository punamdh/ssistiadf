-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_recon47_gmi_catalyst_daily_futures_options
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: strike_multi_mo_accts_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'Format_Month_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'Format_Month_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'Format_Month_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'Format_Month_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'Format_Month_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'Format_Month_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'GMI_PEXCH_PFC_to_Endur_Product_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'GMI_PEXCH_PFC_to_Endur_Product_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'GMI_PEXCH_PFC_to_Endur_Product_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'GMI_PEXCH_PFC_to_Endur_Product_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'GMI_PEXCH_PFC_to_Endur_Product_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'GMI_PEXCH_PFC_to_Endur_Product_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LookUp_Group_26_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LookUp_Group_26_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LookUp_Group_26_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LookUp_Group_26_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LookUp_Group_26_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LookUp_Group_26_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LookUp_Group_29_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LookUp_Group_29_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LookUp_Group_29_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LookUp_Group_29_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LookUp_Group_29_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LookUp_Group_29_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LOOKUP_GROUP_14_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LOOKUP_GROUP_14_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LOOKUP_GROUP_14_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LOOKUP_GROUP_27_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LOOKUP_GROUP_27_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LOOKUP_GROUP_27_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LOOKUP_GROUP_27_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'LOOKUP_GROUP_27_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'LOOKUP_GROUP_27_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'lOOKUP_GROUP_9_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'lOOKUP_GROUP_9_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'lOOKUP_GROUP_9_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'MonthCode_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'MonthCode_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'MonthCode_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'MonthCode_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'strike_multi_mo_accts_2' AND PARAMETER_NAME = 'MonthCode_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'strike_multi_mo_accts_2', 'MonthCode_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_gmi_compare_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'TPLUSMOBO_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'TPLUSMOBO_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'TPLUSMOBO_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'TPLUSMOBO_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'TPLUSMOBO_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'TPLUSMOBO_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Group_9___EXFC_to_Strike_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Group_9___EXFC_to_Strike_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Group_9___EXFC_to_Strike_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Group_9___EXFC_to_Strike_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Group_9___EXFC_to_Strike_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Group_9___EXFC_to_Strike_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'MONTH_CODE_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'MONTH_CODE_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'MONTH_CODE_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'MONTH_CODE_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'MONTH_CODE_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'MONTH_CODE_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Mo_Accounts_are_FISTS_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Mo_Accounts_are_FISTS_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Mo_Accounts_are_FISTS_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Mo_Accounts_are_FISTS_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Mo_Accounts_are_FISTS_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Mo_Accounts_are_FISTS_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'PEXCH_Mapping_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'PEXCH_Mapping_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'PEXCH_Mapping_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'PEXCH_Mapping_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'PEXCH_Mapping_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'PEXCH_Mapping_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Product_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Product_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Product_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Product_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'Product_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'Product_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'GMICompare_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'GMICompare_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'GMICompare_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'GMICompare_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME = 'create_gmi_compare_2' AND PARAMETER_NAME = 'GMICompare_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', 'create_gmi_compare_2', 'GMICompare_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions0_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions0_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions0_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions0_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions0_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions0_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions0_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions0_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions0_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions0_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions0_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions0_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_Catalyst_Positions_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_Catalyst_Positions_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMI_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMI_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMI_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMI_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMI_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMI_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_GMI_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_GMI_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_GMI_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_GMI_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_GMI_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'Move_GMI_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CREATE_GMI_COMPARE_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'CREATE_GMI_COMPARE_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CREATE_GMI_COMPARE_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'CREATE_GMI_COMPARE_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMD_Foreach_Loop_Container_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMD_Foreach_Loop_Container_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon47_gmi_catalyst_daily_futures_options' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Foreach_Loop_Container_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon47_gmi_catalyst_daily_futures_options', NULL, 'GMD_Foreach_Loop_Container_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 74 parameter row(s).
