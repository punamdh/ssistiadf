-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_imagine_equity_listed_cxl_vol_load
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: get_imagine_listed_data
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME = 'get_imagine_listed_data' AND PARAMETER_NAME = 'Flat_File_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', 'get_imagine_listed_data', 'Flat_File_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME = 'get_imagine_listed_data' AND PARAMETER_NAME = 'Flat_File_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', 'get_imagine_listed_data', 'Flat_File_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME = 'get_imagine_listed_data' AND PARAMETER_NAME = 'Flat_File_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', 'get_imagine_listed_data', 'Flat_File_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME = 'get_imagine_listed_data' AND PARAMETER_NAME = 'OLE_DB_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', 'get_imagine_listed_data', 'OLE_DB_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME = 'get_imagine_listed_data' AND PARAMETER_NAME = 'OLE_DB_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', 'get_imagine_listed_data', 'OLE_DB_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME = 'get_imagine_listed_data' AND PARAMETER_NAME = 'OLE_DB_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', 'get_imagine_listed_data', 'OLE_DB_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Imagine_Listed_Data0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'Get_Imagine_Listed_Data0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Get_Imagine_Listed_Data0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'Get_Imagine_Listed_Data0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'File_System_Task_0_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'File_System_Task_0_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Get_All_File_Names_to_load_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'GMD_Get_All_File_Names_to_load_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Get_All_File_Names_to_load_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'GMD_Get_All_File_Names_to_load_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_imagine_equity_listed_cxl_vol_load' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'GMD_Get_All_File_Names_to_load_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_imagine_equity_listed_cxl_vol_load', NULL, 'GMD_Get_All_File_Names_to_load_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 20 parameter row(s).
