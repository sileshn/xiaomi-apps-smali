.class Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/FileOperationContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HandleIntentTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field callFrom:Ljava/lang/String;

.field intent:Landroid/content/Intent;

.field refs:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/fragment/FileOperationContentFragment;",
            ">;"
        }
    .end annotation
.end field

.field uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;Lcom/android/fileexplorer/fragment/FileOperationContentFragment;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->callFrom:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->refs:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->uri:Landroid/net/Uri;

    invoke-static {p1}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getFilePathForUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/android/cloud/util/a;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->uri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ACTION_VIEW uriPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileOperationContentFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ACTION_VIEW onPostExecute: path = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileOperationContentFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->refs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->refs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->refs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/fragment/FileOperationContentFragment;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->intent:Landroid/content/Intent;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/FileOperationContentFragment$HandleIntentTask;->callFrom:Ljava/lang/String;

    invoke-static {v2, v3, p1, v4}, Lcom/android/fileexplorer/fragment/FileOperationContentFragment;->p(Lcom/android/fileexplorer/fragment/FileOperationContentFragment;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/FileOperationContentFragment;->q(Lcom/android/fileexplorer/fragment/FileOperationContentFragment;Landroid/content/Intent;Z)V

    :cond_0
    return-void
.end method
