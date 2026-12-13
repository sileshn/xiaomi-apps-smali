.class public Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;
.super Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;
.source "ExternalScanTask.java"


# instance fields
.field public final mPath:Ljava/lang/String;

.field public final mRowId:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 12

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v10, p11

    .line 41
    invoke-direct {p0, p1, v10}, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    move-wide v3, p2

    .line 42
    iput-wide v3, v0, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;->mRowId:J

    move-object/from16 v5, p6

    .line 44
    iput-object v5, v0, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;->mPath:Ljava/lang/String;

    .line 45
    new-instance v11, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter;

    move-object v1, v11

    move-wide/from16 v3, p4

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    invoke-direct/range {v1 .. v10}, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter;-><init>(Landroid/content/Context;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    iput-object v11, v0, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;->mRawScanTaskConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    return-void
.end method


# virtual methods
.method public doOnAllChildrenTaskDone()V
    .locals 4

    .line 69
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v2, p0, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;->mRowId:J

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 71
    const-string v2, "_id = %d"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 69
    const-class v2, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;

    invoke-virtual {v0, v2, p0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    return-void
.end method

.method public bridge synthetic doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation

    .line 60
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsMediaStoreSupportGalleryScan()Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sSetMediaStoreSupportGalleryScan()V

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 82
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;

    iget-object v0, v0, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;->mPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;->mPath:Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;->mPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;->mPath:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "-%s %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
