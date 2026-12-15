.class public Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;
.super Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RefreshLoadRecyclerView"


# instance fields
.field private mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;-><init>(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    return-void
.end method


# virtual methods
.method public attachSpringBackLayout(Lmiuix/springback/view/SpringBackLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->init(Lmiuix/springback/view/SpringBackLayout;)V

    :cond_0
    return-void
.end method

.method public canLoadMore()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->canLoadMore()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public enablePrivate()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->enablePrivate()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public forceRefresh()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->triggerPullToRefreshIndeterminate()V

    :cond_0
    return-void
.end method

.method public getLockAction()Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$LockAction;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->getLockAction()Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$LockAction;

    move-result-object v0

    return-object v0
.end method

.method public isActionRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->isActionRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "RefreshLoadRecyclerView"

    const-string p3, "onLayout: inconsistency detected, recovering"

    invoke-static {p2, p3, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onLoadMore()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->notifyListenerLoadMore()V

    :cond_0
    return-void
.end method

.method public onLoadMoreComplete()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->onLoadMoreComplete()V

    :cond_0
    return-void
.end method

.method public onPullRefreshComplete()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->onPullRefreshComplete()V

    :cond_0
    return-void
.end method

.method public setEnablePrivate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->getInstance()Lcom/android/fileexplorer/util/SupportPrivateFolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->setEnablePrivate(Z)V

    :cond_1
    return-void
.end method

.method public setEnablePullLoad(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->setEnableLoadMore(Z)V

    :cond_0
    return-void
.end method

.method public setEnablePullRefresh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->setEnablePullRefresh(Z)V

    :cond_0
    return-void
.end method

.method public setOnPullToRefreshListener(Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->mViewHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;->setPullListener(Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;)V

    :cond_0
    return-void
.end method
