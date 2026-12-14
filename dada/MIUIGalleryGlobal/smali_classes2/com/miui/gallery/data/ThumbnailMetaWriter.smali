.class public Lcom/miui/gallery/data/ThumbnailMetaWriter;
.super Ljava/lang/Object;
.source "ThumbnailMetaWriter.java"


# instance fields
.field public final mDateTime:Ljava/lang/String;

.field public final mGPSDateStamp:Ljava/lang/String;

.field public final mGPSTimeStamp:Ljava/lang/String;

.field public final mMixDateTime:J

.field public final mOriginalFileName:Ljava/lang/String;

.field public final mSha1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/data/local/DBImage;)V
    .locals 2

    .line 44
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/data/ThumbnailMetaWriter;-><init>(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mSha1:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mOriginalFileName:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getMixedDateTime()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mMixDateTime:J

    .line 51
    const-string p2, "dateTime"

    invoke-virtual {p1, p2}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mDateTime:Ljava/lang/String;

    .line 52
    const-string p2, "GPSDateStamp"

    invoke-virtual {p1, p2}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSDateStamp:Ljava/lang/String;

    .line 53
    const-string p2, "GPSTimeStamp"

    invoke-virtual {p1, p2}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSTimeStamp:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mSha1:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mOriginalFileName:Ljava/lang/String;

    .line 60
    iput-wide p3, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mMixDateTime:J

    .line 61
    iput-object p5, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mDateTime:Ljava/lang/String;

    .line 62
    iput-object p6, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSDateStamp:Ljava/lang/String;

    .line 63
    iput-object p7, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSTimeStamp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final createFileAndWrite(Ljava/lang/String;)Z
    .locals 7

    .line 170
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->addPostfixToFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ThumbnailMetaWriter"

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 174
    :cond_0
    const-string v2, "error path"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    .line 177
    :try_start_0
    const-string v4, "createFileAndWrite"

    invoke-static {v3, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :try_start_1
    new-instance v5, Lcom/miui/gallery/data/local/DecodeUtils$GalleryOptions;

    invoke-direct {v5}, Lcom/miui/gallery/data/local/DecodeUtils$GalleryOptions;-><init>()V

    .line 179
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 180
    invoke-static {p1, v5}, Lcom/miui/gallery/data/local/DecodeUtils;->requestDecodeThumbNail(Ljava/lang/String;Lcom/miui/gallery/data/local/DecodeUtils$GalleryOptions;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 182
    invoke-static {v2, v1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 184
    invoke-virtual {v4, p1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 185
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_3

    .line 193
    :try_start_2
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_2

    .line 198
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_4

    .line 189
    :cond_3
    :try_start_3
    const-string p0, "create file failed when move"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    .line 193
    :try_start_4
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    if-eqz v2, :cond_7

    .line 197
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_7

    .line 198
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :goto_2
    if-eqz v4, :cond_6

    .line 177
    :try_start_5
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 194
    :goto_4
    :try_start_7
    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v2, :cond_7

    .line 197
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    :goto_5
    const/4 p0, 0x0

    return p0

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_8

    .line 198
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 201
    :cond_8
    throw p0
.end method

.method public write(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/data/ThumbnailMetaWriter;->write(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public write(Ljava/lang/String;Z)Z
    .locals 13

    .line 81
    const-string v0, "ThumbnailMetaWriter"

    iget-object v1, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mSha1:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/preference/ThumbnailWritePreference;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 83
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/ThumbnailMetaWriter;->createFileAndWrite(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 90
    :try_start_0
    const-string/jumbo v3, "write"

    invoke-static {v0, v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :try_start_1
    invoke-virtual {v3, p1}, Lcom/miui/gallery/storage/FileOperation;->updateAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/UpdateAction;

    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_1

    .line 149
    :try_start_2
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    const-wide/16 v5, -0x1

    if-nez p2, :cond_2

    .line 96
    :try_start_3
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide v7

    goto :goto_0

    :catchall_1
    move-exception p2

    goto/16 :goto_2

    :cond_2
    move-wide v7, v5

    .line 98
    :goto_0
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/UpdateAction;->openReadWriteParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v1, :cond_3

    .line 149
    :try_start_4
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v2

    .line 102
    :cond_3
    :try_start_5
    sget-object v4, Lcom/miui/gallery/util/ExifUtil;->sMediaExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/FileDescriptor;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/ExifInterface;

    .line 103
    new-instance v9, Lcom/miui/gallery/util/ExifUtil$UserCommentData;

    iget-object v10, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mSha1:Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mOriginalFileName:Ljava/lang/String;

    .line 104
    invoke-static {v11}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lcom/miui/gallery/util/ExifUtil$UserCommentData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {v4, v9}, Lcom/miui/gallery/util/ExifUtil;->setUserCommentData(Landroid/media/ExifInterface;Lcom/miui/gallery/util/ExifUtil$UserCommentData;)V

    const-wide/16 v9, 0x0

    if-eqz p2, :cond_7

    .line 114
    iget-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSDateStamp:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSTimeStamp:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 115
    const-string p2, "GPSDateStamp"

    iget-object v7, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSDateStamp:Ljava/lang/String;

    invoke-virtual {v4, p2, v7}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    const-string p2, "GPSTimeStamp"

    iget-object v7, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSTimeStamp:Ljava/lang/String;

    invoke-virtual {v4, p2, v7}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSDateStamp:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mGPSTimeStamp:Ljava/lang/String;

    invoke-static {p2, v7}, Lcom/miui/gallery/util/GalleryTimeUtils;->getGpsDateTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    .line 119
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mDateTime:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 120
    iget-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mDateTime:Ljava/lang/String;

    invoke-static {v4, p2}, Lcom/miui/gallery/util/ExifUtil;->setDateTime(Landroid/media/ExifInterface;Ljava/lang/String;)V

    cmp-long p2, v7, v9

    if-gez p2, :cond_5

    .line 122
    iget-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mDateTime:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/util/GalleryTimeUtils;->getDateTime(Ljava/lang/String;)J

    move-result-wide v7

    .line 127
    :cond_5
    iget-object p2, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mDateTime:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {v4}, Lcom/miui/gallery/util/ExifUtil;->getDateTime(Landroid/media/ExifInterface;)J

    move-result-wide v11

    cmp-long p2, v11, v5

    if-nez p2, :cond_7

    iget-wide v5, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mMixDateTime:J

    cmp-long p2, v5, v9

    if-ltz p2, :cond_7

    .line 128
    :cond_6
    invoke-static {}, Lcom/miui/gallery/util/GalleryTimeUtils;->getDefaultDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object p2

    new-instance v5, Ljava/util/Date;

    iget-wide v11, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mMixDateTime:J

    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 129
    invoke-static {v4, p2}, Lcom/miui/gallery/util/ExifUtil;->setDateTime(Landroid/media/ExifInterface;Ljava/lang/String;)V

    cmp-long p2, v7, v9

    if-gez p2, :cond_7

    .line 131
    iget-wide v7, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mMixDateTime:J

    .line 135
    :cond_7
    invoke-virtual {v4}, Landroid/media/ExifInterface;->saveAttributes()V

    .line 138
    invoke-static {p1}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 139
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mSha1:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mSha1:Ljava/lang/String;

    invoke-static {p2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 140
    :cond_9
    sget-object p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v3, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p2

    cmp-long v4, v7, v9

    if-ltz v4, :cond_a

    if-eqz p2, :cond_a

    .line 144
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v3, p1, v7, v8}, Lcom/miui/gallery/storage/FileOperation;->setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-nez p2, :cond_a

    .line 145
    const-string p2, "failed to set last modified for thumbnail"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    :cond_a
    :try_start_6
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    .line 149
    :cond_b
    :try_start_7
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 163
    :goto_1
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_5

    :goto_2
    if-eqz v3, :cond_c

    .line 90
    :try_start_8
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v3

    :try_start_9
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    throw p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 151
    :goto_4
    :try_start_a
    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 155
    const-string/jumbo v3, "tip"

    const-string v4, "403.60.0.1.22634"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-string v3, "build_model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    const-string/jumbo v3, "version"

    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-string/jumbo v3, "path"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    const-string v3, "exception"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    .line 161
    iget-object p0, p0, Lcom/miui/gallery/data/ThumbnailMetaWriter;->mSha1:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/preference/ThumbnailWritePreference;->addKey(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :goto_5
    return v2

    .line 163
    :goto_6
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 164
    throw p0
.end method
