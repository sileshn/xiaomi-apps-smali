.class Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/PrivateFolderActivity;->onResume()V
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
.field final synthetic this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

.field final synthetic val$internalPrivateDir:Ljava/lang/String;

.field final synthetic val$sdPrivateRootDir:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iput-object p2, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->val$internalPrivateDir:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->val$sdPrivateRootDir:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 2

    .line 2
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isUsingAndroidID()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->val$internalPrivateDir:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/encryption/PrivateDBHelper;->updateOldVersionPrivateFiles(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->val$sdPrivateRootDir:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/encryption/PrivateDBHelper;->updateOldVersionPrivateFiles(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 6
    invoke-static {v0}, Lcom/android/fileexplorer/model/SettingManager;->setIsUsingAndroidId(Z)V

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->j(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10$1;-><init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->showSpaceNotEnoughDialog(Landroid/app/Activity;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->t(Lcom/android/fileexplorer/activity/PrivateFolderActivity;)V

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->l(Lcom/android/fileexplorer/activity/PrivateFolderActivity;Z)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->l(Lcom/android/fileexplorer/activity/PrivateFolderActivity;Z)V

    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    const v0, 0x7f1105bb

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/activity/BaseActivity;->showProgressDialog(I)V

    goto :goto_0

    .line 4
    :cond_0
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    const v0, 0x7f1104a1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/activity/BaseActivity;->showLoadingDialog(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity$10;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method
