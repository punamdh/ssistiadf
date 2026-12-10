-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_recon4listfutposrecon
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: gmi_imagine_flow
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'GMI_Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'GMI_Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'GMI_Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'GMI_Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'GMI_Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'GMI_Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Imagine_Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Imagine_Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Imagine_Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Imagine_Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Imagine_Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Imagine_Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Exchange_Code_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Exchange_Code_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Exchange_Code_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Exchange_Code_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Exchange_Code_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Exchange_Code_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'GMI_Multiplier_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'GMI_Multiplier_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'GMI_Multiplier_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'GMI_Multiplier_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'GMI_Multiplier_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'GMI_Multiplier_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'MO_System_Lookup_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'MO_System_Lookup_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'MO_System_Lookup_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'MO_System_Lookup_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'MO_System_Lookup_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'MO_System_Lookup_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Ticker_part_1___Future_Code_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Ticker_part_1___Future_Code_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Ticker_part_1___Future_Code_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Ticker_part_1___Future_Code_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Ticker_part_1___Future_Code_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Ticker_part_1___Future_Code_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Ticker_Part_2___Month_LKP_TABLE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Ticker_Part_2___Month_LKP_TABLE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Ticker_Part_2___Month_LKP_TABLE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Ticker_Part_2___Month_LKP_TABLE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Ticker_Part_2___Month_LKP_TABLE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Ticker_Part_2___Month_LKP_TABLE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Flat_File_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Flat_File_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Flat_File_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Flat_File_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Flat_File_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Flat_File_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Flat_File_Destination_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Flat_File_Destination_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Flat_File_Destination_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Flat_File_Destination_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_imagine_flow' AND PARAMETER_NAME = 'Flat_File_Destination_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_imagine_flow', 'Flat_File_Destination_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: gmi_to_imagine_exhange_lookup
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_to_imagine_exhange_lookup' AND PARAMETER_NAME = 'Exchange_Lookup_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_to_imagine_exhange_lookup', 'Exchange_Lookup_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_to_imagine_exhange_lookup' AND PARAMETER_NAME = 'Exchange_Lookup_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_to_imagine_exhange_lookup', 'Exchange_Lookup_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'gmi_to_imagine_exhange_lookup' AND PARAMETER_NAME = 'Exchange_Lookup_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'gmi_to_imagine_exhange_lookup', 'Exchange_Lookup_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: mo_system_lookup
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'mo_system_lookup' AND PARAMETER_NAME = 'MO_System_Lookup_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'mo_system_lookup', 'MO_System_Lookup_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'mo_system_lookup' AND PARAMETER_NAME = 'MO_System_Lookup_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'mo_system_lookup', 'MO_System_Lookup_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'mo_system_lookup' AND PARAMETER_NAME = 'MO_System_Lookup_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'mo_system_lookup', 'MO_System_Lookup_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: ticker_-_load_gmi_to_imagine_fc_lookup
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'ticker_-_load_gmi_to_imagine_fc_lookup' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'ticker_-_load_gmi_to_imagine_fc_lookup', 'GMI_to_Imagine_FC_Lookup_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'ticker_-_load_gmi_to_imagine_fc_lookup' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'ticker_-_load_gmi_to_imagine_fc_lookup', 'GMI_to_Imagine_FC_Lookup_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'ticker_-_load_gmi_to_imagine_fc_lookup' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'ticker_-_load_gmi_to_imagine_fc_lookup', 'GMI_to_Imagine_FC_Lookup_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: ticker_-_load_gmi_to_imagine_month_code_lookup
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'ticker_-_load_gmi_to_imagine_month_code_lookup' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'ticker_-_load_gmi_to_imagine_month_code_lookup', 'GMI_to_Imagine_FC_Lookup_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'ticker_-_load_gmi_to_imagine_month_code_lookup' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'ticker_-_load_gmi_to_imagine_month_code_lookup', 'GMI_to_Imagine_FC_Lookup_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'ticker_-_load_gmi_to_imagine_month_code_lookup' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'ticker_-_load_gmi_to_imagine_month_code_lookup', 'GMI_to_Imagine_FC_Lookup_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: trade_price_-_gmi_multiplier
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'trade_price_-_gmi_multiplier' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'trade_price_-_gmi_multiplier', 'GMI_to_Imagine_FC_Lookup_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'trade_price_-_gmi_multiplier' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'trade_price_-_gmi_multiplier', 'GMI_to_Imagine_FC_Lookup_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'trade_price_-_gmi_multiplier' AND PARAMETER_NAME = 'GMI_to_Imagine_FC_Lookup_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'trade_price_-_gmi_multiplier', 'GMI_to_Imagine_FC_Lookup_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: create_prod_reconrun_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun_2' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'create_prod_reconrun_2', 'Get_ReconRun_Data_from_lower_environment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun_2' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'create_prod_reconrun_2', 'Get_ReconRun_Data_from_lower_environment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun_2' AND PARAMETER_NAME = 'Get_ReconRun_Data_from_lower_environment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'create_prod_reconrun_2', 'Get_ReconRun_Data_from_lower_environment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun_2' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'create_prod_reconrun_2', 'Write_ReconRun_data_to_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun_2' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'create_prod_reconrun_2', 'Write_ReconRun_data_to_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'create_prod_reconrun_2' AND PARAMETER_NAME = 'Write_ReconRun_data_to_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'create_prod_reconrun_2', 'Write_ReconRun_data_to_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_results_to_prod_2
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_2' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'copy_results_to_prod_2', 'Get_Results_from_lower_environment_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_2' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'copy_results_to_prod_2', 'Get_Results_from_lower_environment_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_2' AND PARAMETER_NAME = 'Get_Results_from_lower_environment_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'copy_results_to_prod_2', 'Get_Results_from_lower_environment_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_2' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'copy_results_to_prod_2', 'Write_Results_Data_to_PROD_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_2' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'copy_results_to_prod_2', 'Write_Results_Data_to_PROD_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME = 'copy_results_to_prod_2' AND PARAMETER_NAME = 'Write_Results_Data_to_PROD_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', 'copy_results_to_prod_2', 'Write_Results_Data_to_PROD_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_GMI_Export_to_Working_Directory_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_GMI_Export_to_Working_Directory_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Imagine_Export_to_Working_Directory_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_Imagine_Export_to_Working_Directory_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Imagine_Export_to_Working_Directory_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_Imagine_Export_to_Working_Directory_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Imagine_Export_to_Working_Directory_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_Imagine_Export_to_Working_Directory_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Imagine_Export_to_Working_Directory_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_Imagine_Export_to_Working_Directory_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Imagine_Export_to_Working_Directory_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_Imagine_Export_to_Working_Directory_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Imagine_Export_to_Working_Directory_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_Imagine_Export_to_Working_Directory_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_PROD_ReconRun_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Create_PROD_ReconRun_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Create_PROD_ReconRun_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Create_PROD_ReconRun_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Results_to_PROD_20_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_Results_to_PROD_20_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_Results_to_PROD_20_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Copy_Results_to_PROD_20_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Flat_File_Destination_GMI_Imagine_FLow_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Flat_File_Destination_GMI_Imagine_FLow_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Flat_File_Destination_GMI_Imagine_FLow_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Flat_File_Destination_GMI_Imagine_FLow_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Flat_File_Destination_1_GMI_Imagine_FLow_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Flat_File_Destination_1_GMI_Imagine_FLow_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_recon4listfutposrecon' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Flat_File_Destination_1_GMI_Imagine_FLow_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_recon4listfutposrecon', NULL, 'Flat_File_Destination_1_GMI_Imagine_FLow_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 74 parameter row(s).
