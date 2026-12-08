-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_recon34_gmi_endur_daily_futures_positions
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: strike_multi_mo_accts
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'Format_Month_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'Format_Month_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'Format_Month_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'Format_Month_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'Format_Month_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'Format_Month_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'GMI_PEXCH_PFC_to_Endur_Product_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'GMI_PEXCH_PFC_to_Endur_Product_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'GMI_PEXCH_PFC_to_Endur_Product_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'GMI_PEXCH_PFC_to_Endur_Product_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'GMI_PEXCH_PFC_to_Endur_Product_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'GMI_PEXCH_PFC_to_Endur_Product_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_26_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LookUp_Group_26_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_26_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LookUp_Group_26_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_26_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LookUp_Group_26_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_29_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LookUp_Group_29_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_29_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LookUp_Group_29_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_29_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LookUp_Group_29_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LOOKUP_GROUP_14_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LOOKUP_GROUP_14_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LOOKUP_GROUP_14_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_27_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LOOKUP_GROUP_27_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_27_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LOOKUP_GROUP_27_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_27_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'LOOKUP_GROUP_27_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'lOOKUP_GROUP_9_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'lOOKUP_GROUP_9_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'lOOKUP_GROUP_9_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'MonthCode_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'MonthCode_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'MonthCode_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'MonthCode_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'MonthCode_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'strike_multi_mo_accts', 'MonthCode_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_prod_reconrun
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_Data_to_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_prod_reconrun', 'Write_ReconRun_Data_to_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_Data_to_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_prod_reconrun', 'Write_ReconRun_Data_to_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_Data_to_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_prod_reconrun', 'Write_ReconRun_Data_to_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_results_to_prod
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'copy_results_to_prod', 'Get_Results_from_lower_environment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'copy_results_to_prod', 'Get_Results_from_lower_environment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'copy_results_to_prod', 'Get_Results_from_lower_environment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'copy_results_to_prod', 'Write_Results_Data_to_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'copy_results_to_prod', 'Write_Results_Data_to_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'copy_results_to_prod', 'Write_Results_Data_to_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_gmi_compare
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'TPLUSMOBO_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'TPLUSMOBO_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'TPLUSMOBO_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'TPLUSMOBO_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'TPLUSMOBO_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'TPLUSMOBO_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Group_9___EXFC_to_Strike_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Group_9___EXFC_to_Strike_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Group_9___EXFC_to_Strike_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Group_9___EXFC_to_Strike_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Group_9___EXFC_to_Strike_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Group_9___EXFC_to_Strike_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Mo_Accounts_are_Endur_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Mo_Accounts_are_Endur_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Mo_Accounts_are_Endur_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Mo_Accounts_are_Endur_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Mo_Accounts_are_Endur_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'Mo_Accounts_are_Endur_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'PEXCH_Mapping_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'PEXCH_Mapping_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'PEXCH_Mapping_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'PEXCH_Mapping_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'PEXCH_Mapping_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'PEXCH_Mapping_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMICompare_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'GMICompare_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMICompare_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'GMICompare_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMICompare_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', 'create_gmi_compare', 'GMICompare_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_PROD_ReconRun0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Create_PROD_ReconRun0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_PROD_ReconRun0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Create_PROD_ReconRun0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Results_to_PROD0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Copy_Results_to_PROD0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Results_to_PROD0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Copy_Results_to_PROD0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'GMI_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'GMI_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'GMI_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'GMI_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'GMI_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMI_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'GMI_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Move_GMI_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Move_GMI_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Move_GMI_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Move_GMI_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Move_GMI_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'Move_GMI_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CREATE_GMI_COMPARE0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'CREATE_GMI_COMPARE0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon34_gmi_endur_daily_futures_positions' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CREATE_GMI_COMPARE0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon34_gmi_endur_daily_futures_positions', NULL, 'CREATE_GMI_COMPARE0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 72 parameter row(s).
