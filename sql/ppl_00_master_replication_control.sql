-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_00_master
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy dimcustomer unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimcustomer unchanged' AND PARAMETER_NAME = 'Source_DimCustomer_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimcustomer unchanged', 'Source_DimCustomer_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimcustomer unchanged' AND PARAMETER_NAME = 'Source_DimCustomer_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimcustomer unchanged', 'Source_DimCustomer_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimcustomer unchanged' AND PARAMETER_NAME = 'Source_DimCustomer_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimcustomer unchanged', 'Source_DimCustomer_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimcustomer unchanged' AND PARAMETER_NAME = 'Fast_load_DimCustomer_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimcustomer unchanged', 'Fast_load_DimCustomer_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimcustomer unchanged' AND PARAMETER_NAME = 'Fast_load_DimCustomer_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimcustomer unchanged', 'Fast_load_DimCustomer_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimcustomer unchanged' AND PARAMETER_NAME = 'Fast_load_DimCustomer_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimcustomer unchanged', 'Fast_load_DimCustomer_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy dimdate unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimdate unchanged' AND PARAMETER_NAME = 'Source_DimDate_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimdate unchanged', 'Source_DimDate_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimdate unchanged' AND PARAMETER_NAME = 'Source_DimDate_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimdate unchanged', 'Source_DimDate_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimdate unchanged' AND PARAMETER_NAME = 'Source_DimDate_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimdate unchanged', 'Source_DimDate_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimdate unchanged' AND PARAMETER_NAME = 'Fast_load_DimDate_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimdate unchanged', 'Fast_load_DimDate_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimdate unchanged' AND PARAMETER_NAME = 'Fast_load_DimDate_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimdate unchanged', 'Fast_load_DimDate_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimdate unchanged' AND PARAMETER_NAME = 'Fast_load_DimDate_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimdate unchanged', 'Fast_load_DimDate_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy dimproduct unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimproduct unchanged' AND PARAMETER_NAME = 'Source_DimProduct_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimproduct unchanged', 'Source_DimProduct_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimproduct unchanged' AND PARAMETER_NAME = 'Source_DimProduct_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimproduct unchanged', 'Source_DimProduct_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimproduct unchanged' AND PARAMETER_NAME = 'Source_DimProduct_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimproduct unchanged', 'Source_DimProduct_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimproduct unchanged' AND PARAMETER_NAME = 'Fast_load_DimProduct_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimproduct unchanged', 'Fast_load_DimProduct_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimproduct unchanged' AND PARAMETER_NAME = 'Fast_load_DimProduct_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimproduct unchanged', 'Fast_load_DimProduct_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimproduct unchanged' AND PARAMETER_NAME = 'Fast_load_DimProduct_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimproduct unchanged', 'Fast_load_DimProduct_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy dimsalesterritory unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimsalesterritory unchanged' AND PARAMETER_NAME = 'Source_DimSalesTerritory_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimsalesterritory unchanged', 'Source_DimSalesTerritory_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimsalesterritory unchanged' AND PARAMETER_NAME = 'Source_DimSalesTerritory_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimsalesterritory unchanged', 'Source_DimSalesTerritory_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimsalesterritory unchanged' AND PARAMETER_NAME = 'Source_DimSalesTerritory_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimsalesterritory unchanged', 'Source_DimSalesTerritory_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimsalesterritory unchanged' AND PARAMETER_NAME = 'Fast_load_DimSalesTerritory_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimsalesterritory unchanged', 'Fast_load_DimSalesTerritory_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimsalesterritory unchanged' AND PARAMETER_NAME = 'Fast_load_DimSalesTerritory_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimsalesterritory unchanged', 'Fast_load_DimSalesTerritory_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy dimsalesterritory unchanged' AND PARAMETER_NAME = 'Fast_load_DimSalesTerritory_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy dimsalesterritory unchanged', 'Fast_load_DimSalesTerritory_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Data flow: copy factinternetsales unchanged
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy factinternetsales unchanged' AND PARAMETER_NAME = 'Source_FactInternetSales_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy factinternetsales unchanged', 'Source_FactInternetSales_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy factinternetsales unchanged' AND PARAMETER_NAME = 'Source_FactInternetSales_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy factinternetsales unchanged', 'Source_FactInternetSales_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy factinternetsales unchanged' AND PARAMETER_NAME = 'Source_FactInternetSales_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy factinternetsales unchanged', 'Source_FactInternetSales_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy factinternetsales unchanged' AND PARAMETER_NAME = 'Fast_load_FactInternetSales_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy factinternetsales unchanged', 'Fast_load_FactInternetSales_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy factinternetsales unchanged' AND PARAMETER_NAME = 'Fast_load_FactInternetSales_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy factinternetsales unchanged', 'Fast_load_FactInternetSales_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME = 'copy factinternetsales unchanged' AND PARAMETER_NAME = 'Fast_load_FactInternetSales_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', 'copy factinternetsales unchanged', 'Fast_load_FactInternetSales_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy DimCustomer unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy DimCustomer unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy DimCustomer unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy DimCustomer unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy DimDate unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy DimDate unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy DimDate unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy DimDate unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy DimProduct unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy DimProduct unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy DimProduct unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy DimProduct unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy DimSalesTerritory unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy DimSalesTerritory unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy DimSalesTerritory unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy DimSalesTerritory unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy FactInternetSales unchanged0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy FactInternetSales unchanged0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_00_master' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Copy FactInternetSales unchanged0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_00_master', NULL, 'Copy FactInternetSales unchanged0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 40 parameter row(s).
