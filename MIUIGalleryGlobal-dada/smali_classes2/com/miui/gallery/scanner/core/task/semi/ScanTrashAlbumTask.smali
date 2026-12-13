.class public Lcom/miui/gallery/scanner/core/task/semi/ScanTrashAlbumTask;
.super Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
.source "ScanTrashAlbumTask.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    .line 14
    new-instance p2, Lcom/miui/gallery/scanner/core/task/convertor/ScanTrashAlbumTaskConverter;

    invoke-direct {p2, p1, p0}, Lcom/miui/gallery/scanner/core/task/convertor/ScanTrashAlbumTaskConverter;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanTrashAlbumTask;)V

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mSemiScanTaskConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 19
    instance-of p0, p1, Lcom/miui/gallery/scanner/core/task/semi/ScanTrashAlbumTask;

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 25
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
