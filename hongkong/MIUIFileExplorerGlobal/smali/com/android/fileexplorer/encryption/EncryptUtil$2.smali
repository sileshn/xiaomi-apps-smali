.class Lcom/android/fileexplorer/encryption/EncryptUtil$2;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/encryption/EncryptUtil;->operationOpenFile(Landroid/view/View;Lcom/android/fileexplorer/activity/BaseActivity;Ljava/util/List;I)V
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
        "Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

.field final synthetic val$privateFile:Lcom/android/fileexplorer/encryption/PrivateFile;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/BaseActivity;Lcom/android/fileexplorer/encryption/PrivateFile;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    iput-object p2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$privateFile:Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;
    .locals 8

    .line 2
    new-instance p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;

    invoke-direct {p1}, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    iget-object v1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$privateFile:Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil;->moveNormalPendingOpenFile(Landroid/app/Activity;Lcom/android/fileexplorer/encryption/PrivateFile;)Lcom/android/fileexplorer/encryption/PrivateFile;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/encryption/PrivateFile;->getDisplayPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;->ext:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/android/fileexplorer/encryption/PrivateFile;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-static {}, Lcom/android/fileexplorer/encryption/EncryptUtil;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "destDir = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$privateFile:Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-virtual {v2}, Lcom/android/fileexplorer/encryption/PrivateFile;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lcom/android/fileexplorer/model/StorageHelper;->destHasEnoughSpace(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-static {}, Lcom/android/fileexplorer/encryption/EncryptUtil;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "operationOpenFile no space"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 9
    iput v0, p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;->errorCode:I

    return-object p1

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {}, Lcom/android/fileexplorer/analytics/DeviceIdGenerator;->getOldDeviceId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v3, 0x3

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lcom/android/fileexplorer/encryption/EncryptUtil;->decryptFile(Landroid/app/Activity;ILcom/android/fileexplorer/encryption/PrivateFile;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 11
    iput v1, p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;->errorCode:I

    .line 12
    invoke-virtual {v0}, Lcom/android/fileexplorer/encryption/PrivateFile;->getDecryptedFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;->filePath:Ljava/lang/String;

    :cond_2
    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/BaseActivity;->dismissProgress()V

    .line 3
    iget v0, p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;->errorCode:I

    const v1, 0x7f110154

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/16 p1, 0x12

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$privateFile:Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-virtual {v0}, Lcom/android/fileexplorer/encryption/PrivateFile;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->reportPrivateDecryptFail(ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$privateFile:Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-virtual {v0}, Lcom/android/fileexplorer/encryption/PrivateFile;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->reportPrivateDecryptFail(ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    new-instance v0, Lcom/android/fileexplorer/encryption/EncryptUtil$2$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/encryption/EncryptUtil$2$1;-><init>(Lcom/android/fileexplorer/encryption/EncryptUtil$2;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$privateFile:Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-virtual {v0}, Lcom/android/fileexplorer/encryption/PrivateFile;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->reportPrivateDecryptFail(ILjava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    const v0, 0x7f1105e1

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 12
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$privateFile:Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-virtual {p1}, Lcom/android/fileexplorer/encryption/PrivateFile;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil;->reportPrivateDecryptFail(ILjava/lang/String;)V

    return-void

    .line 13
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v1, p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;->ext:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v3, Lcom/android/fileexplorer/model/FileWithExt;

    iget-object p1, p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;->filePath:Ljava/lang/String;

    invoke-direct {v3, p1, v1}, Lcom/android/fileexplorer/model/FileWithExt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    const-string v1, ""

    const/4 v3, 0x1

    invoke-static {p1, v0, v2, v1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->viewFile(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;ILjava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->onPostExecute(Lcom/android/fileexplorer/encryption/PrivateFileOpenUtil$OpenDecryptionResult;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/encryption/EncryptUtil$2;->val$activity:Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v0, :cond_0

    const v1, 0x7f110156

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/activity/BaseActivity;->showLoadingDialog(I)V

    :cond_0
    return-void
.end method
