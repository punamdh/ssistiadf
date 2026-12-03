-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_intellimatchimo1debitreport
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: configure_im01
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM03_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM03_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM03_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM03_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM03_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM03_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM03_1_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM03_1_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM03_1_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM03_1_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM03_1_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM03_1_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM01_ReconControl_SCIP_SCOP_Reporting_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM01_ReconControl_SCIP_SCOP_Reporting_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM01_ReconControl_SCIP_SCOP_Reporting_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM01_ReconControl_SCIP_SCOP_Reporting_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME = 'configure_im01' AND PARAMETER_NAME = 'IM01_ReconControl_SCIP_SCOP_Reporting_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', 'configure_im01', 'IM01_ReconControl_SCIP_SCOP_Reporting_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_CM_AMERGLWEST_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_CM_AMERGLWEST_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_CM_AMERGLWEST_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_CM_AMERGLWEST_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_CM_AMERGLWEST_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_CM_AMERGLWEST_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_CM_AMERGLWEST_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_CM_AMERGLWEST_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_CM_AMERGLWEST_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_CM_AMERGLWEST_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_CM_AMERGLWEST_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_CM_AMERGLWEST_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_IM01ExtractForFx_CM_0_source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_IM01ExtractForFx_CM_0_source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_IM01ExtractForFx_CM_0_source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_IM01ExtractForFx_CM_0_source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_IM01ExtractForFx_CM_0_source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_IM01ExtractForFx_CM_0_source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_IM01ExtractForFx_CM_0_sink_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_IM01ExtractForFx_CM_0_sink_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_IM01ExtractForFx_CM_0_sink_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_IM01ExtractForFx_CM_0_sink_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Archive_IM01ExtractForFx_CM_0_sink_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Archive_IM01ExtractForFx_CM_0_sink_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Configure_IM010_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Configure_IM010_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Configure_IM010_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'Configure_IM010_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_CM_AMERGLWEST_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'DELDelete_CM_AMERGLWEST_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_CM_AMERGLWEST_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'DELDelete_CM_AMERGLWEST_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_CM_AMERGLWEST_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'DELDelete_CM_AMERGLWEST_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_IM01ExtractForFx_CM_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'DELDelete_IM01ExtractForFx_CM_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_IM01ExtractForFx_CM_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'DELDelete_IM01ExtractForFx_CM_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_intellimatchimo1debitreport' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'DELDelete_IM01ExtractForFx_CM_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_intellimatchimo1debitreport', NULL, 'DELDelete_IM01ExtractForFx_CM_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 29 parameter row(s).
