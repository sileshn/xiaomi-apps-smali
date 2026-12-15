.class Lcom/android/fileexplorer/encryption/EncryptUtil$6;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/encryption/EncryptUtil;->operationDecryptFiles(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;)V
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$arrayList:Ljava/util/ArrayList;

.field final synthetic val$destFolder:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$arrayList:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$destFolder:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 11

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$arrayList:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getPrivateFileSize(Ljava/util/ArrayList;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    instance-of v3, v2, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v2, v0, v1}, Lcom/android/fileexplorer/activity/BaseActivity;->setProgressMax(J)V

    .line 6
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$destFolder:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/android/fileexplorer/model/StorageHelper;->destVolumeFreeSpace(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-gez v0, :cond_1

    const/4 p1, 0x3

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/android/fileexplorer/encryption/PrivateFile;

    .line 12
    iget-object v3, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    instance-of v4, v3, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v3}, Lcom/android/fileexplorer/activity/BaseActivity;->isProgressCancelled()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x5

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    instance-of v3, v3, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v10}, Lcom/android/fileexplorer/encryption/PrivateFile;->isDir()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    new-instance v3, Ljava/io/File;

    invoke-virtual {v10}, Lcom/android/fileexplorer/encryption/PrivateFile;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {v3}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileSize(Ljava/io/File;)J

    move-result-wide v3

    .line 18
    iget-object v5, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    check-cast v5, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v5, v3, v4}, Lcom/android/fileexplorer/activity/BaseActivity;->increaseProgressBy(J)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v3, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    check-cast v3, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v10}, Lcom/android/fileexplorer/encryption/PrivateFile;->getSize()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/android/fileexplorer/activity/BaseActivity;->increaseProgressBy(J)V

    .line 20
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$destFolder:Ljava/lang/String;

    const-string v4, "/FileExplorer/.safebox"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 21
    invoke-virtual {v10}, Lcom/android/fileexplorer/encryption/PrivateFile;->getDisplayPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_5
    iget-object v3, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    invoke-static {}, Lcom/android/fileexplorer/analytics/DeviceIdGenerator;->getOldDeviceId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$destFolder:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v10

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/android/fileexplorer/encryption/EncryptUtil;->decryptFile(Landroid/app/Activity;ILcom/android/fileexplorer/encryption/PrivateFile;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$destFolder:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/android/fileexplorer/encryption/PrivateFile;->getDisplayPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/fileexplorer/model/Util;->getNameFromFilepath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 25
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_6
    invoke-static {v0}, Lcom/android/fileexplorer/encryption/PrivateDBHelper;->deleteList(Ljava/util/List;)V

    goto/16 :goto_0

    .line 27
    :cond_7
    invoke-static {v1}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/util/List;)V

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 30
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eq v0, p1, :cond_9

    const/16 p1, 0x13

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    const/16 p1, 0x14

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/BaseActivity;->dismissProgress()V

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/16 v1, 0x13

    if-eq p1, v1, :cond_2

    const/16 v1, 0x14

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    const v1, 0x7f11006b

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110448

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$destFolder:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Lcom/android/fileexplorer/model/Util;->getReadablePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$6$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/encryption/EncryptUtil$6$1;-><init>(Lcom/android/fileexplorer/encryption/EncryptUtil$6;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110078

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$destFolder:Ljava/lang/String;

    .line 12
    invoke-static {v2}, Lcom/android/fileexplorer/model/Util;->getReadablePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const/4 v0, 0x1

    .line 16
    invoke-static {v0, v0, v0, p1}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$6;->val$activity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/activity/BaseActivity;

    const v1, 0x7f110156

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/activity/BaseActivity;->showProgressDialog(I)V

    :cond_0
    return-void
.end method
