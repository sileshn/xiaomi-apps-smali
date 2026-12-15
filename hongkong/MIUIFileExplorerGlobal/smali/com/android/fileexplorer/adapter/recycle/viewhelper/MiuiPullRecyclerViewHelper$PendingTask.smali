.class Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingTask"
.end annotation


# instance fields
.field private mRemovePrivate:Z

.field private mRemovePullLoad:Z

.field private mRemovePullRefresh:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePullRefresh:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePullLoad:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePrivate:Z

    return-void
.end method


# virtual methods
.method public isRemovePrivate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePrivate:Z

    return v0
.end method

.method public isRemovePullLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePullLoad:Z

    return v0
.end method

.method public isRemovePullRefresh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePullRefresh:Z

    return v0
.end method

.method public setRemovePrivate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePrivate:Z

    return-void
.end method

.method public setRemovePullLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePullLoad:Z

    return-void
.end method

.method public setRemovePullRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$PendingTask;->mRemovePullRefresh:Z

    return-void
.end method
