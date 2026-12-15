.class Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->onRefreshFileList(Z)V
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
        "Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;",
        ">;"
    }
.end annotation


# instance fields
.field limit:I

.field offset:I

.field final synthetic this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

.field final synthetic val$loadMore:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    iput-boolean p2, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->val$loadMore:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7

    .line 2
    new-instance v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileCategoryHelper;-><init>()V

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->p(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    iget v4, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->offset:I

    iget v5, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->limit:I

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/android/fileexplorer/controller/FileCategoryHelper;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->x(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;Z)V

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    iget v1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->offset:I

    iget v2, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->limit:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->y(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;I)V

    .line 4
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->val$loadMore:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->w(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/util/TimeCost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/TimeCost;->getCostTime()J

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->B(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_0

    if-eqz v2, :cond_0

    .line 7
    const-string v3, "name"

    .line 8
    invoke-static {v3, v2}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "count"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v0, "category_load_time"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->t(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    .line 12
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->t(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLoadMoreComplete()V

    .line 13
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->t(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    iget-boolean v1, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->hasMore:Z

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    .line 14
    iget-object v0, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->hasMore:Z

    if-eqz v0, :cond_2

    .line 15
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->C(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;Z)V

    goto :goto_0

    .line 16
    :cond_2
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->val$loadMore:Z

    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->r(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    :cond_3
    iget-object v0, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->r(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;->files:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->D(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->onPostExecute(Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->x(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;Z)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->val$loadMore:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->v(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->v(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->limit:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->offset:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x64

    iput v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->limit:I

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->v(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->offset:I

    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->p(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Picture:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->r(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->limit:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->limit:I

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->p(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Video:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->r(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->limit:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x2

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$7;->limit:I

    :cond_3
    :goto_2
    return-void
.end method
