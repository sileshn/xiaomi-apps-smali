.class public Lcom/micloud/midrive/server/transport/RetryControl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_RETRY_LIMIT:I = 0x3


# instance fields
.field private mDone:Z

.field private mDoneOrRetryCalled:Z

.field private mRetryCountDown:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mRetryCountDown:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDoneOrRetryCalled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDone:Z

    return-void
.end method


# virtual methods
.method public done()V
    .locals 2

    iget-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDoneOrRetryCalled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDoneOrRetryCalled:Z

    iput-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDone:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "*done* or *retry* has been called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getRetryCountDown()I
    .locals 1

    iget v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mRetryCountDown:I

    return v0
.end method

.method public loopForRetry()Z
    .locals 2

    iget-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDoneOrRetryCalled:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDoneOrRetryCalled:Z

    iget-boolean v1, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDone:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mRetryCountDown:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mRetryCountDown:I

    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "either *done* or *retry* must be called at the end of a loop"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public retry(Ljava/lang/Exception;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TypeRetryReason:",
            "Ljava/lang/Exception;",
            ">(TTypeRetryReason;J)V^",
            "Ljava/lang/InterruptedException;",
            "^TTypeRetryReason;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDoneOrRetryCalled:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mDoneOrRetryCalled:Z

    iget v0, p0, Lcom/micloud/midrive/server/transport/RetryControl;->mRetryCountDown:I

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lcom/micloud/midrive/server/transport/RetryDelayConfig;->getDelay(J)J

    move-result-wide p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Need retry after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, because "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "*done* or *retry* has been called"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
