.class public abstract Lcom/micloud/midrive/task/BaseTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/task/BaseTask$TaskContext;,
        Lcom/micloud/midrive/task/BaseTask$TaskState;,
        Lcom/micloud/midrive/task/BaseTask$RunTaskStep;,
        Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;,
        Lcom/micloud/midrive/task/BaseTask$StopInfo;,
        Lcom/micloud/midrive/task/BaseTask$TaskException;,
        Lcom/micloud/midrive/task/BaseTask$TaskFailedException;,
        Lcom/micloud/midrive/task/BaseTask$TaskInterruptedException;
    }
.end annotation


# instance fields
.field private mAbortRun:Z

.field private final mAccount:Landroid/accounts/Account;

.field private final mContext:Landroid/content/Context;

.field private mListener:Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;

.field private mListenerHandler:Landroid/os/Handler;

.field private mRunner:Ljava/lang/Thread;

.field private volatile mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

.field private volatile mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

.field private volatile mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

.field private final mTaskName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/micloud/midrive/task/BaseTask;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/accounts/Account;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/micloud/midrive/task/BaseTask$TaskContext;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/micloud/midrive/task/BaseTask$TaskContext;->context:Landroid/content/Context;

    iget-object v1, p1, Lcom/micloud/midrive/task/BaseTask$TaskContext;->account:Landroid/accounts/Account;

    iget-object p1, p1, Lcom/micloud/midrive/task/BaseTask$TaskContext;->listenerHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1, p1}, Lcom/micloud/midrive/task/BaseTask;-><init>(Landroid/content/Context;Landroid/accounts/Account;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/accounts/Account;Landroid/os/Handler;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/micloud/midrive/task/BaseTask;->mContext:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lcom/micloud/midrive/task/BaseTask;->mAccount:Landroid/accounts/Account;

    .line 9
    iput-object p4, p0, Lcom/micloud/midrive/task/BaseTask;->mListenerHandler:Landroid/os/Handler;

    .line 10
    sget-object p1, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_PENDING:Lcom/micloud/midrive/task/BaseTask$TaskState;

    iput-object p1, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    .line 11
    sget-object p1, Lcom/micloud/midrive/task/BaseTask$RunTaskStep;->WAITING:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    iput-object p1, p0, Lcom/micloud/midrive/task/BaseTask;->mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "listenerHandler == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "account == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "context == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic a(Lcom/micloud/midrive/task/BaseTask;)Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/task/BaseTask;->mListener:Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;

    return-object p0
.end method

.method public static breakTaskByException(Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static breakTaskByException(Ljava/lang/InterruptedException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskInterruptedException;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/task/BaseTask$TaskInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw v0
.end method

.method private setState(Lcom/micloud/midrive/task/BaseTask$TaskState;)V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " change to state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    new-instance p1, Lcom/micloud/midrive/task/BaseTask$1;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/task/BaseTask$1;-><init>(Lcom/micloud/midrive/task/BaseTask;)V

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/BaseTask;->postOnListenerThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "same state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private setStep(Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " change to step "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/micloud/midrive/task/BaseTask;->mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    new-instance p1, Lcom/micloud/midrive/task/BaseTask$2;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/task/BaseTask$2;-><init>(Lcom/micloud/midrive/task/BaseTask;)V

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/BaseTask;->postOnListenerThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "same step"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public cancel()Lcom/micloud/midrive/task/BaseTask$TaskState;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancel task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mRunner:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/micloud/midrive/task/BaseTask;->mAbortRun:Z

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public checkRunInListenerHandlerThread()V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mListenerHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "should be called in the listener thread"

    invoke-static {v0, v1}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInThread(Ljava/lang/Thread;Ljava/lang/String;)V

    return-void
.end method

.method public getAccount()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mAccount:Landroid/accounts/Account;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentState()Lcom/micloud/midrive/task/BaseTask$TaskState;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    return-object v0
.end method

.method public getCurrentStep()Lcom/micloud/midrive/task/BaseTask$RunTaskStep;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    return-object v0
.end method

.method public getStopInfo()Lcom/micloud/midrive/task/BaseTask$StopInfo;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

    return-object v0
.end method

.method public getTaskName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    return-object v0
.end method

.method public hasCancelMark()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/micloud/midrive/task/BaseTask;->mAbortRun:Z

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isSuccessed()Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    sget-object v1, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_DONE:Lcom/micloud/midrive/task/BaseTask$TaskState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onFinish(Z)V
    .locals 0

    return-void
.end method

.method public postOnListenerThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mListenerHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mRunner:Ljava/lang/Thread;

    iget-boolean v0, p0, Lcom/micloud/midrive/task/BaseTask;->mAbortRun:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/micloud/midrive/task/BaseTask$StopInfo;

    iget-object v2, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    iget-object v3, p0, Lcom/micloud/midrive/task/BaseTask;->mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    invoke-direct {v0, v2, v3, v1}, Lcom/micloud/midrive/task/BaseTask$StopInfo;-><init>(Lcom/micloud/midrive/task/BaseTask$TaskState;Lcom/micloud/midrive/task/BaseTask$RunTaskStep;Lcom/micloud/midrive/task/BaseTask$TaskException;)V

    iput-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

    sget-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_DONE:Lcom/micloud/midrive/task/BaseTask$TaskState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_RUNNING:Lcom/micloud/midrive/task/BaseTask$TaskState;

    invoke-direct {p0, v0}, Lcom/micloud/midrive/task/BaseTask;->setState(Lcom/micloud/midrive/task/BaseTask$TaskState;)V

    :goto_0
    iget-object v2, p0, Lcom/micloud/midrive/task/BaseTask;->mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    :cond_1
    :goto_1
    sget-object v3, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_DONE:Lcom/micloud/midrive/task/BaseTask$TaskState;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "task: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " run at step: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object v3, Lcom/micloud/midrive/task/BaseTask$RunTaskStep;->WAITING:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {p0, v3}, Lcom/micloud/midrive/task/BaseTask;->runTaskAtStep(Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/micloud/midrive/task/BaseTask$RunTaskStep;->END:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;
    :try_end_1
    .catch Lcom/micloud/midrive/task/BaseTask$TaskException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    new-instance v4, Lcom/micloud/midrive/task/BaseTask$StopInfo;

    invoke-direct {v4, v0, v2, v3}, Lcom/micloud/midrive/task/BaseTask$StopInfo;-><init>(Lcom/micloud/midrive/task/BaseTask$TaskState;Lcom/micloud/midrive/task/BaseTask$RunTaskStep;Lcom/micloud/midrive/task/BaseTask$TaskException;)V

    iput-object v4, p0, Lcom/micloud/midrive/task/BaseTask;->mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

    sget-object v2, Lcom/micloud/midrive/task/BaseTask$RunTaskStep;->END:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    :cond_3
    :goto_3
    invoke-direct {p0, v2}, Lcom/micloud/midrive/task/BaseTask;->setStep(Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)V

    sget-object v3, Lcom/micloud/midrive/task/BaseTask$RunTaskStep;->END:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_DONE:Lcom/micloud/midrive/task/BaseTask$TaskState;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/micloud/midrive/task/BaseTask;->mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "task: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    const-string v4, " finished"

    invoke-static {v2, v3, v4}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "task: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " stopped with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/micloud/midrive/task/BaseTask;->mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, Lcom/micloud/midrive/task/BaseTask;->mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0, v2}, Lcom/micloud/midrive/task/BaseTask;->onFinish(Z)V

    invoke-direct {p0, v0}, Lcom/micloud/midrive/task/BaseTask;->setState(Lcom/micloud/midrive/task/BaseTask$TaskState;)V

    monitor-enter p0

    :try_start_2
    iput-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mRunner:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public abstract runTaskAtStep(Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)Lcom/micloud/midrive/task/BaseTask$RunTaskStep;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation
.end method

.method public setStatusListener(Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;)V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask;->mListenerHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "should be called in the listener handler thread"

    invoke-static {v0, v1}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInThread(Ljava/lang/Thread;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/micloud/midrive/task/BaseTask;->mListener:Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseTask{mTaskName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mTaskName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mState:Lcom/micloud/midrive/task/BaseTask$TaskState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStopInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask;->mStopInfo:Lcom/micloud/midrive/task/BaseTask$StopInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
