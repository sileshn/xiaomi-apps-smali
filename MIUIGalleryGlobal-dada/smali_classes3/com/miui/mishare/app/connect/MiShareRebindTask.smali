.class public abstract Lcom/miui/mishare/app/connect/MiShareRebindTask;
.super Ljava/lang/Object;
.source "MiShareRebindTask.java"


# instance fields
.field public final mCheckResultRunnable:Ljava/lang/Runnable;

.field public final mHandler:Landroid/os/Handler;

.field public mRebindCount:I

.field public mRetryCount:I


# direct methods
.method public static synthetic $r8$lambda$lcyodG168vlq_l863MFX7CRpeTU(Lcom/miui/mishare/app/connect/MiShareRebindTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRebindCount:I

    .line 15
    iput v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRetryCount:I

    .line 51
    new-instance v0, Lcom/miui/mishare/app/connect/MiShareRebindTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/mishare/app/connect/MiShareRebindTask;)V

    iput-object v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mCheckResultRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final cancelRetry()V
    .locals 1

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRetryCount:I

    .line 48
    iget-object v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mCheckResultRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract doBind()V
.end method

.method public abstract isBindSuccess()Z
.end method

.method public final synthetic lambda$new$0()V
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check bind result isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->isBindSuccess()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", retry count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRetryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiShareRebindTask"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->isBindSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRetryCount:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    iput v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRetryCount:I

    .line 57
    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->startBind()V

    :cond_1
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRebindCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiShareRebindTask"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRebindCount:I

    .line 29
    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->cancelRetry()V

    return-void
.end method

.method public start()V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRebindCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiShareRebindTask"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRebindCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->cancelRetry()V

    .line 21
    iget v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRebindCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mRebindCount:I

    .line 22
    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->startBind()V

    :cond_0
    return-void
.end method

.method public final startBind()V
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;->doBind()V

    .line 39
    iget-object v0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareRebindTask;->mCheckResultRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
