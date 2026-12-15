.class Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->runLoadTask(Ljava/lang/String;Ljava/lang/Runnable;)V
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
        "Ljava/util/ArrayList<",
        "Lcom/android/fileexplorer/model/FileInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;Lcom/android/fileexplorer/model/PathSegment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->lambda$onPostExecute$0(Lcom/android/fileexplorer/model/PathSegment;)V

    return-void
.end method

.method private synthetic lambda$onPostExecute$0(Lcom/android/fileexplorer/model/PathSegment;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p1, Lcom/android/fileexplorer/model/PathSegment;->position:I

    iget p1, p1, Lcom/android/fileexplorer/model/PathSegment;->top:I

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->doInBackground([Ljava/lang/Void;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mCurrentDeviceIndex:I

    const/4 v0, 0x6

    const-string v1, "MirrorFileFragment"

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mLoadFileListTask load local with path:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->w(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mLoadFileListTask load mtp with path:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->x(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mLoadFileListTask load router with path:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->A(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->onPostExecute(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "mFileNameList.size = "

    const-class v1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v2, v2, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 5
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->n(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {p1, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->B(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Z)V

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget v0, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mCurrentDeviceIndex:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    const/16 v3, 0xc

    if-eq v0, v3, :cond_1

    .line 8
    invoke-static {p1, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->D(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f11012c

    .line 9
    invoke-static {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->D(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;I)V

    .line 10
    :goto_1
    monitor-exit v1

    return-void

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->n(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    const-string p1, "MirrorFileFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->n(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->B(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Z)V

    .line 14
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    new-instance v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8$1;-><init>(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {p1, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->D(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;I)V

    .line 16
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mInteractionHubR:Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;->getCurrentPathSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    iget v0, p1, Lcom/android/fileexplorer/model/PathSegment;->position:I

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/android/fileexplorer/model/PathSegment;->top:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v0, :cond_3

    .line 18
    new-instance v2, Lcom/android/fileexplorer/mirror/fragments/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/android/fileexplorer/mirror/fragments/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget v0, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mCurrentDeviceIndex:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->n(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->o(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mSearchFilePath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v0, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mInteractionHubR:Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mSearchFilePath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileViewInteractionHubR;->manualListItemClick(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    const-string v0, ""

    iput-object v0, p1, Lcom/android/fileexplorer/mirror/fragments/MirrorAbsFileFragment;->mSearchFilePath:Ljava/lang/String;

    .line 24
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->val$runnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    .line 27
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
