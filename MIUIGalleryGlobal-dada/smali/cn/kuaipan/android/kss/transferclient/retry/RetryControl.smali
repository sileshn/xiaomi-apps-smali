.class public Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;
.super Ljava/lang/Object;
.source "RetryControl.java"


# static fields
.field public static mMaxRetryLimit:I


# instance fields
.field public mDone:Z

.field public mDoneOrRetryCalled:Z

.field public mRetryCountDown:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget v0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mMaxRetryLimit:I

    iput v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mRetryCountDown:I

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDoneOrRetryCalled:Z

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDone:Z

    return-void
.end method

.method public static setMaxRetryLimit(I)V
    .locals 0

    .line 14
    sput p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mMaxRetryLimit:I

    return-void
.end method


# virtual methods
.method public done()V
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDoneOrRetryCalled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDoneOrRetryCalled:Z

    .line 50
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDone:Z

    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "*done* or *retry* has been called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getRetryCountDown()I
    .locals 0

    .line 40
    iget p0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mRetryCountDown:I

    return p0
.end method

.method public loopForRetry()Z
    .locals 2

    .line 24
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDoneOrRetryCalled:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDoneOrRetryCalled:Z

    .line 30
    iget-boolean v1, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDone:Z

    if-eqz v1, :cond_0

    return v0

    .line 34
    :cond_0
    iget v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mRetryCountDown:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mRetryCountDown:I

    return v1

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "either *done* or *retry* must be called at the end of a loop"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public retry(Ljava/lang/Exception;J)V
    .locals 1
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

    .line 59
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDoneOrRetryCalled:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mDoneOrRetryCalled:Z

    .line 65
    iget p0, p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->mRetryCountDown:I

    if-lez p0, :cond_1

    .line 69
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p0

    if-nez p0, :cond_0

    .line 73
    invoke-static {p2, p3}, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->getDelay(J)J

    move-result-wide p2

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Need retry after "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, because "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 77
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V

    return-void

    .line 70
    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 66
    :cond_1
    throw p1

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "*done* or *retry* has been called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
