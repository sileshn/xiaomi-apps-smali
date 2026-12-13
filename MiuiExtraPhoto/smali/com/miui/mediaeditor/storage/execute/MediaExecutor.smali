.class public Lcom/miui/mediaeditor/storage/execute/MediaExecutor;
.super Lcom/miui/mediaeditor/storage/execute/Executor;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;-><init>()V

    return-void
.end method

.method private query(Ljava/lang/String;)Landroidx/documentfile/provider/MediaStoreDocumentFile;
    .locals 1

    .line 170
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getMediaStoreUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    .line 172
    const-string p0, "MediaExecutor"

    const-string p1, "[getDocumentFile]getMediaStoreUri is null"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 175
    :cond_0
    new-instance p1, Landroidx/documentfile/provider/MediaStoreDocumentFile;

    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroidx/documentfile/provider/MediaStoreDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p1
.end method


# virtual methods
.method public checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 85
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][checkPermission] only support image/video"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 90
    :cond_0
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderOtherAppSpecificDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][checkPermission] unable to access other app specific storage"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 93
    :cond_1
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/MediaExecutor$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    .line 120
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][checkPermission] unknown error"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 113
    :cond_2
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSdcardRootDirectly(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 114
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][checkPermission] unable to append under sdcard root directly"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 116
    :cond_3
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 106
    :cond_4
    invoke-static {p1}, Landroidx/documentfile/provider/MediaStoreDocumentFile;->isOwner(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 107
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][checkPermission]only can modify file if is owner"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 99
    :cond_6
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderMediaCollections(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 100
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 102
    :cond_7
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][checkPermission] only allow insert to corresponding media collections"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 96
    :cond_8
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public copy(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][copy] not support"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Landroid/os/Bundle;)Landroidx/documentfile/provider/DocumentFile;
    .locals 4

    .line 126
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/MediaExecutor$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MediaExecutor"

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 p0, 0x5

    if-eq p2, p0, :cond_2

    .line 163
    const-string p0, "[getDocumentFile] unknown permission"

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 151
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->query(Ljava/lang/String;)Landroidx/documentfile/provider/MediaStoreDocumentFile;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 152
    invoke-virtual {p0}, Landroidx/documentfile/provider/MediaStoreDocumentFile;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    .line 156
    :cond_1
    const-string p0, "[getDocumentFile] no permission to update/delete"

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 129
    :cond_2
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 130
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getBaseContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_3

    .line 132
    const-string p0, "[getDocumentFile] not belongs to [images/videos]"

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 135
    :cond_3
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 136
    const-string v3, "relative_path"

    invoke-virtual {v0, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string p0, "_display_name"

    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p2, v0, p3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    new-instance p1, Landroidx/documentfile/provider/MediaStoreDocumentFile;

    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroidx/documentfile/provider/MediaStoreDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    const-string p0, "[getDocumentFile] insert error"

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 160
    :cond_4
    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;->query(Ljava/lang/String;)Landroidx/documentfile/provider/MediaStoreDocumentFile;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 36
    const-string p0, "MediaExecutor"

    return-object p0
.end method

.method public move(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 3

    .line 48
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 49
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isMedia(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isMedia(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getMediaStoreVolumeName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {p0, p2}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getMediaStoreVolumeName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 55
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 57
    :cond_1
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getMediaStoreUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    .line 59
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 61
    :cond_2
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getMediaStoreUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 63
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 65
    :cond_3
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 67
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 68
    const-string v2, "relative_path"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v0, "_display_name"

    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "is_pending"

    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v1, p2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p1, p0, :cond_4

    .line 76
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 78
    :cond_4
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 50
    :cond_5
    :goto_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method
