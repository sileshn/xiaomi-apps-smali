.class Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/micloud/midrive/cache/manager/ISessionJobManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/cache/manager/SessionJobManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SessionJobManagerProxy"
.end annotation


# instance fields
.field private final managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

.field private final transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iput-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    return-void
.end method


# virtual methods
.method public addStatusChangedListener(Lcom/micloud/midrive/cache/manager/SessionJobManager$StatusChangedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-virtual {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->addStatusChangedListener(Lcom/micloud/midrive/cache/manager/SessionJobManager$StatusChangedListener;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-void
.end method

.method public addToOngoing(Ljava/util/List;ZZ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/TransferFileBaseInfo;",
            ">;ZZ)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1, p2, p3}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->b(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/util/List;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {p2, p3}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public changeAllOngoingToPause()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->c(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v1, v2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return v0
.end method

.method public changeAllOngoingToPause(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1, p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->d(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public changeAllPauseAndFailToOnGoing()Z
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->e(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v1, v2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return v0
.end method

.method public changeFailToOngoing(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->f(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public changeFreeNetworkOnly(Ljava/lang/String;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, p2, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->g(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;ZLcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    return p1
.end method

.method public changeFreeNetworkOnlyForAutoSyncJob(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->h(Lcom/micloud/midrive/cache/manager/SessionJobManager;ZLcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    return p1
.end method

.method public changeOngoingToPause(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->i(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public changePauseToOngoing(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->j(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public changeToFail(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->k(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public changeToRemove(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->l(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public changeToSuccess(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->m(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public changeToSuccess(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->n(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_0
    return p1
.end method

.method public clearData(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->o(Lcom/micloud/midrive/cache/manager/SessionJobManager;Landroid/content/Context;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-void
.end method

.method public getInWorkJobsOrderByAddTime()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->p(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getJobCountByStatus(Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;)I
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->q(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)I

    move-result p1

    return p1
.end method

.method public getJobInfosByKeys(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->r(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/util/List;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getOngoingJobInfosOrderByAddTime(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->s(Lcom/micloud/midrive/cache/manager/SessionJobManager;ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getOngoingJobInfosWithAnyNetworkOrderByAddTime(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->t(Lcom/micloud/midrive/cache/manager/SessionJobManager;ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getSuccessJobsOrderByUpdateTime(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->u(Lcom/micloud/midrive/cache/manager/SessionJobManager;ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public removeStatusChangedListener(Lcom/micloud/midrive/cache/manager/SessionJobManager$StatusChangedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-virtual {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->removeStatusChangedListener(Lcom/micloud/midrive/cache/manager/SessionJobManager$StatusChangedListener;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-void
.end method

.method public updateJobInfo(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->w(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    return p1
.end method

.method public updateJobProgress(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->managerImpl:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0, v1, p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->x(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/Map;)V

    return-void
.end method
