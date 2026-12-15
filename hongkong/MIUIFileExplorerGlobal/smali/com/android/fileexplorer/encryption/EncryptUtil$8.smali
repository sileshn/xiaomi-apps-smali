.class Lcom/android/fileexplorer/encryption/EncryptUtil$8;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/encryption/EncryptUtil;->doEncrypt(ILandroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/miui/gallery/data/IExternalSettingSecretInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$action:I

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$destDir:Ljava/lang/String;

.field final synthetic val$list:Ljava/util/ArrayList;

.field final synthetic val$settingSecretInterface:Lcom/miui/gallery/data/IExternalSettingSecretInterface;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/miui/gallery/data/IExternalSettingSecretInterface;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$list:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$settingSecretInterface:Lcom/miui/gallery/data/IExternalSettingSecretInterface;

    iput-object p4, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$destDir:Ljava/lang/String;

    iput p5, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$action:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Ljava/util/List;Lcom/miui/gallery/data/IExternalSettingSecretInterface;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->lambda$doInBackground$0(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/data/IExternalSettingSecretInterface;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$doInBackground$0(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/data/IExternalSettingSecretInterface;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/miui/gallery/data/IExternalSettingSecretInterface;->onFinishSettingSecret([Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/android/fileexplorer/encryption/EncryptUtil;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onFinishSettingSecret failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;
    .locals 17

    move-object/from16 v1, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v3, 0x14

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    invoke-direct {v0, v3, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    .line 5
    :cond_0
    iget-object v0, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$list:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileSize(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 6
    iget-object v0, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    instance-of v6, v0, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v6, :cond_1

    .line 7
    check-cast v0, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v0, v4, v5}, Lcom/android/fileexplorer/activity/BaseActivity;->setProgressMax(J)V

    goto :goto_0

    .line 8
    :cond_1
    instance-of v6, v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    if-eqz v6, :cond_2

    .line 9
    check-cast v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-virtual {v0, v4, v5}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->setProgressMax(J)V

    .line 10
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$list:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 11
    iget-object v0, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$settingSecretInterface:Lcom/miui/gallery/data/IExternalSettingSecretInterface;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 13
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    iget-object v6, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$settingSecretInterface:Lcom/miui/gallery/data/IExternalSettingSecretInterface;

    invoke-interface {v6, v0}, Lcom/miui/gallery/data/IExternalSettingSecretInterface;->preSettingSecret([Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    .line 15
    :goto_1
    invoke-static {}, Lcom/android/fileexplorer/encryption/EncryptUtil;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 16
    :goto_2
    invoke-static {}, Lcom/android/fileexplorer/encryption/EncryptUtil;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    move v0, v5

    .line 17
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v7, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$list:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/fileexplorer/model/FileInfo;

    .line 19
    iget-object v9, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    instance-of v10, v9, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v10, :cond_4

    check-cast v9, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v9}, Lcom/android/fileexplorer/activity/BaseActivity;->isProgressCancelled()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 20
    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    .line 21
    :cond_4
    iget-object v9, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$destDir:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$destDir:Ljava/lang/String;

    const-string v10, "/private"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_7

    .line 22
    :cond_5
    iget-object v9, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$destDir:Ljava/lang/String;

    :goto_6
    move-object v14, v9

    goto :goto_8

    .line 23
    :cond_6
    :goto_7
    iget-object v9, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v9}, Lcom/android/fileexplorer/encryption/DirOperationUtil;->getPrivateRootDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    .line 24
    :goto_8
    invoke-static {v8}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileSize(Lcom/android/fileexplorer/model/FileInfo;)J

    move-result-wide v9

    .line 25
    iget-object v11, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    instance-of v12, v11, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v12, :cond_7

    .line 26
    check-cast v11, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v11, v9, v10}, Lcom/android/fileexplorer/activity/BaseActivity;->increaseProgressBy(J)V

    goto :goto_9

    .line 27
    :cond_7
    instance-of v12, v11, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    if-eqz v12, :cond_8

    .line 28
    check-cast v11, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-virtual {v11, v9, v10}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->increaseProgressBy(J)V

    .line 29
    :cond_8
    :goto_9
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v11

    invoke-virtual {v11, v14}, Lcom/android/fileexplorer/model/StorageHelper;->destVolumeFreeSpace(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v15, 0x0

    cmp-long v13, v11, v15

    const/4 v15, 0x3

    if-lez v13, :cond_9

    cmp-long v9, v11, v9

    if-gez v9, :cond_9

    .line 30
    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    invoke-direct {v0, v15, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    .line 31
    :cond_9
    new-instance v9, Ljava/io/File;

    iget-object v10, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_a

    .line 32
    invoke-static {}, Lcom/android/fileexplorer/encryption/EncryptUtil;->a()Ljava/lang/String;

    move-result-object v9

    const-string v10, "file not exist"

    invoke-static {v9, v10}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v9, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 34
    :cond_a
    iget-object v9, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    .line 35
    invoke-static {v9}, Lcom/android/fileexplorer/model/Util;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "FileExplorer"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_b

    .line 36
    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-object v10, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    iget v11, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$action:I

    iget-object v12, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/analytics/DeviceIdGenerator;->getOldDeviceId()Ljava/lang/String;

    move-result-object v13

    move v3, v15

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/android/fileexplorer/encryption/EncryptUtil;->encryptFile(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    invoke-static {v9}, Lcom/android/fileexplorer/encryption/PrivateDBHelper;->insertList(Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_c

    .line 39
    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    invoke-direct {v0, v3, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    .line 40
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/fileexplorer/encryption/PrivateFile;

    .line 42
    invoke-virtual {v10}, Lcom/android/fileexplorer/encryption/PrivateFile;->getSourcePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 43
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    .line 44
    invoke-static {}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->getInstance()Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    move-result-object v9

    invoke-virtual {v9, v3}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->deleteFileByPath(Ljava/util/List;)V

    goto :goto_c

    .line 45
    :cond_e
    :goto_b
    invoke-static {}, Lcom/android/fileexplorer/encryption/EncryptUtil;->a()Ljava/lang/String;

    move-result-object v3

    const-string v9, "cannot self encrypt"

    invoke-static {v3, v9}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v3, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_f
    :goto_c
    iget-object v3, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x14

    goto/16 :goto_5

    .line 48
    :cond_10
    invoke-static {v6}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/util/List;)V

    if-eqz v0, :cond_11

    .line 49
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 50
    iget-object v0, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$settingSecretInterface:Lcom/miui/gallery/data/IExternalSettingSecretInterface;

    .line 51
    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v6, Lcom/android/fileexplorer/encryption/a;

    invoke-direct {v6, v2, v4, v0}, Lcom/android/fileexplorer/encryption/a;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lcom/miui/gallery/data/IExternalSettingSecretInterface;)V

    invoke-direct {v3, v6}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 52
    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getIOExecutors()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3

    invoke-virtual {v3, v6, v7, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    .line 54
    invoke-static {}, Lcom/android/fileexplorer/encryption/EncryptUtil;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onFinishSettingSecret timeout or error, skip waiting: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-static {v0, v4, v3}, Lcom/android/cloud/util/a;->y(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 56
    :cond_11
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 57
    iget-object v0, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$list:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/fileexplorer/util/FavUtil;->removeFromDbByFileInfo(Ljava/util/List;)V

    .line 58
    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    invoke-direct {v0, v5, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    .line 59
    :cond_12
    invoke-static {v2}, Lcom/android/fileexplorer/encryption/EncryptUtil;->c(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 60
    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    const/16 v3, 0x15

    invoke-direct {v0, v3, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    .line 61
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$list:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v0, v3, :cond_14

    .line 62
    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    const/16 v3, 0x13

    invoke-direct {v0, v3, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    .line 63
    :cond_14
    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    const/16 v3, 0x14

    invoke-direct {v0, v3, v2}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;-><init>(ILjava/util/ArrayList;)V

    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/BaseActivity;->dismissProgress()V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v1, v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->dismissProgress()V

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$list:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil;->i(Ljava/util/ArrayList;Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;)V

    .line 7
    invoke-virtual {p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;->getResult()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    const v2, 0x7f1101b4

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    const v2, 0x7f1101a8

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 10
    :pswitch_2
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    const v2, 0x7f11044a

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    new-instance v1, Lcom/android/fileexplorer/encryption/EncryptUtil$8$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/encryption/EncryptUtil$8$1;-><init>(Lcom/android/fileexplorer/encryption/EncryptUtil$8;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivateFolderToastTime()I

    move-result p1

    add-int/2addr p1, v0

    .line 13
    sget-boolean v2, Lcom/android/fileexplorer/util/Build;->IS_TABLET:Z

    if-nez v2, :cond_5

    const/4 v2, 0x5

    if-gt p1, v2, :cond_5

    iget-object v2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$destDir:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const v2, 0x7f1101ac

    const v3, 0x7f0d012c

    .line 14
    invoke-static {v2, v1, v3}, Lcom/android/fileexplorer/util/ToastManager;->showToast(III)V

    .line 15
    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setPrivateFolderToastTime(I)V

    goto :goto_2

    .line 16
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    const v2, 0x7f1101ab

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    :goto_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    .line 18
    invoke-static {v0, v0, v0, p1}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    .line 19
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/android/fileexplorer/widget/helper/WidgetUtils;->tryUpdateWidget(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->onPostExecute(Lcom/android/fileexplorer/encryption/EncryptUtil$ResultHolder;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$8;->val$activity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/fileexplorer/activity/BaseActivity;

    const v2, 0x7f1101ad

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/activity/BaseActivity;->showProgressDialog(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showProgressDialog(I)V

    :cond_1
    :goto_0
    return-void
.end method
