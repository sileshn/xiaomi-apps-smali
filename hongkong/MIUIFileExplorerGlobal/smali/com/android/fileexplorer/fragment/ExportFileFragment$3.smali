.class Lcom/android/fileexplorer/fragment/ExportFileFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/ExportFileFragment;->setupConfirmButton(Lmiuix/appcompat/app/ActionBar;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/ExportFileFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01a8

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a047c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0495

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    iget-object v0, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/FileFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->onPickFiles(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/PasteFileInstance;->hasPasteFileInfos()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/FileFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/ExportFileFragment;->G(Lcom/android/fileexplorer/fragment/ExportFileFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "ExportFileFragment"

    const-string v3, "onOptionsItemSelected:requireContext() error"

    invoke-static {v2, v3, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v2

    if-nez v2, :cond_2

    const p1, 0x7f11012b

    invoke-static {v0, p1}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/micloud/midrive/manager/ConnectivityManager;->isMeteredNetworkConnected()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1105aa

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110193

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;-><init>(Lcom/android/fileexplorer/fragment/ExportFileFragment$3;Ljava/util/List;)V

    const p1, 0x7f110190

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$1;-><init>(Lcom/android/fileexplorer/fragment/ExportFileFragment$3;)V

    const v1, 0x7f11006a

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/nas/service/FileTaskService;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action_download"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "nas_current_file"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/filemanager/FileTransferUtils;->createParams(Lcom/android/fileexplorer/model/FileInfo;I)Lcom/android/fileexplorer/filemanager/FileTransferParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->copyOrMoveFiles(Lcom/android/fileexplorer/filemanager/FileTransferParams;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/android/fileexplorer/fragment/ExportFileFragment$DeCompressTask;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/fragment/ExportFileFragment$DeCompressTask;-><init>(Lcom/android/fileexplorer/fragment/ExportFileFragment;)V

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getCPUExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_6
    :goto_1
    return-void
.end method
