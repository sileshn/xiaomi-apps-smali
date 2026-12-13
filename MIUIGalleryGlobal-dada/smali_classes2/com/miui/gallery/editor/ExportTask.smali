.class public Lcom/miui/gallery/editor/ExportTask;
.super Ljava/lang/Object;
.source "ExportTask.java"


# instance fields
.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mExportFragment:Lcom/miui/gallery/editor/ExportFragment;

.field public mExportUri:Landroid/net/Uri;

.field public mExternalCall:Z

.field public mSecretId:J

.field public mSource:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(Landroidx/fragment/app/FragmentActivity;)Lcom/miui/gallery/editor/ExportTask;
    .locals 3

    .line 235
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 236
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    new-instance v1, Lcom/miui/gallery/editor/ExportTask;

    invoke-direct {v1}, Lcom/miui/gallery/editor/ExportTask;-><init>()V

    .line 240
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/miui/gallery/editor/ExportTask;->mActivity:Ljava/lang/ref/WeakReference;

    .line 241
    const-string p0, "android.intent.action.EDIT"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    iput-boolean p0, v1, Lcom/miui/gallery/editor/ExportTask;->mExternalCall:Z

    .line 242
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v1, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    .line 243
    const-string v0, "ExportTask_"

    const-string v2, "editting %s"

    invoke-static {v0, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public closeExportDialog()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportFragment:Lcom/miui/gallery/editor/ExportFragment;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Lcom/miui/gallery/editor/ExportFragment;->setCallbacks(Lcom/miui/gallery/editor/ExportFragment$Callbacks;)V

    .line 175
    iget-object v0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportFragment:Lcom/miui/gallery/editor/ExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportFragment:Lcom/miui/gallery/editor/ExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 178
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/editor/ExportTask;->mExportFragment:Lcom/miui/gallery/editor/ExportFragment;

    :cond_1
    return-void
.end method

.method public final createExportFile(Lcom/miui/gallery/editor/DraftManager;Landroid/net/Uri;)Ljava/io/File;
    .locals 10

    .line 183
    const-string v0, "ExportTask_"

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/editor/ExportTask;->getFragmentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 185
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 186
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    .line 187
    :cond_0
    const-string v2, "content"

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 190
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v1, "_data"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    .line 193
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 194
    new-instance v2, Ljava/io/File;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object p2, v3

    .line 199
    :goto_0
    invoke-static {v0, v1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-object v1, v3

    .line 197
    :catch_1
    :try_start_2
    const-string/jumbo v2, "receive an exception when look for parent for %s"

    invoke-static {v0, v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    invoke-static {v0, v1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    invoke-static {v0, v3}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 200
    throw p0

    :cond_2
    :goto_2
    move-object p2, v3

    .line 202
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/editor/ExportTask;->createFile(Lcom/miui/gallery/editor/DraftManager;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final createFile(Lcom/miui/gallery/editor/DraftManager;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 206
    const-string/jumbo p0, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object p0

    .line 207
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/miui/gallery/editor/DraftManager;->getExportFileSuffix()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "IMG_%s.%s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 208
    const-string p1, "ExportTask_"

    const-string v0, "createFile"

    invoke-static {p1, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p1

    .line 209
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "/Android/data/com.miui.gallery/cache/ThumbnailFile"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 210
    :cond_0
    :goto_0
    sget-object p2, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    .line 231
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_1
    return-object v1

    .line 214
    :cond_2
    :try_start_1
    invoke-virtual {p1, p2, v2}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 216
    :cond_3
    invoke-static {p2, p0}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v0, v3}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v0, :cond_6

    .line 219
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 218
    invoke-static {p2}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 222
    invoke-static {p2, p0}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v0, :cond_5

    .line 223
    sget-object p2, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    .line 231
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_4
    return-object v1

    .line 228
    :cond_5
    :try_start_2
    invoke-virtual {p1, p2, v2}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 230
    :cond_6
    invoke-static {p2, p0, v2}, Lcom/miui/gallery/util/FileUtils;->forceCreate(Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_7

    .line 231
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_7
    return-object p0

    :goto_1
    if-eqz p1, :cond_8

    .line 208
    :try_start_3
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw p0
.end method

.method public getExportUri()Landroid/net/Uri;
    .locals 1

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    if-eqz p0, :cond_0

    return-object p0

    .line 257
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call prepareToExport first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getFragmentActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/editor/ExportTask;->mActivity:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 271
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public getSecretId()J
    .locals 2

    .line 252
    iget-wide v0, p0, Lcom/miui/gallery/editor/ExportTask;->mSecretId:J

    return-wide v0
.end method

.method public isExternalCall()Z
    .locals 0

    .line 248
    iget-boolean p0, p0, Lcom/miui/gallery/editor/ExportTask;->mExternalCall:Z

    return p0
.end method

.method public onCancelled(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onExport(Lcom/miui/gallery/editor/DraftManager;Z)Z
    .locals 7

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/editor/ExportTask;->getFragmentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    .line 56
    const-string v2, "ExportTask_"

    if-nez v0, :cond_0

    .line 57
    const-string/jumbo p0, "onExport >> fragmentActivity == null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 60
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 61
    const-string/jumbo v4, "onExport"

    invoke-static {v2, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4

    if-eqz p2, :cond_4

    .line 62
    :try_start_0
    iget-boolean v5, p0, Lcom/miui/gallery/editor/ExportTask;->mExternalCall:Z

    if-nez v5, :cond_4

    .line 63
    const-string v5, "internal call, scan to db :%s"

    invoke-static {v2, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, Lcom/miui/gallery/editor/DraftManager;->isSecret()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 65
    new-instance p1, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;-><init>()V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSaveFile(Ljava/io/File;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p1

    const-wide/16 v5, -0x3e8

    .line 67
    invoke-virtual {p1, v5, v6}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setAlbumId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p1

    const/16 p2, 0x8

    .line 68
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setLocalFlag(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 69
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setCredible(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->build()Lcom/miui/gallery/scanner/core/model/SaveParams;

    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->saveToCloudDB(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getMediaId()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/editor/ExportTask;->mSecretId:J

    const-wide/16 p0, 0x0

    cmp-long p0, v5, p0

    if-gtz p0, :cond_1

    .line 73
    invoke-virtual {v4, v3}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 76
    :cond_1
    :try_start_1
    const-string p0, "internal call, scan to db done secretId:%d"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    .line 102
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_2
    return p2

    .line 79
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v5

    const/16 v6, 0xd

    invoke-virtual {v5, v0, v3, v6}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanFile(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    .line 80
    invoke-virtual {v4, v3}, Lcom/miui/gallery/storage/FileOperation;->applyAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/ApplyAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 82
    invoke-virtual {p1}, Lcom/miui/gallery/editor/DraftManager;->isFavorite()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 83
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/provider/CloudUtils;->addToFavoritesByPath(Landroid/content/Context;[Ljava/lang/String;)[J

    :cond_4
    if-eqz p2, :cond_5

    .line 88
    iget-boolean p1, p0, Lcom/miui/gallery/editor/ExportTask;->mExternalCall:Z

    if-eqz p1, :cond_5

    const-string p1, "content"

    iget-object v5, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 89
    invoke-virtual {v4, v3}, Lcom/miui/gallery/storage/FileOperation;->applyAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/ApplyAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 90
    const-string p1, "external call, update media store:%s"

    iget-object v5, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    if-ne p1, p0, :cond_7

    .line 93
    new-array p0, v1, [J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :try_start_3
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p1

    const/16 v5, 0x37

    invoke-static {v0, v5, p1}, Lcom/miui/gallery/provider/CloudUtils;->deleteCloudByPath(Landroid/content/Context;I[Ljava/lang/String;)[J

    move-result-object p0
    :try_end_3
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 97
    :try_start_4
    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    :goto_0
    const-string p1, "deleteCloudByPath path:%s,result:%s"

    if-eqz p0, :cond_6

    array-length v0, p0

    if-lez v0, :cond_6

    aget-wide v0, p0, v1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    invoke-static {v2, p1, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    if-eqz v4, :cond_8

    .line 102
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_8
    return p2

    :goto_2
    if-eqz v4, :cond_9

    .line 61
    :try_start_5
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw p0
.end method

.method public onPostExport(Z)V
    .locals 2

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/editor/ExportTask;->getFragmentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 108
    const-string p0, "ExportTask_"

    const-string/jumbo p1, "onPostExport >> fragmentActivity == null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 111
    iget-boolean p1, p0, Lcom/miui/gallery/editor/ExportTask;->mExternalCall:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    iget-object v1, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    .line 112
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    .line 113
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v1, "file"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f120baa

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public prepareToExport(Lcom/miui/gallery/editor/DraftManager;)V
    .locals 8

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/editor/ExportTask;->getFragmentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 124
    const-string v1, "ExportTask_"

    if-nez v0, :cond_0

    .line 125
    const-string/jumbo p0, "prepareToExport >> fragmentActivity == null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 128
    :cond_0
    iget-boolean v2, p0, Lcom/miui/gallery/editor/ExportTask;->mExternalCall:Z

    if-nez v2, :cond_1

    const/4 v0, 0x1

    .line 129
    iget-object v2, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0, v2}, Lcom/miui/gallery/editor/ExportTask;->prepareToExport(Lcom/miui/gallery/editor/DraftManager;ZLandroid/net/Uri;)V

    .line 130
    const-string p1, "export to a new file %s"

    iget-object p0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 132
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v5, "content"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    .line 133
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v5, "media"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 137
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    .line 138
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    .line 139
    iget-object v6, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    const/4 v7, 0x2

    invoke-virtual {v0, v6, v2, v5, v7}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result v0

    if-nez v0, :cond_3

    .line 140
    invoke-virtual {p0, p1, v3, v4}, Lcom/miui/gallery/editor/ExportTask;->prepareToExport(Lcom/miui/gallery/editor/DraftManager;ZLandroid/net/Uri;)V

    .line 141
    const-string p1, "export to origin uri %s"

    iget-object p0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/miui/gallery/editor/ExportTask;->createFile(Lcom/miui/gallery/editor/DraftManager;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    .line 144
    const-string p0, "export to a specified dir %s"

    invoke-static {v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v3, v4}, Lcom/miui/gallery/editor/ExportTask;->prepareToExport(Lcom/miui/gallery/editor/DraftManager;ZLandroid/net/Uri;)V

    .line 135
    const-string p1, "export to origin file or media uri %s"

    iget-object p0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final prepareToExport(Lcom/miui/gallery/editor/DraftManager;ZLandroid/net/Uri;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 152
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/editor/ExportTask;->createExportFile(Lcom/miui/gallery/editor/DraftManager;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    goto :goto_0

    .line 154
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/editor/ExportTask;->mSource:Landroid/net/Uri;

    iput-object p1, p0, Lcom/miui/gallery/editor/ExportTask;->mExportUri:Landroid/net/Uri;

    :goto_0
    return-void
.end method

.method public showExportDialog()V
    .locals 3

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/editor/ExportTask;->getFragmentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 161
    const-string p0, "ExportTask_"

    const-string/jumbo v0, "showExportDialog >> fragmentActivity == null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 164
    :cond_0
    new-instance v1, Lcom/miui/gallery/editor/ExportFragment;

    invoke-direct {v1}, Lcom/miui/gallery/editor/ExportFragment;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/editor/ExportTask;->mExportFragment:Lcom/miui/gallery/editor/ExportFragment;

    const/4 v2, 0x0

    .line 166
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 167
    iget-object p0, p0, Lcom/miui/gallery/editor/ExportTask;->mExportFragment:Lcom/miui/gallery/editor/ExportFragment;

    .line 168
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 167
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    return-void
.end method
