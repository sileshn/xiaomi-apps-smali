.class public Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;,
        Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Callback;,
        Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final KEY_LAST_STORAGE_PATH:Ljava/lang/String; = "last_storage_path"

.field private static final TAG:Ljava/lang/String; = "com.android.fileexplorer.fragment.file.task.LoadStorageTask"


# instance fields
.field protected final mCallback:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Callback;

.field private final mParams:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Callback;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mParams:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mCallback:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Callback;

    return-void
.end method

.method private getLastSelectedVolumePath()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_storage_path"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getLastStorageInfo()Lcom/android/fileexplorer/model/StorageInfo;
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->getLastSelectedVolumePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->getMountedStorageBySubPath(Ljava/lang/String;)Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/StorageHelper;->getPrimaryStorageVolume()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;
    .locals 8

    .line 1
    invoke-static {}, La/a;->c()Lcom/android/fileexplorer/util/TimeCost;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->TAG:Ljava/lang/String;

    const-string v1, "doInitStorage: "

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;

    invoke-direct {v1}, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mParams:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;

    iget-object v2, v2, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;->path:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x2

    if-nez v2, :cond_4

    .line 5
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mParams:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;

    iget-object v2, v2, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;->path:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;->extraPath:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lcom/android/fileexplorer/model/Util;->getMountedStorageBySubPath(Ljava/lang/String;)Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v2

    if-nez v2, :cond_2

    .line 7
    new-instance v3, Ljava/io/File;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mParams:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;

    iget-object v5, v5, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;->path:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v5, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mParams:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;

    iget-boolean v5, v5, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;->isMultiChoiceMode:Z

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 9
    new-instance v2, Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "mounted"

    invoke-direct {v2, v5, v3, v6}, Lcom/android/fileexplorer/model/StorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v1, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;->forceMainSpace:Z

    :cond_0
    if-nez v2, :cond_1

    .line 11
    const-string v2, ""

    iput-object v2, v1, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;->extraPath:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/StorageHelper;->getPrimaryStorageVolume()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/android/fileexplorer/model/StorageHelper;->isUsbVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v4

    goto :goto_1

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mParams:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;

    iget v2, v2, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Params;->device:I

    if-ne v2, v3, :cond_5

    .line 15
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/fileexplorer/model/StorageHelper;->getUSBStorageVolume()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v3

    move-object v7, v3

    move v3, v2

    move-object v2, v7

    goto :goto_1

    .line 16
    :cond_5
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->getLastStorageInfo()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-nez v2, :cond_6

    .line 17
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/StorageHelper;->getPrimaryStorageVolume()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v2

    if-nez v2, :cond_7

    .line 18
    const-string v3, "doInitStorage: mStorageInfo is null."

    invoke-static {v0, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move v4, v3

    .line 19
    :cond_7
    :goto_2
    const-string v3, "doInitStorage: end"

    invoke-static {v0, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_initStorage"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/util/TimeCost;->checkTimeCostDebug(Ljava/lang/String;)V

    .line 21
    iput-object v2, v1, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;->storageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    .line 22
    iput v4, v1, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;->device:I

    .line 23
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mCallback:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Callback;

    if-eqz p1, :cond_8

    .line 24
    invoke-interface {p1, v1}, Lcom/android/fileexplorer/fragment/file/task/GenericCallback;->onBackgroundComplete(Ljava/lang/Object;)V

    :cond_8
    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->mCallback:Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Callback;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/file/task/GenericCallback;->onComplete(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask;->onPostExecute(Lcom/android/fileexplorer/fragment/file/task/LoadStorageTask$Result;)V

    return-void
.end method
