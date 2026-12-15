.class Lcom/android/fileexplorer/fragment/FileFragment$7;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/FileFragment;->runLoadTask(Ljava/lang/String;I)V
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
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/FileFragment;

.field final synthetic val$buildSizeThread:Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;

.field final synthetic val$fileAmount:I

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/FileFragment;ILjava/lang/String;Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iput p2, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$fileAmount:I

    iput-object p3, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$buildSizeThread:Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/FileFragment$7;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/android/fileexplorer/util/TimeCost;

    invoke-direct {p1}, Lcom/android/fileexplorer/util/TimeCost;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/android/fileexplorer/util/TimeCost;->init()V

    .line 4
    const-string v0, "mLoadFileListTask: "

    const-string v1, "FileFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/FileFragment;->p(Lcom/android/fileexplorer/fragment/FileFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget v2, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$fileAmount:I

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/android/fileexplorer/fragment/FileFragment;->v(Lcom/android/fileexplorer/fragment/FileFragment;ILjava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget v0, v0, Lcom/android/fileexplorer/fragment/AbsFileFragment;->mCurrentDeviceIndex:I

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mLoadFileListTask load local with path:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/FileFragment;->w(Lcom/android/fileexplorer/fragment/FileFragment;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mLoadFileListTask load mtp with path:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/FileFragment;->x(Lcom/android/fileexplorer/fragment/FileFragment;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mLoadFileListTask load router with path:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/FileFragment;->z(Lcom/android/fileexplorer/fragment/FileFragment;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;->buildVOList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-static {v1, v0}, Lcom/android/fileexplorer/fragment/FileFragment;->u(Lcom/android/fileexplorer/fragment/FileFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLocalFileList total time"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/util/TimeCost;->checkTimeCost(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/FileFragment$7;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "mFileItemVOList.size = "

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v1, v1, Lcom/android/fileexplorer/fragment/FileFragment;->mFileItemVOList:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-boolean v3, v2, Lcom/android/fileexplorer/fragment/FileFragment;->mFirstIn:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 4
    iput-boolean v4, v2, Lcom/android/fileexplorer/fragment/FileFragment;->mFirstIn:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    iget-object v2, v2, Lcom/android/fileexplorer/fragment/FileFragment;->mFileItemVOList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    const-string v2, "FileFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/FileFragment;->mFileItemVOList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fragment/FileFragment;->B(Lcom/android/fileexplorer/fragment/FileFragment;Z)V

    .line 10
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-static {p1, v4}, Lcom/android/fileexplorer/fragment/FileFragment;->r(Lcom/android/fileexplorer/fragment/FileFragment;Z)V

    .line 11
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iput-boolean v4, p1, Lcom/android/fileexplorer/fragment/FileFragment;->mEventFromFolderClick:Z

    .line 12
    iget-object p1, p1, Lcom/android/fileexplorer/fragment/AbsFileFragment;->mSearchFilePath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v0, p1, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mInteractionHubR:Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;

    iget-object v2, p1, Lcom/android/fileexplorer/fragment/AbsFileFragment;->mSearchFilePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/AbsFileFragment;->mSearchParams:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;->manualListItemClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    const-string v0, ""

    iput-object v0, p1, Lcom/android/fileexplorer/fragment/AbsFileFragment;->mSearchFilePath:Ljava/lang/String;

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/FileFragment;->mFileItemVOList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$buildSizeThread:Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/FileFragment;->q(Lcom/android/fileexplorer/fragment/FileFragment;)Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;

    move-result-object v0

    if-ne p1, v0, :cond_3

    .line 16
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$7;->val$buildSizeThread:Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 17
    :cond_3
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
