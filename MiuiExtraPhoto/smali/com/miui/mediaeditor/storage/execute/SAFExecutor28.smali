.class public abstract Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;
.super Lcom/miui/mediaeditor/storage/execute/Executor;
.source "SourceFile"


# instance fields
.field protected mDocumentFileProvider:Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;-><init>()V

    .line 41
    new-instance v0, Lcom/miui/mediaeditor/storage/execute/TreeDocumentFileProvider;

    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/storage/execute/TreeDocumentFileProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->mDocumentFileProvider:Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;

    return-void
.end method


# virtual methods
.method public copy(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 4

    const/4 v0, 0x0

    .line 133
    :try_start_0
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 134
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 137
    invoke-static {p1, v1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openInputStreamSafely(Landroidx/documentfile/provider/DocumentFile;Z)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1

    .line 139
    :try_start_1
    const-string p2, "[%s][copy]empty in"

    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->getTag()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto/16 :goto_4

    :catch_0
    move-exception p2

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto/16 :goto_3

    .line 142
    :cond_1
    :try_start_2
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p2, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 143
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 146
    :cond_2
    invoke-static {p2, v1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openOutputStreamSafely(Landroidx/documentfile/provider/DocumentFile;Z)Ljava/io/OutputStream;

    move-result-object v0

    if-nez v0, :cond_3

    .line 148
    const-string p2, "[%s][copy]empty out"

    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->getTag()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    :cond_3
    const/16 p2, 0x1000

    .line 151
    :try_start_3
    new-array p2, p2, [B

    .line 153
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_4

    .line 154
    invoke-virtual {v0, p2, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 156
    :cond_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 157
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    .line 144
    :cond_5
    :goto_1
    :try_start_4
    const-string p2, "[%s][copy]empty dstDocFile"

    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->getTag()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception p2

    move-object p1, v0

    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    :try_start_5
    const-string p1, "[%s][copy]empty srcDocFile"

    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->getTag()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    .line 160
    :goto_3
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 162
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 165
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][copy]unknown error"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p0

    .line 162
    :goto_4
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 164
    throw p0
.end method

.method protected createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;
    .locals 5

    .line 223
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->mDocumentFileProvider:Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;

    invoke-interface {v0, p1}, Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;->get(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 230
    :cond_1
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 233
    iget-object v3, p0, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->mDocumentFileProvider:Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;

    invoke-interface {v3, v0}, Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;->get(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 235
    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 239
    :cond_2
    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_4

    return-object v1

    .line 236
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_a

    .line 243
    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    .line 247
    :cond_5
    invoke-virtual {v3, v2}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    .line 249
    const-string v0, "SAFExecutor28"

    if-nez p0, :cond_6

    .line 250
    invoke-virtual {v3, v2}, Landroidx/documentfile/provider/DocumentFile;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    goto :goto_1

    .line 253
    :cond_6
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 254
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v4

    if-nez v4, :cond_7

    return-object v1

    .line 257
    :cond_7
    const-string v4, "[createDirectory] delete [%s] since it has the same name as the dest folder."

    invoke-static {v0, v4, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    invoke-virtual {v3, v2}, Landroidx/documentfile/provider/DocumentFile;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_8

    const/16 v1, 0x1ff

    .line 267
    :try_start_0
    invoke-static {p1, v1}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    const/4 v1, -0x1

    .line 268
    invoke-static {p1, v1, v1}, Landroid/system/Os;->chown(Ljava/lang/String;II)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    .line 270
    const-string v2, "[createDirectory] error in chmod or chown for [%s], reason [%s]"

    invoke-virtual {v1}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, p1, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    return-object v1

    :cond_9
    return-object p0

    :cond_a
    :goto_2
    return-object v1
.end method

.method public doRequestPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V
    .locals 0

    .line 114
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getSAFPermissionRequester()Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;->requestPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    return-void
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 1

    .line 46
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-nez p0, :cond_0

    .line 48
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0

    .line 50
    :cond_0
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p0

    return p0
.end method

.method public getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Landroid/os/Bundle;)Landroidx/documentfile/provider/DocumentFile;
    .locals 0

    .line 56
    sget-object p3, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    .line 68
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->mDocumentFileProvider:Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;

    invoke-interface {p0, p1}, Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;->generate(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    return-object p0

    .line 59
    :cond_0
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-nez p0, :cond_1

    .line 62
    const-string p0, "SAFExecutor28"

    const-string p1, "[getDocumentFile]parentFile is null"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 65
    :cond_1
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/documentfile/provider/DocumentFile;->createFile(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    return-object p0
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public handleRequestPermissionResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x2e5

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    if-eqz p4, :cond_1

    .line 121
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 122
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->mDocumentFileProvider:Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;

    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/miui/mediaeditor/storage/execute/IDocumentFileProvider;->add(Landroid/net/Uri;)V

    .line 124
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getSAFPermissionRequester()Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;->handleRequestPermissionResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    return-void
.end method

.method protected hasSAFPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 190
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    .line 194
    :goto_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    const-string v0, "SAFExecutor28"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 195
    const-string p0, "[hasSAFPermission] getPersistedUriPermissions is null"

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 198
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 201
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x3a

    .line 203
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 204
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 205
    const-string v2, "primary"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 206
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 208
    :cond_2
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getPathInSecondaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 209
    invoke-static {p2, v4}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getVolumeName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 210
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 211
    const-string p1, "[hasSAFPermission] volume name [%s] do not match [%s]"

    invoke-static {v0, p1, v3, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 215
    :cond_3
    :goto_2
    invoke-static {p1, p2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v4

    :cond_4
    return v1
.end method

.method public move(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 171
    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->UPDATE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p2, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 172
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/documentfile/provider/DocumentFile;->renameTo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 176
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][move] rename error"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 173
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][move] empty srcDocument"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method
