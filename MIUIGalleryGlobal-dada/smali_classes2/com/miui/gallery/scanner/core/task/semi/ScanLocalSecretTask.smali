.class public Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;
.super Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
.source "ScanLocalSecretTask.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)V
    .locals 6

    .line 19
    invoke-direct {p0, p1, p3}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    .line 20
    new-instance p3, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;J)V

    iput-object p3, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mSemiScanTaskConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 27
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->getIsScannerSecItemFinished()Z

    move-result v1

    const-string v2, "ScanLocalSecretTask"

    if-eqz v1, :cond_1

    .line 28
    const-string/jumbo p0, "scan local secret has finished, skip create task"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 31
    :cond_1
    const-string/jumbo v0, "scan local secret start"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 37
    instance-of p0, p1, Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "--%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
