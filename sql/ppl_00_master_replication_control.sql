-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_00_master
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_dimcustomer_unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimcustomer_unchanged' AND PARAMETER_NAME = 'Source_DimCustomer_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimcustomer_unchanged', 'Source_DimCustomer_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimcustomer_unchanged' AND PARAMETER_NAME = 'Source_DimCustomer_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimcustomer_unchanged', 'Source_DimCustomer_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimcustomer_unchanged' AND PARAMETER_NAME = 'Source_DimCustomer_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimcustomer_unchanged', 'Source_DimCustomer_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimcustomer_unchanged' AND PARAMETER_NAME = 'Fast_load_DimCustomer_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimcustomer_unchanged', 'Fast_load_DimCustomer_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimcustomer_unchanged' AND PARAMETER_NAME = 'Fast_load_DimCustomer_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimcustomer_unchanged', 'Fast_load_DimCustomer_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimcustomer_unchanged' AND PARAMETER_NAME = 'Fast_load_DimCustomer_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimcustomer_unchanged', 'Fast_load_DimCustomer_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_dimdate_unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimdate_unchanged' AND PARAMETER_NAME = 'Source_DimDate_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimdate_unchanged', 'Source_DimDate_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimdate_unchanged' AND PARAMETER_NAME = 'Source_DimDate_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimdate_unchanged', 'Source_DimDate_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimdate_unchanged' AND PARAMETER_NAME = 'Source_DimDate_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimdate_unchanged', 'Source_DimDate_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimdate_unchanged' AND PARAMETER_NAME = 'Fast_load_DimDate_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimdate_unchanged', 'Fast_load_DimDate_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimdate_unchanged' AND PARAMETER_NAME = 'Fast_load_DimDate_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimdate_unchanged', 'Fast_load_DimDate_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimdate_unchanged' AND PARAMETER_NAME = 'Fast_load_DimDate_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimdate_unchanged', 'Fast_load_DimDate_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_dimproduct_unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimproduct_unchanged' AND PARAMETER_NAME = 'Source_DimProduct_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimproduct_unchanged', 'Source_DimProduct_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimproduct_unchanged' AND PARAMETER_NAME = 'Source_DimProduct_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimproduct_unchanged', 'Source_DimProduct_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimproduct_unchanged' AND PARAMETER_NAME = 'Source_DimProduct_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimproduct_unchanged', 'Source_DimProduct_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimproduct_unchanged' AND PARAMETER_NAME = 'Fast_load_DimProduct_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimproduct_unchanged', 'Fast_load_DimProduct_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimproduct_unchanged' AND PARAMETER_NAME = 'Fast_load_DimProduct_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimproduct_unchanged', 'Fast_load_DimProduct_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimproduct_unchanged' AND PARAMETER_NAME = 'Fast_load_DimProduct_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimproduct_unchanged', 'Fast_load_DimProduct_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_dimsalesterritory_unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimsalesterritory_unchanged' AND PARAMETER_NAME = 'Source_DimSalesTerritory_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimsalesterritory_unchanged', 'Source_DimSalesTerritory_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimsalesterritory_unchanged' AND PARAMETER_NAME = 'Source_DimSalesTerritory_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimsalesterritory_unchanged', 'Source_DimSalesTerritory_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimsalesterritory_unchanged' AND PARAMETER_NAME = 'Source_DimSalesTerritory_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimsalesterritory_unchanged', 'Source_DimSalesTerritory_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimsalesterritory_unchanged' AND PARAMETER_NAME = 'Fast_load_DimSalesTerritory_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimsalesterritory_unchanged', 'Fast_load_DimSalesTerritory_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimsalesterritory_unchanged' AND PARAMETER_NAME = 'Fast_load_DimSalesTerritory_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimsalesterritory_unchanged', 'Fast_load_DimSalesTerritory_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_dimsalesterritory_unchanged' AND PARAMETER_NAME = 'Fast_load_DimSalesTerritory_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_dimsalesterritory_unchanged', 'Fast_load_DimSalesTerritory_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy_factinternetsales_unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_factinternetsales_unchanged' AND PARAMETER_NAME = 'Source_FactInternetSales_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_factinternetsales_unchanged', 'Source_FactInternetSales_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_factinternetsales_unchanged' AND PARAMETER_NAME = 'Source_FactInternetSales_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_factinternetsales_unchanged', 'Source_FactInternetSales_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_factinternetsales_unchanged' AND PARAMETER_NAME = 'Source_FactInternetSales_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_factinternetsales_unchanged', 'Source_FactInternetSales_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_factinternetsales_unchanged' AND PARAMETER_NAME = 'Fast_load_FactInternetSales_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_factinternetsales_unchanged', 'Fast_load_FactInternetSales_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_factinternetsales_unchanged' AND PARAMETER_NAME = 'Fast_load_FactInternetSales_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_factinternetsales_unchanged', 'Fast_load_FactInternetSales_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy_factinternetsales_unchanged' AND PARAMETER_NAME = 'Fast_load_FactInternetSales_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy_factinternetsales_unchanged', 'Fast_load_FactInternetSales_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_DimCustomer_unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_DimCustomer_unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_DimCustomer_unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_DimCustomer_unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_DimDate_unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_DimDate_unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_DimDate_unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_DimDate_unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_DimProduct_unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_DimProduct_unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_DimProduct_unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_DimProduct_unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_DimSalesTerritory_unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_DimSalesTerritory_unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_DimSalesTerritory_unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_DimSalesTerritory_unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_FactInternetSales_unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_FactInternetSales_unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy_FactInternetSales_unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy_FactInternetSales_unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 40 parameter row(s).
