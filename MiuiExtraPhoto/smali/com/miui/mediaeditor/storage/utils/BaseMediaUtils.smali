.class public abstract Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$Nou-e0rGRkrflQuUj_ioaTTfau8(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 292
    const-string v0, "MediaUtils"

    const-string v1, "onScanCompleted, path:[%s], uri:[%s]."

    invoke-static {v0, v1, p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a3c017A-CLzaHHAe7fCobnhkOFg(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 246
    const-string v0, "MediaUtils"

    const-string v1, "onScanCompleted, path:[%s], uri:[%s]."

    invoke-static {v0, v1, p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hLPBgBqQntd0R0w6d0QpgNI2wE8(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 44
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBaseContentUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 151
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 155
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getMediaStoreVolumeName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getMediaFilePath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 38
    :cond_0
    const-string v1, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 41
    :cond_1
    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    .line 42
    new-instance v6, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils$$ExternalSyntheticLambda1;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->safeQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getMediaFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 55
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getMediaFilePath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getMediaStoreId(Ljava/lang/String;)J
    .locals 4

    .line 69
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getMediaStoreIdInner1(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    .line 73
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getMediaStoreIdInner2(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static getMediaStoreIdInner1(Ljava/lang/String;)J
    .locals 11

    .line 77
    const-string v1, "MediaUtils"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getBaseContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-wide/16 v9, -0x1

    if-nez v3, :cond_0

    return-wide v9

    .line 81
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getQuerySelection1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 82
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_3

    .line 91
    :try_start_1
    const-string v0, "[getMediaStoreIdInner1] invalid cursor."

    invoke-static {v1, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    .line 98
    :cond_1
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-wide v9

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    return-wide v9

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_0

    .line 94
    :cond_3
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 95
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-wide v2

    :goto_0
    if-eqz p0, :cond_4

    .line 82
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 99
    :goto_2
    const-string v0, "[getMediaStoreIdInner1] error [%s]"

    invoke-static {v1, v0, v5}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v9
.end method

.method private static getMediaStoreIdInner2(Ljava/lang/String;)J
    .locals 11

    .line 106
    const-string v1, "MediaUtils"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getBaseContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-wide/16 v9, -0x1

    if-nez v3, :cond_0

    return-wide v9

    .line 110
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getQuerySelection2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 111
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_3

    .line 120
    :try_start_1
    const-string v0, "[getMediaStoreIdInner2] invalid cursor."

    invoke-static {v1, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    .line 127
    :cond_1
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    return-wide v9

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_0

    .line 123
    :cond_3
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 124
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-wide v2

    :goto_0
    if-eqz p0, :cond_4

    .line 111
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 128
    :catch_0
    const-string p0, "[getMediaStoreIdInner2] error [%s]"

    invoke-static {v1, p0, v5}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-wide v9
.end method

.method public static getMediaStoreUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 60
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getMediaStoreId(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 62
    const-string p0, "MediaUtils"

    const-string v0, "[getMediaStoreUri] invalid mediaId"

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 65
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getBaseContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private static getQuerySelection1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 134
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getBucketID(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 138
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 134
    const-string v1, "bucket_id=%d AND _display_name=\'%s\' COLLATE NOCASE"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getQuerySelection2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 143
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "_data=\'%s\' COLLATE NOCASE"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static notifySystemScanFolderByBroadcast(Ljava/lang/String;)V
    .locals 3

    .line 277
    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.MEDIA_SCANNER_SCAN_FOLDER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 281
    const-string v1, "com.android.providers.media"

    const-string v2, "com.android.providers.media.MediaReceiver"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 284
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private static notifySystemScanFolderByMediaScannerConnection(Ljava/lang/String;)V
    .locals 3

    .line 289
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils$$ExternalSyntheticLambda2;-><init>()V

    .line 288
    invoke-static {v0, v1, p0, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method public static triggerScanFile(Landroidx/documentfile/provider/DocumentFile;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 167
    const-string p0, "MediaUtils"

    const-string v1, "try to trigger scan for an null file."

    invoke-static {p0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 170
    :cond_0
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 171
    sget-object v2, Lcom/miui/mediaeditor/storage/utils/Scheme;->FILE:Lcom/miui/mediaeditor/storage/utils/Scheme;

    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/utils/Scheme;

    move-result-object v3

    if-eq v2, v3, :cond_1

    return v0

    .line 174
    :cond_1
    invoke-virtual {v2, v1}, Lcom/miui/mediaeditor/storage/utils/Scheme;->crop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 175
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result p0

    if-nez p0, :cond_2

    .line 176
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFolder(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 178
    :cond_2
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static triggerScanFile(Ljava/lang/String;)Z
    .locals 3

    .line 229
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MediaUtils"

    if-eqz v0, :cond_0

    .line 230
    const-string p0, "try to trigger scan for an empty file."

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 233
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isMedia(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 234
    const-string p0, "not a media file."

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 237
    :cond_1
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSelfAppSpecificDirectory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 238
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderOtherAppSpecificDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 243
    :cond_2
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    .line 245
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils$$ExternalSyntheticLambda0;-><init>()V

    .line 242
    invoke-static {v0, v1, p0, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    const/4 p0, 0x1

    return p0

    .line 239
    :cond_3
    :goto_0
    const-string p0, "try to trigger scan for an app specific file."

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static triggerScanFolder(Ljava/lang/String;)Z
    .locals 3

    .line 251
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MediaUtils"

    if-eqz v0, :cond_0

    .line 252
    const-string p0, "try to trigger scan for an empty folder."

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 255
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 257
    const-string p0, "not a directory"

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 260
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_2

    .line 269
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->notifySystemScanFolderByBroadcast(Ljava/lang/String;)V

    goto :goto_0

    .line 263
    :cond_2
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->notifySystemScanFolderByMediaScannerConnection(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
