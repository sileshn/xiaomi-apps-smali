.class public Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;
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
    name = "CameraScanTaskConverter"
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

.field public final mMediaStoreId:J

.field public final mParallelProcessState:I

.field public final mPath:Ljava/lang/String;

.field public final mUsingGaussian:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;ZILcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mContext:Landroid/content/Context;

    .line 120
    iput-wide p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mMediaStoreId:J

    .line 121
    iput-object p4, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mPath:Ljava/lang/String;

    .line 122
    iput-boolean p5, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mUsingGaussian:Z

    .line 123
    iput p6, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mParallelProcessState:I

    .line 124
    iput-object p7, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    return-void
.end method

.method public static checkItemIsInProcessing(Landroid/content/Context;Lcom/miui/gallery/provider/processing/ProcessingItem;)Z
    .locals 8

    .line 170
    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 175
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/photosapi/PhotosOemApi;->getQueryProcessingUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "media_store_id"

    const-string v2, "media_path"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v4

    .line 181
    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 173
    const-string v5, "media_path=?"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->queryToCursor(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 184
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 188
    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 185
    :cond_2
    :goto_0
    :try_start_1
    const-string v0, "ExternalScanTaskConverter"

    const-string/jumbo v2, "processing [%s] is null "

    invoke-static {v0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    .line 189
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    return v1

    :goto_1
    if-eqz p0, :cond_4

    .line 173
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
.end method


# virtual methods
.method public convert(Ljava/util/List;)Ljava/util/List;
    .locals 9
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

    const/4 p1, 0x0

    .line 130
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 131
    const-string v1, "com.miui.gallery.SAVE_TO_CLOUD"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    const-string v1, "extra_file_path"

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    iget v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mParallelProcessState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const-string v3, "extra_is_temp_file"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActionSaveToCloud mPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mParallelProcessState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mParallelProcessState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExternalScanTaskConverter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mMediaStoreId:J

    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mPath:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mUsingGaussian:Z

    const-wide/16 v7, -0x1

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/provider/processing/ProcessingItem;->build(JLjava/lang/String;ZJ)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v0

    .line 138
    iget v3, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mParallelProcessState:I

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 142
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mContext:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->checkItemIsInProcessing(Landroid/content/Context;Lcom/miui/gallery/provider/processing/ProcessingItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 143
    const-string v3, "add Processing item"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->addProcessingItem(Lcom/miui/gallery/provider/processing/ProcessingItem;)V

    .line 150
    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/SemiParallelProcessingImageScanTask;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mPath:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-direct {v0, v1, v3, p0}, Lcom/miui/gallery/scanner/core/task/semi/SemiParallelProcessingImageScanTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    new-array p0, v2, [Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    aput-object v0, p0, p1

    invoke-static {p0}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 152
    :cond_2
    const-string v3, "item [%s] not processing, try normal scan"

    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mPath:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    :goto_1
    const-string/jumbo v3, "remove Processing item"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->removeProcessingItem(Lcom/miui/gallery/provider/processing/ProcessingItem;)Z

    .line 162
    new-instance v0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mMediaStoreId:J

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->build()Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mContext:Landroid/content/Context;

    filled-new-array {v0}, [Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->create(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object p0

    new-array v0, v2, [Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    aput-object p0, v0, p1

    invoke-static {v0}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
