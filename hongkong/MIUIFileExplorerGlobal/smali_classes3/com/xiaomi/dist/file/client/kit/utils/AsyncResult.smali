.class public final Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;,
        Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final FAIL:I = -0x1

.field public static final SUCCESS:I = 0x0

.field public static final TIMEOUT:I = -0x2


# instance fields
.field private mCompleted:Z

.field private mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mErrorCode:I

.field private mErrorListener:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;

.field private mExecutor:Ljava/util/concurrent/Executor;

.field private mIsAwaiting:Z

.field private mMessage:Ljava/lang/String;

.field private mSuccess:Z

.field private mSuccessListener:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/window/layout/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->lambda$callback$1(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->lambda$callback$0(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->lambda$callbackSuccess$2(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;)V

    return-void
.end method

.method private callback()V
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mIsAwaiting:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mSuccess:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mSuccessListener:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lq3/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lq3/b;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorListener:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lq3/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lq3/a;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private callbackError()V
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mSuccess:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mIsAwaiting:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorListener:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lq3/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lq3/a;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private callbackSuccess()V
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mSuccess:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mIsAwaiting:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mSuccessListener:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lq3/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lq3/b;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->lambda$callbackError$3(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;)V

    return-void
.end method

.method private synthetic lambda$callback$0(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mData:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$callback$1(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorCode:I

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mMessage:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$callbackError$3(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorCode:I

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mMessage:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$callbackSuccess$2(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mData:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public await()Lcom/xiaomi/dist/file/client/kit/utils/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/dist/file/client/kit/utils/Result<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object v0

    return-object v0
.end method

.method public await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/xiaomi/dist/file/client/kit/utils/Result<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    monitor-enter p0

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mIsAwaiting:Z

    .line 6
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 7
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z

    if-nez p1, :cond_1

    const/4 p1, -0x2

    .line 8
    iput p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorCode:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_1
    :goto_1
    :try_start_1
    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mIsAwaiting:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    const/4 p1, -0x1

    .line 10
    :try_start_2
    iput p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorCode:I

    .line 11
    const-string p1, "occur InterruptedException when waiting for result"

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mMessage:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 12
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 13
    iget p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorCode:I

    if-nez p1, :cond_2

    .line 14
    new-instance p1, Lcom/xiaomi/dist/file/client/kit/utils/Result;

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mData:Ljava/lang/Object;

    invoke-direct {p1, p2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    .line 15
    :cond_2
    new-instance p2, Lcom/xiaomi/dist/file/client/kit/utils/Result;

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mMessage:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;-><init>(ILjava/lang/String;)V

    move-object p1, p2

    :goto_3
    return-object p1

    .line 16
    :goto_4
    :try_start_4
    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mIsAwaiting:Z

    .line 17
    throw p1

    .line 18
    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "could not call await in main thread"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "timeout must not be less than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized error(ILjava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z

    iput p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorCode:I

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mMessage:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->callback()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized setErrorListener(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mErrorListener:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnErrorListener;

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->callbackError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setExecutor(Ljava/util/concurrent/Executor;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mExecutor:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setSuccessListener(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener<",
            "TT;>;)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mSuccessListener:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult$OnSuccessListener;

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->callbackSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized success(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mCompleted:Z

    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mSuccess:Z

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->mData:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->callback()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
