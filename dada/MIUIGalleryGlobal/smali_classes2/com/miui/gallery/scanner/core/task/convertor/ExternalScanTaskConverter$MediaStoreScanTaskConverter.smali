.class public Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;
.super Ljava/lang/Object;
.source "ExternalScanTaskConverter.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaStoreScanTaskConverter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter<",
        "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

.field public final mContext:Landroid/content/Context;

.field public final mMediaStoreFileId:J

.field public final mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;->mContext:Landroid/content/Context;

    .line 91
    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;->mPath:Ljava/lang/String;

    .line 92
    iput-wide p3, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;->mMediaStoreFileId:J

    .line 93
    new-instance p1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    .line 94
    invoke-virtual {p1, p6}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    .line 95
    invoke-virtual {p1, p5}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setOperatorPackageName(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    return-void
.end method


# virtual methods
.method public convert(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation

    .line 101
    new-instance p1, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;-><init>()V

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;->mPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;->mMediaStoreFileId:J

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->build()Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;->mContext:Landroid/content/Context;

    filled-new-array {p1}, [Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->create(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object p0

    if-nez p0, :cond_0

    .line 104
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x1

    .line 106
    new-array p1, p1, [Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    invoke-static {p1}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
