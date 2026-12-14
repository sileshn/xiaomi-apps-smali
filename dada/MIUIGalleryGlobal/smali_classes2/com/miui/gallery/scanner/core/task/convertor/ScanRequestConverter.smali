.class public Lcom/miui/gallery/scanner/core/task/convertor/ScanRequestConverter;
.super Ljava/lang/Object;
.source "ScanRequestConverter.java"


# direct methods
.method public static convertToExternalScanTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanContracts$Mode;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;
    .locals 13

    .line 35
    new-instance v12, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;

    new-instance v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    const/16 v1, 0xf

    .line 45
    invoke-static {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    move-object v1, p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setMode(Lcom/miui/gallery/scanner/core/ScanContracts$Mode;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v11

    move-object v0, v12

    move-object v1, p0

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;-><init>(Landroid/content/Context;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v12
.end method

.method public static convertToInternalScanTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanContracts$Mode;Lcom/miui/gallery/scanner/core/ScanRequest;)Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;
    .locals 3

    .line 52
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/ScanRequest;->getSceneCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;

    new-instance v1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    .line 57
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/ScanRequest;->getSceneCode()I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setMode(Lcom/miui/gallery/scanner/core/ScanContracts$Mode;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanRequest;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v0

    .line 60
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/ScanRequest;->getSceneCode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 61
    new-instance v0, Lcom/miui/gallery/scanner/core/task/raw/CancelAllScanTask;

    new-instance v1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    .line 65
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/ScanRequest;->getSceneCode()I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v1

    .line 66
    invoke-virtual {v1, p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setMode(Lcom/miui/gallery/scanner/core/ScanContracts$Mode;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/gallery/scanner/core/task/raw/CancelAllScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanRequest;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v0

    .line 69
    :cond_1
    new-instance v0, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;

    new-instance v1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    .line 73
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/ScanRequest;->getSceneCode()I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v1

    .line 74
    invoke-virtual {v1, p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setMode(Lcom/miui/gallery/scanner/core/ScanContracts$Mode;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanRequest;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v0
.end method

.method public static convertToTrashScanTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTrashTask;
    .locals 7

    .line 81
    new-instance v6, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTrashTask;

    new-instance v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    const/16 v1, 0x17

    .line 87
    invoke-static {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;->PERFORMANCE:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    .line 88
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setMode(Lcom/miui/gallery/scanner/core/ScanContracts$Mode;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v5

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTrashTask;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v6
.end method
