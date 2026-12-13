.class public Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanNewDirPathsTaskConverter;
.super Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;
.source "ScanNewDirPathsTaskConverter.java"


# instance fields
.field public mRecords:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanNewDirPathsTaskConverter;->mRecords:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    return-void
.end method


# virtual methods
.method public getDatabaseRecords(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanNewDirPathsTaskConverter;->mRecords:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;-><init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanNewDirPathsTaskConverter;->mRecords:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanNewDirPathsTaskConverter;->mRecords:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    return-object p0
.end method
