.class public Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;
.super Ljava/lang/Object;
.source "MamlUnionWidgetUtil.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;->getWidgetImageFutureForMaml(Ljava/lang/String;JII)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/content/res/AssetFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$mamlWidgetId:Ljava/lang/String;

.field public final synthetic val$picId:J

.field public final synthetic val$targetHeight:I

.field public final synthetic val$targetWidth:I


# direct methods
.method public constructor <init>(JLjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$picId:J

    iput-object p3, p0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$mamlWidgetId:Ljava/lang/String;

    iput p4, p0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetWidth:I

    iput p5, p0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Landroid/content/res/AssetFileDescriptor;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 48
    const-string v1, "MamlUnionWidgetUtil"

    const/4 v2, 0x0

    .line 51
    :try_start_0
    const-string v3, "getWidgetImageFutureForMaml"

    invoke-static {v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 53
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v4

    const-string v5, "cloud"

    .line 55
    invoke-static {v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v5

    const-string v6, "localFile"

    const-string/jumbo v7, "thumbnailFile"

    const-string v8, "exifImageWidth"

    const-string v9, "exifImageLength"

    const-string v10, "exifOrientation"

    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v5

    const-string v6, "(%s = %s) AND (%s AND %s)"

    const-string v7, "_id"

    iget-wide v8, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$picId:J

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    const-string v10, "(localGroupId!=-1000)"

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v5

    .line 53
    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 65
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_c

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 71
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;

    move-result-object v5

    iget-object v6, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$mamlWidgetId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->queryByUnionWidgetId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;

    move-result-object v5

    const/high16 v6, 0x10000000

    if-eqz v5, :cond_2

    .line 73
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->getPicId()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$picId:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->getWidgetPicCachePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 74
    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->getWidgetPicCachePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_2

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->setWidgetLastUpdateTime(J)V

    .line 79
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;)V

    .line 80
    const-string v8, "found cached file[%s] for widgetId[%s]"

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->getWidgetPicCachePath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$mamlWidgetId:Ljava/lang/String;

    invoke-static {v1, v8, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    invoke-static {v7, v6}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_1

    .line 157
    :try_start_3
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v2

    :goto_0
    move-object v2, v4

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v8, v2

    goto/16 :goto_7

    .line 161
    :cond_1
    :goto_1
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v8, v2

    goto/16 :goto_5

    :cond_2
    const/4 v7, 0x0

    .line 87
    :try_start_4
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 88
    invoke-static {v8}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v8, 0x1

    .line 89
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 92
    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 93
    const-string/jumbo v0, "openMamlWidgetImage error => no localFile or thumbnailFile exist"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_4

    .line 157
    :try_start_5
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    :cond_4
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    :cond_5
    const/4 v9, 0x2

    .line 96
    :try_start_6
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v10, 0x3

    .line 97
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v10, 0x4

    .line 98
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 101
    iget v10, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetWidth:I

    iget v11, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetHeight:I

    invoke-static {v10, v11}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->getBestMatchRegionTypeByWidthHeight(II)Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    move-result-object v15

    .line 103
    iget-wide v10, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$picId:J

    sget-object v16, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;->DATA_FETCHER_DB:Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getImageCropRegion(JIIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;Z)Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    move-result-object v10

    .line 105
    invoke-static {v10}, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;->-$$Nest$smgetFixedCropRectF(Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;)Landroid/graphics/RectF;

    move-result-object v10

    .line 108
    const-string/jumbo v11, "start get crop bitmap"

    invoke-static {v1, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 110
    iget v13, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetWidth:I

    iget v14, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetHeight:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    mul-int/2addr v13, v9

    invoke-static {v8, v10, v13}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 111
    const-string v10, "get crop bitmap finish, cost %s ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v10, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    .line 113
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ltz v10, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-gez v10, :cond_6

    goto/16 :goto_3

    .line 120
    :cond_6
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil;->-$$Nest$smgetMamlPicCacheFolderPath()Ljava/lang/String;

    move-result-object v8

    .line 121
    invoke-virtual {v3, v8, v7}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v7

    if-nez v7, :cond_7

    .line 123
    const-string/jumbo v0, "openMamlWidgetImage error => ensure cache folder[%s] fail"

    invoke-static {v1, v0, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 157
    :try_start_7
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 161
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    .line 126
    :cond_7
    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$mamlWidgetId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 127
    invoke-virtual {v3, v7}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 128
    invoke-virtual {v3, v7}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/UpdateAction;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v8, :cond_8

    .line 130
    :try_start_9
    const-string/jumbo v0, "openMamlWidgetImage error => get outputStream fail for %s"

    invoke-static {v1, v0, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 157
    :try_start_a
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 161
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v5, v0

    goto/16 :goto_5

    .line 133
    :cond_8
    :try_start_b
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x50

    invoke-virtual {v9, v10, v11, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 134
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    if-eqz v5, :cond_9

    .line 138
    iget-wide v9, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$picId:J

    invoke-virtual {v5, v9, v10}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->setPicId(J)V

    .line 139
    invoke-virtual {v5, v7}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->setWidgetPicCachePath(Ljava/lang/String;)V

    .line 140
    iget v9, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetWidth:I

    invoke-virtual {v5, v9}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->setWidgetPicWidth(I)V

    .line 141
    iget v0, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetHeight:I

    invoke-virtual {v5, v0}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->setWidgetPicHeight(I)V

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->setWidgetLastUpdateTime(J)V

    .line 143
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;)V

    goto :goto_2

    .line 145
    :cond_9
    new-instance v5, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;

    invoke-direct {v5}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;-><init>()V

    iget-object v9, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$mamlWidgetId:Ljava/lang/String;

    .line 146
    invoke-virtual {v5, v9}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->setUnionWidgetId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;

    move-result-object v5

    iget-wide v9, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$picId:J

    .line 147
    invoke-virtual {v5, v9, v10}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->setPicId(J)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;

    move-result-object v5

    .line 148
    invoke-virtual {v5, v7}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->setWidgetPicCachePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;

    move-result-object v5

    iget v9, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetWidth:I

    .line 149
    invoke-virtual {v5, v9}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->setWidgetPicWidth(I)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;

    move-result-object v5

    iget v0, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$targetHeight:I

    .line 150
    invoke-virtual {v5, v0}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->setWidgetPicHeight(I)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;

    move-result-object v0

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->setWidgetAddTime(J)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;

    move-result-object v0

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->setWidgetLastUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;

    move-result-object v0

    .line 154
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBManager;->add(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;)V

    .line 156
    :goto_2
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 157
    :try_start_c
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 161
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0

    .line 114
    :cond_a
    :goto_3
    :try_start_d
    const-string v0, "get crop bitmap fail => invalidate bitmap for %s"

    invoke-static {v1, v0, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v3, :cond_b

    .line 157
    :try_start_e
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 161
    :cond_b
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    .line 66
    :cond_c
    :goto_4
    :try_start_f
    const-string/jumbo v5, "openMamlWidgetImage error => no validate db record found in cloud for %s"

    iget-object v0, v0, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->val$mamlWidgetId:Ljava/lang/String;

    invoke-static {v1, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz v3, :cond_d

    .line 157
    :try_start_10
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 161
    :cond_d
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    :catchall_4
    move-exception v0

    move-object v5, v0

    move-object v4, v2

    move-object v8, v4

    :goto_5
    if-eqz v3, :cond_e

    .line 51
    :try_start_11
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_12
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    throw v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_6
    move-exception v0

    move-object v8, v2

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v4, v2

    move-object v8, v4

    .line 158
    :goto_7
    :try_start_13
    const-string/jumbo v3, "openMamlWidgetImage error => "

    invoke-static {v1, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 161
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    .line 161
    :goto_8
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/common/MamlUnionWidgetUtil$1;->call()Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method
