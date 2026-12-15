.class public Lcom/micloud/midrive/task/SuccessJobQueryTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;,
        Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;",
        ">;"
    }
.end annotation


# instance fields
.field private final mLimitCount:I

.field private mListener:Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryListener;

.field private mResult:Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;

.field private final mTransferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;I)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mTransferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    iput p2, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mLimitCount:I

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mTransferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getSessionJobManagerProxy(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/cache/manager/ISessionJobManager;

    move-result-object p1

    .line 3
    iget v0, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mLimitCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/micloud/midrive/cache/manager/ISessionJobManager;->getSuccessJobsOrderByUpdateTime(I)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mLimitCount:I

    if-le v2, v3, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    sget-object v2, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->SUCCESS:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-interface {p1, v2}, Lcom/micloud/midrive/cache/manager/ISessionJobManager;->getJobCountByStatus(Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;)I

    move-result p1

    .line 8
    new-instance v2, Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;

    invoke-direct {v2, v0, p1, v1}, Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;-><init>(Ljava/util/List;IZ)V

    return-object v2
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/SuccessJobQueryTask;->doInBackground([Ljava/lang/Void;)Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;

    move-result-object p1

    return-object p1
.end method

.method public getResultIfSuccessOrNull()Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mResult:Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;

    return-object v0
.end method

.method public onPostExecute(Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mResult:Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;

    .line 4
    iget-object p1, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mListener:Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, p0}, Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryListener;->onQueryFinished(Lcom/micloud/midrive/task/SuccessJobQueryTask;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/SuccessJobQueryTask;->onPostExecute(Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;)V

    return-void
.end method

.method public setListener(Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryListener;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/task/SuccessJobQueryTask;->mListener:Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryListener;

    return-void
.end method
