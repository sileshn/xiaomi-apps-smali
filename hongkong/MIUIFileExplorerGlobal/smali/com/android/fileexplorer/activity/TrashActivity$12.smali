.class Lcom/android/fileexplorer/activity/TrashActivity$12;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->loadNextPage(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;

.field final synthetic val$loadMore:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    iput-boolean p3, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->val$loadMore:Z

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onNext(Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;)V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->val$loadMore:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->r(Lcom/android/fileexplorer/activity/TrashActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/activity/TrashActivity;->v(Lcom/android/fileexplorer/activity/TrashActivity;J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->r(Lcom/android/fileexplorer/activity/TrashActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;->items()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/trash/TrashBinItem;

    .line 7
    iget-object v2, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v2}, Lcom/android/fileexplorer/activity/TrashActivity;->q(Lcom/android/fileexplorer/activity/TrashActivity;)J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getFileSize()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-static {v2, v5, v6}, Lcom/android/fileexplorer/activity/TrashActivity;->v(Lcom/android/fileexplorer/activity/TrashActivity;J)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/activity/TrashActivity;->F()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadMore: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->val$loadMore:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", items count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;->items()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", total size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v2}, Lcom/android/fileexplorer/activity/TrashActivity;->q(Lcom/android/fileexplorer/activity/TrashActivity;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;->hasMore()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->t(Lcom/android/fileexplorer/activity/TrashActivity;Z)V

    .line 10
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->k(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->isInActionMode()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->n(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->i(Lcom/android/fileexplorer/activity/TrashActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/activity/TrashActivity;->E(Lcom/android/fileexplorer/activity/TrashActivity;Z)V

    .line 13
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->s(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    .line 14
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->D(Lcom/android/fileexplorer/activity/TrashActivity;)V

    .line 15
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->n(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLoadMoreComplete()V

    .line 16
    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$12;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->u(Lcom/android/fileexplorer/activity/TrashActivity;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity$12;->onNext(Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;)V

    return-void
.end method
