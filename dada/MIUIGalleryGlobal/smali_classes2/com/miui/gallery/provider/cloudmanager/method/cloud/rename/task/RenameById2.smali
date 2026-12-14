.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;
.source "RenameById2.java"


# instance fields
.field public final mContentValues:Landroid/content/ContentValues;

.field public mCount:J

.field public mDstFilePath:Ljava/lang/String;

.field public mId:J

.field public final mIsFav:Z

.field public final mNewName:Ljava/lang/String;

.field public mScrFilePath:Ljava/lang/String;

.field public mScrFilePathColumn:Ljava/lang/String;

.field public mSkipExecuteFile:Z

.field public mSrcFile:Landroidx/documentfile/provider/DocumentFile;

.field public final mUnUploadedPic:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;JLjava/lang/String;ZLandroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            ")V"
        }
    .end annotation

    .line 63
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p8

    filled-new-array {p8}, [Ljava/lang/String;

    move-result-object p8

    invoke-direct {p0, p1, p2, p7, p8}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroidx/sqlite/db/SupportSQLiteDatabase;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mSkipExecuteFile:Z

    .line 64
    iput-wide p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    .line 65
    iput-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    .line 66
    iput-boolean p6, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mIsFav:Z

    .line 67
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mContentValues:Landroid/content/ContentValues;

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->getServerStatus()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p2, "temp"

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->getServerStatus()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mUnUploadedPic:Z

    return-void
.end method


# virtual methods
.method public doPrepare(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V
    .locals 2

    .line 101
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mSrcFile:Landroidx/documentfile/provider/DocumentFile;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    .line 103
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 104
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    .line 105
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    .line 107
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 104
    const-string p2, "%s_%s.%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    .line 111
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object p1

    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isCloudIdInRemark(J)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mSkipExecuteFile:Z

    goto :goto_0

    .line 113
    :cond_1
    const-string p1, "do prepare src null or not exist - %s"

    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mSrcFile:Landroidx/documentfile/provider/DocumentFile;

    const-string v0, "galleryAction_Method_RenameMethod"

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    :goto_0
    iget-boolean p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mSkipExecuteFile:Z

    const-string p2, "RenameById2"

    if-eqz p1, :cond_2

    .line 116
    const-string p1, "file in remark queue, skip update db %s"

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePathColumn:Ljava/lang/String;

    invoke-static {p2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePathColumn:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    const-string v1, "file not in remark queue or file not exist, update db set %s = %s"

    invoke-static {p2, v1, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mContentValues:Landroid/content/ContentValues;

    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePathColumn:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mContentValues:Landroid/content/ContentValues;

    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mLocalFile:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "fileName"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mFileName:Ljava/lang/String;

    .line 124
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 125
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mFileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s.%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mContentValues:Landroid/content/ContentValues;

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 128
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mContentValues:Landroid/content/ContentValues;

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :goto_2
    iget-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mGroupId:J

    const-wide/16 v0, 0x2

    cmp-long p1, p1, v0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mSourcePkg:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 132
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mContentValues:Landroid/content/ContentValues;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mFileName:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/PackageUtils;->gePackageNameForScreenshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "source_pkg"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public execute(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)J
    .locals 5

    const/4 p2, 0x1

    .line 157
    const-string v0, "RenameById2"

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mSkipExecuteFile:Z

    if-nez v1, :cond_0

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-static {}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->getInstance()Lcom/miui/gallery/util/OperationProcessingMediaHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->addNoNeedScanItems(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 164
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    .line 166
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->executeDB()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mCount:J

    .line 167
    const-string v3, "executeDb finish, count = %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mCount:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    .line 169
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mSkipExecuteFile:Z

    if-eqz v1, :cond_1

    .line 170
    const-string p2, "cloud[%s] in remark queue, skip executeFile"

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->executeFile()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 174
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    new-array v3, p2, [J

    const/4 v4, 0x0

    aput-wide v1, v3, v4

    .line 175
    invoke-static {v3}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->updateCustomWidgetStatus([J)V

    .line 176
    invoke-static {v3}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v2, "image_rename"

    invoke-static {v1, v2}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomAndCollectionWidgetById(Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 180
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mIsFav:Z

    if-eqz v0, :cond_4

    .line 182
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, p2}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->syncFavoriteItem(Landroidx/sqlite/db/SupportSQLiteDatabase;JLjava/lang/String;Z)V

    goto :goto_1

    .line 179
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p2, "executeFile failed!"

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 186
    :cond_4
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 193
    :cond_5
    iget-wide p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mCount:J

    return-wide p0

    .line 188
    :goto_2
    :try_start_1
    const-string p2, "galleryAction_Method_RenameMethod"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    :cond_6
    const-wide/16 p0, -0x71

    return-wide p0

    :goto_3
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 192
    :cond_7
    throw p0
.end method

.method public final executeDB()J
    .locals 9

    .line 218
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mContentValues:Landroid/content/ContentValues;

    invoke-virtual {v0}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "galleryAction_Method_RenameMethod"

    const-string v2, "executeDB => [%s]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x7

    .line 219
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v6

    .line 220
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    .line 228
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v1, "cloud"

    const-string v2, "editedColumns"

    const-string v3, "editedColumns"

    const-string v7, "_id"

    move-object v4, v6

    move-object v5, v6

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    .line 221
    const-string/jumbo v1, "update %s set %s=coalesce(replace(%s, \'%s\', \'\') || \'%s\', \'%s\') where %s=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-static {v0}, Lcom/miui/gallery/util/GalleryUtils;->safeExec(Ljava/lang/String;)Z

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mContentValues:Landroid/content/ContentValues;

    iget-wide v3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    .line 231
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 230
    const-string v3, "_id=?"

    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final executeFile()Z
    .locals 8

    .line 197
    const-string v0, "executeFile finish"

    const-string v1, "executeFile start"

    const-string v2, "RenameById2"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 199
    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    const-string/jumbo v4, "param_path"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lcom/miui/gallery/scanner/provider/GalleryMediaScannerProviderContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string/jumbo v6, "save_request_media_store_scan_record"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v6, v7, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 201
    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v5, v6, v7, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 203
    :try_start_0
    const-string v1, "galleryAction_Method_RenameMethod"

    const-string v3, "executeFile"

    invoke-static {v1, v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 204
    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    .line 205
    const-string v4, "executeFile => [%b] from [%s] to [%s]"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-static {v2, v4, v5, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    .line 208
    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-static {v4, p0}, Lcom/miui/gallery/storage/utils/Utils;->triggerMediaScan(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    .line 209
    const-string v4, "executeFile => notifyMediaStoreScan file %s"

    if-eqz p0, :cond_0

    const-string/jumbo p0, "success"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "fail"

    :goto_0
    invoke-static {v2, v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    if-eqz v1, :cond_2

    .line 203
    :try_start_3
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    :goto_3
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    throw p0
.end method

.method public fillTrackVerifyData(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 242
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/CursorTask2;->fillTrackVerifyData(Ljava/util/Map;)V

    .line 244
    const-string/jumbo v0, "operation_type"

    const-string/jumbo v1, "rename"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    const-string/jumbo v0, "srcfilepath"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    const-string v0, "destfilepath"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    const-string/jumbo v0, "new_name"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mNewName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    iget v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mLocalFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "local_flag"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    const-string/jumbo v0, "server_status"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mServerStatus:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    const-string/jumbo v0, "server_type"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mServerType:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    const-string v0, "local_file"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mLocalFile:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    const-string/jumbo v0, "thumbnail_file"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mThumbnailFile:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    const-string v0, "micro_thumbnail_file"

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mMicroThumbnailFile:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic getServerStatus()Ljava/lang/String;
    .locals 0

    .line 45
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->getServerStatus()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public postPrepare(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 138
    const-string p1, "galleryAction_Method_RenameMethod"

    const-string/jumbo p2, "postPrepare"

    invoke-static {p1, p2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p1

    .line 139
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->checkPermissionAction()Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 140
    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 141
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/Task;->checkSdCardReadOnly(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 142
    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mDstFilePath:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 143
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/Task;->checkSdCardReadOnly(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p2, v0, v1, p0}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/PermissionAction;->throwPermissionResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 138
    :try_start_1
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method public release()V
    .locals 3

    .line 150
    invoke-super {p0}, Lcom/miui/gallery/provider/cloudmanager/CursorTask2;->release()V

    .line 151
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    const/4 p0, 0x1

    new-array p0, p0, [J

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationEnd([J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 237
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Rename{id: %d}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public verify(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    const/4 v2, 0x1

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationStart([JZ)Ljava/util/Set;

    move-result-object v0

    .line 74
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, -0x7b

    return-wide p0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mLocalFile:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    .line 79
    const-string v1, "localFile"

    iput-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePathColumn:Ljava/lang/String;

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/BaseDataProvider;->mThumbnailFile:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    .line 82
    const-string/jumbo v0, "thumbnailFile"

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePathColumn:Ljava/lang/String;

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 p0, -0x71

    return-wide p0

    .line 90
    :cond_2
    const-string v0, "galleryAction_Method_RenameMethod"

    const-string/jumbo v1, "setLastModified"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 91
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mScrFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->throwPermissionResult()V

    .line 94
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;->mSrcFile:Landroidx/documentfile/provider/DocumentFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 96
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/CursorTask2;->verify(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)J

    move-result-wide p0

    return-wide p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 90
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method
