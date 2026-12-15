.class Lcom/android/fileexplorer/encryption/EncryptUtil$13;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/encryption/EncryptUtil;->encryptSingleFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/encryption/EncryptUtil$EncryptCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callback:Lcom/android/fileexplorer/encryption/EncryptUtil$EncryptCallback;

.field final synthetic val$destPath:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/android/fileexplorer/encryption/EncryptUtil$EncryptCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$destPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$callback:Lcom/android/fileexplorer/encryption/EncryptUtil$EncryptCallback;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 7

    .line 2
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$path:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileSize(Ljava/io/File;)J

    move-result-wide v0

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$activity:Landroid/app/Activity;

    instance-of v2, p1, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v2, :cond_0

    .line 4
    check-cast p1, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/activity/BaseActivity;->setProgressMax(J)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$destPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/encryption/DirOperationUtil;->getExternalPrivateRootDir()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$destPath:Ljava/lang/String;

    goto :goto_0

    .line 6
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$path:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/android/fileexplorer/model/StorageHelper;->destHasEnoughSpace(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_2

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$path:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/analytics/DeviceIdGenerator;->getOldDeviceId()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/android/fileexplorer/encryption/EncryptUtil;->encryptFile(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$path:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/android/fileexplorer/encryption/PrivateDBHelper;->insertList(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 p1, 0x14

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$activity:Landroid/app/Activity;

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

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/16 v1, 0x14

    if-eq p1, v1, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$activity:Landroid/app/Activity;

    const v1, 0x7f1101a8

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$activity:Landroid/app/Activity;

    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$13$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/encryption/EncryptUtil$13$1;-><init>(Lcom/android/fileexplorer/encryption/EncryptUtil$13;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 7
    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivateFolderToastTime()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 8
    sget-boolean v1, Lcom/android/fileexplorer/util/Build;->IS_TABLET:Z

    if-nez v1, :cond_5

    const/4 v1, 0x5

    if-le p1, v1, :cond_4

    goto :goto_0

    :cond_4
    const v1, 0x7f1101ac

    const v2, 0x7f0d012c

    .line 9
    invoke-static {v1, v0, v2}, Lcom/android/fileexplorer/util/ToastManager;->showToast(III)V

    .line 10
    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setPrivateFolderToastTime(I)V

    goto :goto_1

    .line 11
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$activity:Landroid/app/Activity;

    const v1, 0x7f1101ab

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->val$callback:Lcom/android/fileexplorer/encryption/EncryptUtil$EncryptCallback;

    invoke-interface {p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$EncryptCallback;->onEncrypted()V

    :goto_2
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$13;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method
