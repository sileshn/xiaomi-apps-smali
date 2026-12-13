.class public Lcom/miui/gallery/scanner/core/task/convertor/internal/base/SecretItemScanner;
.super Ljava/lang/Object;
.source "SecretItemScanner.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/convertor/internal/base/IScanner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createTasks(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
    .locals 3

    .line 18
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x19

    .line 20
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;->create(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    return-object p1
.end method
