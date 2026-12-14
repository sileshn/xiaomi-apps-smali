.class public Lcom/miui/gallery/activity/StorageTestActivity$Test;
.super Ljava/lang/Object;
.source "StorageTestActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/StorageTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Test"
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final results:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-SnyY5xDpN_gXbEjZ-mrNVygKxA(Lcom/miui/gallery/activity/StorageTestActivity$Test;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->lambda$testFile$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7nXi6KyHpJCFv5IhBmOJ9g4HZKI(Lcom/miui/gallery/activity/StorageTestActivity$Test;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->lambda$testHolder$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KDp1femf6UvVAUQS8JG-hbOKtpA(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->lambda$testHolder$3(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LDXVvK228jjfoS0xDZ75vlQ98ic(Lcom/miui/gallery/activity/StorageTestActivity$Test;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->lambda$append$4(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$irozgD_LqKAoIk80B4s1QPykFj0(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->lambda$testFile$1(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    .line 125
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static getQuerySelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 727
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 730
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getBucketID(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 731
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 727
    const-string v1, "bucket_id=%d AND _display_name=\'%s\'"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 716
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 717
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 720
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/StorageUtils;->getMediaStoreVolumeName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 721
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$testFile$1(I)[Ljava/lang/String;
    .locals 0

    .line 274
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$testHolder$3(I)[Ljava/lang/String;
    .locals 0

    .line 484
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final varargs append(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 672
    iget-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 675
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/activity/StorageTestActivity$Test;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final doTestDirectory(Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V
    .locals 11

    .line 196
    const-string/jumbo v0, "storagetest_rename"

    const-string v1, "check permission - [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    const-string v1, "StorageTestActivity"

    const-string v2, "doTestDirectory"

    invoke-static {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 198
    :try_start_0
    array-length v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p2, v4

    .line 199
    invoke-static {p1, v5}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v6

    .line 200
    iget-boolean v7, v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v7, :cond_0

    .line 201
    const-string v7, "                 - %s: [false]"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v7, v5}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    const-string v5, "                 - %s: applicable [%b]"

    iget-boolean v6, v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {p1, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 206
    :cond_1
    const-string v2, "get document file - [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    array-length v2, p2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_d

    aget-object v5, p2, v4

    .line 208
    invoke-virtual {v1, p1, v5}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v6

    if-nez v6, :cond_2

    .line 210
    const-string v6, "                  - %s : null"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v6, v5}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 213
    :cond_2
    const-string v7, "                  - %s: class: [%s], Uri: [%s]"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object v9

    filled-new-array {v5, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    invoke-static {p1, v5}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_3

    .line 264
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 218
    :cond_3
    :try_start_1
    sget-object v7, Lcom/miui/gallery/activity/StorageTestActivity$1;->$SwitchMap$com$miui$gallery$storage$strategies$IStoragePermissionStrategy$Permission:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_8

    const/4 v7, 0x2

    if-eq v5, v7, :cond_7

    const/4 v7, 0x3

    if-eq v5, v7, :cond_6

    const/4 v7, 0x4

    if-eq v5, v7, :cond_4

    goto/16 :goto_3

    .line 252
    :cond_4
    invoke-virtual {v6, v0}, Landroidx/documentfile/provider/DocumentFile;->renameTo(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 253
    const-string v5, "                      rename failed"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 255
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 246
    :cond_6
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v5

    if-nez v5, :cond_c

    .line 247
    const-string v5, "                      delete failed"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 240
    :cond_7
    sget-object v5, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v1, p1, v5}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v5

    if-nez v5, :cond_c

    .line 241
    const-string v5, "                      insert directory failed"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 220
    :cond_8
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v5

    if-nez v5, :cond_9

    .line 221
    const-string v5, "                      not exists"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 224
    :cond_9
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_a

    .line 225
    const-string v5, "                      is not a directory"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 228
    :cond_a
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v9, v7

    if-nez v5, :cond_b

    .line 229
    const-string v5, "                      last modified return 0"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 233
    :cond_b
    :try_start_2
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v5

    .line 235
    :try_start_3
    const-string v6, "                      list children error : %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v6, v5}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_d
    if-eqz v1, :cond_e

    .line 264
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_e
    return-void

    :goto_4
    if-eqz v1, :cond_f

    .line 197
    :try_start_4
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    throw p0
.end method

.method public final doTestFile(Landroid/content/Context;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroid/os/Bundle;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 342
    const-string v4, "check permission - [%s]"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    const-string v4, "StorageTestActivity"

    const-string v5, "doTestFile"

    invoke-static {v4, v5}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4

    .line 344
    :try_start_0
    array-length v5, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    aget-object v8, v3, v7

    .line 345
    invoke-static {v2, v8}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v9

    .line 346
    iget-boolean v10, v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v10, :cond_0

    .line 347
    const-string v10, "                 - %s: [false]"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    const-string v8, "                 - %s: applicable [%b]"

    iget-boolean v9, v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 352
    :cond_1
    const-string v5, "get document file - [%s]"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    array-length v5, v3

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_11

    aget-object v8, v3, v7

    move-object/from16 v9, p4

    .line 354
    invoke-virtual {v4, v2, v8, v9}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroid/os/Bundle;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v10

    if-nez v10, :cond_2

    .line 356
    const-string v10, "                  - %s : null"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 359
    :cond_2
    const-string v11, "                  - %s: class: [%s], Uri: [%s]"

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object v13

    filled-new-array {v8, v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 361
    invoke-static {v2, v8}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v11

    iget-boolean v11, v11, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_3

    .line 475
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 365
    :cond_3
    :try_start_1
    sget-object v11, Lcom/miui/gallery/activity/StorageTestActivity$1;->$SwitchMap$com$miui$gallery$storage$strategies$IStoragePermissionStrategy$Permission:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    const-wide/16 v13, 0x3e8

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_9

    .line 438
    :pswitch_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_rename."

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 439
    invoke-virtual {v10, v8}, Landroidx/documentfile/provider/DocumentFile;->renameTo(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 440
    const-string v8, "                      rename failed."

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 443
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v11, 0x2af8

    .line 445
    invoke-virtual {v4, v8, v11, v12}, Lcom/miui/gallery/storage/FileOperation;->setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v10

    if-nez v10, :cond_5

    .line 446
    const-string v8, "                      update last modified failed"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 460
    :cond_5
    invoke-static {v8}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 461
    invoke-static {v10}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-static {v10}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    move v10, v6

    goto :goto_4

    .line 462
    :cond_7
    :goto_3
    invoke-static {v1, v8}, Lcom/miui/gallery/storage/utils/Utils;->isUnderAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_10

    .line 465
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    .line 466
    invoke-virtual {v0, v1, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v8, v12, v10

    if-nez v8, :cond_10

    .line 467
    const-string v8, "                      update success but no media store record exists"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 425
    :pswitch_1
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 426
    invoke-static {v8}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v8}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move v8, v6

    goto :goto_6

    .line 427
    :cond_9
    :goto_5
    invoke-static {v1, v2}, Lcom/miui/gallery/storage/utils/Utils;->isUnderAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    :goto_6
    if-eqz v8, :cond_10

    .line 430
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    .line 431
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v8, v12, v10

    if-nez v8, :cond_10

    .line 432
    const-string v8, "                      append/insert success but no media store record exists"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 385
    :pswitch_2
    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v8

    if-nez v8, :cond_a

    .line 386
    const-string v8, "                      not exists"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 389
    :cond_a
    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v8

    if-nez v8, :cond_b

    .line 390
    const-string v8, "                      is not a file"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    .line 393
    :cond_b
    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v8, v13, v11

    if-nez v8, :cond_c

    .line 394
    const-string v8, "                      last modified return 0"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    .line 397
    :cond_c
    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v10

    cmp-long v8, v13, v10

    if-nez v8, :cond_10

    .line 398
    const-string v8, "                      length return 0"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    .line 367
    :pswitch_3
    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 369
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 370
    invoke-static {v8}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v8}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    move v8, v6

    goto :goto_8

    .line 371
    :cond_e
    :goto_7
    invoke-static {v1, v2}, Lcom/miui/gallery/storage/utils/Utils;->isUnderAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    :goto_8
    if-eqz v8, :cond_10

    .line 374
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    .line 375
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v8, v12, v10

    if-eqz v8, :cond_10

    .line 376
    const-string v8, "                      delete success but media store record still exists"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    .line 380
    :cond_f
    const-string v8, "                      delete failed"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_11
    if-eqz v4, :cond_12

    .line 475
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_12
    return-void

    :goto_a
    if-eqz v4, :cond_13

    .line 343
    :try_start_2
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_b
    throw v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final doTestHolder(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 496
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 497
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    .line 498
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lcom/miui/gallery/storage/utils/Utils;->isUnderAppSpecificDirectory(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 500
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->triggerGenerate()Z

    .line 501
    const-string v1, "------------------------------------------------------------------------------"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    const-string v1, "check holder function - [%s]"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 503
    const-string v1, "StorageTestActivity"

    const-string v3, "doTestHolder"

    invoke-static {v1, v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 505
    :try_start_0
    sget-object v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {p2, v3}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v4, :cond_2

    .line 506
    const-string v3, "      has no update permission."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    .line 508
    :cond_2
    invoke-virtual {v1, p2, v3}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-nez v3, :cond_3

    .line 510
    const-string v3, "      get update document file is null"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x2710

    .line 512
    invoke-virtual {v1, p2, v3, v4}, Lcom/miui/gallery/storage/FileOperation;->setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    .line 513
    const-string v4, "      update last modified [%b]"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    :goto_2
    invoke-static {p2}, Lcom/miui/gallery/util/StorageUtils;->isInPrimaryStorage(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, -0x1

    if-eqz v3, :cond_8

    invoke-static {p1}, Lcom/miui/gallery/util/StorageUtils;->hasExternalSDCard(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 519
    invoke-static {p1, p2}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/StorageUtils;->ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/StorageUtils;->getPathInSecondaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 520
    const-string v8, "      move to secondary - [%s] -> [%s]"

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 521
    sget-object v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {p2, v8}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-eqz v8, :cond_7

    sget-object v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 522
    invoke-static {v3, v8}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v8, :cond_4

    goto :goto_3

    .line 527
    :cond_4
    invoke-virtual {v1, p2, v3}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v8

    if-nez v8, :cond_5

    .line 528
    const-string v3, "                    move to secondary failed"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_9

    .line 532
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 533
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v8, v6, v8

    if-eqz v8, :cond_6

    .line 534
    const-string v8, "                    move to secondary origin file still exists in media store"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v8, v9}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 536
    :cond_6
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v8, v6, v8

    if-nez v8, :cond_9

    .line 537
    const-string v8, "                    move to secondary target file can not be found in media store"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v8, v9}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 524
    :cond_7
    :goto_3
    const-string v3, "                    leak move to secondary permission"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_4
    move-object v3, p2

    .line 543
    :cond_9
    :goto_5
    invoke-static {p2}, Lcom/miui/gallery/util/StorageUtils;->isInSecondaryStorage(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 544
    invoke-static {p1, p2}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/StorageUtils;->ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 545
    const-string v8, "      move to primary - [%s] -> [%s]"

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 546
    sget-object v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {p2, v8}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-eqz v8, :cond_e

    sget-object v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 547
    invoke-static {v3, v8}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v8, :cond_a

    goto :goto_6

    .line 552
    :cond_a
    invoke-virtual {v1, p2, v3}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v8

    if-nez v8, :cond_b

    .line 553
    const-string v3, "                    move to primary failed"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_d

    .line 557
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 558
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long p2, v6, v8

    if-eqz p2, :cond_c

    .line 559
    const-string p2, "                    move to primary origin file still exists in media store"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 561
    :cond_c
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long p2, v6, v8

    if-nez p2, :cond_d

    .line 562
    const-string p2, "                    move to primary target file can not be found in media store"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    move-object p2, v3

    goto :goto_7

    .line 549
    :cond_e
    :goto_6
    const-string v3, "                    leak move to primary permission"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 569
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 571
    const-string v9, "      move to parent folder - [%s] -> [%s]"

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p0, v9, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 572
    sget-object v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {p2, v9}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v9

    iget-boolean v9, v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-eqz v9, :cond_12

    sget-object v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 573
    invoke-static {v3, v9}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v9

    iget-boolean v9, v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v9, :cond_f

    goto :goto_8

    .line 578
    :cond_f
    invoke-virtual {v1, p2, v3}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v9

    if-nez v9, :cond_10

    .line 579
    const-string v3, "                    move to parent folder failed"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v9}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    if-eqz v0, :cond_13

    .line 583
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 584
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-eqz v9, :cond_11

    .line 585
    const-string v9, "                    move to parent folder origin file still exists in media store"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v9, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    :cond_11
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-nez v9, :cond_13

    .line 588
    const-string v9, "                    move to parent folder target file can not be found in media store"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v9, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    .line 575
    :cond_12
    :goto_8
    const-string v3, "                    leak move to parent folder permission"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v9}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    move-object v3, p2

    .line 594
    :cond_13
    :goto_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileUtils;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_copy."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 597
    const-string v9, "      copy - [%s] -> [%s]"

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p0, v9, v10}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    sget-object v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {p2, v9}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-eqz p2, :cond_16

    sget-object p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 599
    invoke-static {v8, p2}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez p2, :cond_14

    goto :goto_b

    .line 602
    :cond_14
    invoke-virtual {v1, v3, v8}, Lcom/miui/gallery/storage/FileOperation;->copyAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CopyAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-nez p2, :cond_15

    .line 603
    const-string p1, "                    copy failed"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    if-eqz v0, :cond_17

    .line 606
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 607
    invoke-virtual {p0, p1, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide p1

    cmp-long p1, v6, p1

    if-nez p1, :cond_17

    .line 608
    const-string p1, "                    copy target file can not be found in media store"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    .line 600
    :cond_16
    :goto_b
    const-string p1, "                    leak copy permission"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    :goto_c
    if-eqz v1, :cond_18

    .line 613
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_18
    return-void

    :goto_d
    if-eqz v1, :cond_19

    .line 503
    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_e
    throw p0
.end method

.method public final getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J
    .locals 9

    .line 686
    invoke-static {p1, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-wide/16 v7, -0x1

    if-nez v1, :cond_0

    return-wide v7

    .line 690
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p1, "_id"

    const-string v2, "is_pending"

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 693
    invoke-static {p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getQuerySelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 690
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 701
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_1

    .line 712
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide v7

    .line 704
    :cond_1
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 705
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 706
    const-string v0, "is pending"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 712
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide v7

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 709
    :cond_2
    :try_start_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 712
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide v0

    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-wide v7

    .line 699
    :cond_4
    :try_start_3
    new-instance p0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string v0, "invalid cursor."

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    if-eqz p1, :cond_5

    .line 690
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
.end method

.method public final synthetic lambda$append$4(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 676
    iget-object p0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    .line 680
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 681
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageTestActivity"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$testFile$0(Ljava/lang/String;)Z
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$testHolder$2(Ljava/lang/String;)Z
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final printDeviceInfo()V
    .locals 2

    .line 143
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Android Sdk Int [%d]"

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->hasExternalSDCard(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "with external sdcard [%b]"

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final printSystemGalleryInfo()V
    .locals 3

    .line 149
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 150
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    .line 148
    const-string v2, "com.miui.gallery"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils;->checkWriteImagesOrVideoAppOps(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%s] is system gallery: [%b]"

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 153
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "------------------------------------------------------------------------------"

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final readResult()Z
    .locals 9

    .line 637
    iget-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 638
    iget-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 642
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 646
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/activity/StorageTestActivity;->-$$Nest$smisValidProvider(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 649
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "content://com.miui.gallery.storagetest.storage_test_result"

    .line 650
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 649
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    .line 653
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-gtz v2, :cond_3

    goto :goto_1

    .line 657
    :cond_3
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 658
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 659
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 660
    iget-object v4, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 662
    :cond_4
    const-string v2, "------------------------------------------------------------------------------"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v4}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 664
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v3

    :catch_0
    move-exception v0

    goto :goto_4

    .line 654
    :cond_5
    :goto_1
    :try_start_3
    const-string v2, "empty cursor"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_6

    .line 664
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_6
    return v1

    :goto_2
    if-eqz v0, :cond_7

    .line 649
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 665
    :goto_4
    const-string v2, "load error: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->append(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public run()V
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->printDeviceInfo()V

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->printSystemGalleryInfo()V

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->triggerGenerate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->testDirectory()V

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->testFile()V

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->testHolder()V

    return-void
.end method

.method public final testDirectory()V
    .locals 8

    .line 157
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENRECORDER_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "storagetest"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 163
    invoke-static {v0, v2}, Lcom/miui/gallery/util/StorageUtils;->getAbsolutePath(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 164
    invoke-static {v0, v5}, Lcom/miui/gallery/util/StorageUtils;->getAbsolutePath(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MIUI"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 165
    invoke-static {v0, v3}, Lcom/miui/gallery/util/StorageUtils;->getAbsolutePath(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 166
    invoke-static {v0, v4}, Lcom/miui/gallery/util/StorageUtils;->getAbsolutePath(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v5, v3, v0}, [[Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/miui/gallery/util/ArrayUtils;->concat([[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 169
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->triggerGenerate()Z

    .line 173
    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v5, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v4, v5, v6}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->doTestDirectory(Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    .line 182
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "storagetest_insert"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v7, v4, v5, v6}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->doTestDirectory(Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final testFile()V
    .locals 13

    .line 268
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 270
    iget-object v1, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    .line 271
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 272
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/StorageTestActivity$Test;)V

    .line 273
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda1;-><init>()V

    .line 274
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 276
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->triggerGenerate()Z

    .line 280
    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 281
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileUtils;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_insert."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 283
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v10, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v11, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v8, v9, v10, v11}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v8

    invoke-virtual {p0, v0, v6, v8, v7}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->doTestFile(Landroid/content/Context;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileUtils;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_append."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 299
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 300
    invoke-virtual {p0, v0, v4}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getMediaStoreId(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-ltz v11, :cond_0

    .line 304
    invoke-static {v0, v4}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->getUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v9

    .line 302
    const-string v10, "android:query-arg-related-uri"

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 307
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->APPEND:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v10, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v11, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v6, v9, v10, v11}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v6

    invoke-virtual {p0, v0, v5, v6, v8}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->doTestFile(Landroid/content/Context;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 324
    :catch_1
    :cond_0
    :try_start_2
    sget-object v5, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v5, v6, v8}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v5

    invoke-virtual {p0, v0, v4, v5, v7}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->doTestFile(Landroid/content/Context;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final testHolder()V
    .locals 5

    .line 479
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 480
    iget-object v1, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->results:Ljava/util/Map;

    .line 481
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 482
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/activity/StorageTestActivity$Test;)V

    .line 483
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/miui/gallery/activity/StorageTestActivity$Test$$ExternalSyntheticLambda3;-><init>()V

    .line 484
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 486
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 488
    :try_start_0
    invoke-virtual {p0, v0, v4}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->doTestHolder(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final triggerGenerate()Z
    .locals 5

    .line 617
    iget-object v0, p0, Lcom/miui/gallery/activity/StorageTestActivity$Test;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 621
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 625
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/activity/StorageTestActivity;->-$$Nest$smisValidProvider(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 629
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "content://com.miui.gallery.storagetest.storage_test_result"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "null"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 633
    invoke-virtual {p0}, Lcom/miui/gallery/activity/StorageTestActivity$Test;->readResult()Z

    move-result p0

    return p0

    :catch_0
    return v1
.end method
