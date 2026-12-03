-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_recon27_gmi_catalyst_daily_shares
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: strike_multi_mo_accts
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_25_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_25_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_25_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_25_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_25_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_25_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_26_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_26_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_26_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_26_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_26_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_26_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_32_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_32_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_32_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_32_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LookUp_Group_32_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LookUp_Group_32_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LOOKUP_GROUP_14_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LOOKUP_GROUP_14_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'LOOKUP_GROUP_14_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'LOOKUP_GROUP_14_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'lOOKUP_GROUP_9_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'lOOKUP_GROUP_9_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'lOOKUP_GROUP_9_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'lOOKUP_GROUP_9_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'MonthCode_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'MonthCode_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'MonthCode_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'MonthCode_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'strike_multi_mo_accts' AND PARAMETER_NAME = 'MonthCode_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'strike_multi_mo_accts', 'MonthCode_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_prod_reconrun
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_prod_reconrun', 'Get_ReconRun_Data_from_lower_environment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_prod_reconrun', 'Write_ReconRun_data_to_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_prod_reconrun', 'Write_ReconRun_data_to_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_prod_reconrun' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_prod_reconrun', 'Write_ReconRun_data_to_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_results_to_prod
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'copy_results_to_prod', 'Get_Results_from_lower_environment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'copy_results_to_prod', 'Get_Results_from_lower_environment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'copy_results_to_prod', 'Get_Results_from_lower_environment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'copy_results_to_prod', 'Write_Results_Data_to_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'copy_results_to_prod', 'Write_Results_Data_to_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'copy_results_to_prod' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'copy_results_to_prod', 'Write_Results_Data_to_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_gmi_compare
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMI_EODDAY1_Source_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'GMI_EODDAY1_Source_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMI_EODDAY1_Source_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'GMI_EODDAY1_Source_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMI_EODDAY1_Source_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'GMI_EODDAY1_Source_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'CUSIP_EXCH_1_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'CUSIP_EXCH_1_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'CUSIP_EXCH_1_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'CUSIP_EXCH_1_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'CUSIP_EXCH_1_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'CUSIP_EXCH_1_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'CUSIP_Product_2_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'CUSIP_Product_2_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'CUSIP_Product_2_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'CUSIP_Product_2_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'CUSIP_Product_2_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'CUSIP_Product_2_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'MonthCode_1_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'MonthCode_1_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'MonthCode_1_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'MonthCode_1_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'MonthCode_1_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'MonthCode_1_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Strike_Price_1_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'Strike_Price_1_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Strike_Price_1_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'Strike_Price_1_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'Strike_Price_1_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'Strike_Price_1_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMICOMP_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'GMICOMP_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMICOMP_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'GMICOMP_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME = 'create_gmi_compare' AND PARAMETER_NAME = 'GMICOMP_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', 'create_gmi_compare', 'GMICOMP_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Move_GMI_File_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Move_GMI_File_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Move_GMI_File_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Move_GMI_File_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Move_GMI_File_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Move_GMI_File_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Move_GMI_File_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_PROD_ReconRun0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Create_PROD_ReconRun0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_PROD_ReconRun0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Create_PROD_ReconRun0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Results_to_PROD0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Copy_Results_to_PROD0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Results_to_PROD0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'Copy_Results_to_PROD0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_2_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_2_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_2_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_2_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_2_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_2_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_2_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_2_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_2_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_2_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_2_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'File_System_Task_2_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CREATE_GMI_COMPARE0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'CREATE_GMI_COMPARE0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon27_gmi_catalyst_daily_shares' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'CREATE_GMI_COMPARE0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon27_gmi_catalyst_daily_shares', NULL, 'CREATE_GMI_COMPARE0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 75 parameter row(s).
