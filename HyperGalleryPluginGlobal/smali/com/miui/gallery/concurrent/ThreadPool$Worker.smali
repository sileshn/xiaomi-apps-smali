.class Lcom/miui/gallery/concurrent/ThreadPool$Worker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/miui/gallery/concurrent/Future;
.implements Lcom/miui/gallery/concurrent/ThreadPool$JobContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/concurrent/ThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Worker"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/miui/gallery/concurrent/Future<",
        "TT;>;",
        "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Worker"


# instance fields
.field private mCancelType:I

.field private mIsCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsDone:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsJobCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mListener:Lcom/miui/gallery/concurrent/FutureListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/FutureListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/miui/gallery/concurrent/ThreadPool;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/concurrent/ThreadPool;Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "TT;>;",
            "Lcom/miui/gallery/concurrent/FutureListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->this$0:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsJobCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mCancelType:I

    iput-object p2, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    iput-object p3, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mListener:Lcom/miui/gallery/concurrent/FutureListener;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->cancel(I)V

    return-void
.end method

.method public cancel(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mCancelType:I

    .line 3
    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public declared-synchronized get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mResult:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCancelType()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mCancelType:I

    return p0
.end method

.method public getJob()Lcom/miui/gallery/concurrent/ThreadPool$Job;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    return-object p0
.end method

.method public isCancelled()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized isDone()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isJobCancelled()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsJobCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    invoke-interface {v1, p0}, Lcom/miui/gallery/concurrent/ThreadPool$Job;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mResult:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsJobCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v2, "Worker"

    const-string v3, "Exception in running a job"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mIsDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->mListener:Lcom/miui/gallery/concurrent/FutureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/miui/gallery/concurrent/FutureListener;->onFutureDone(Lcom/miui/gallery/concurrent/Future;)V

    :cond_1
    return-void
.end method

.method public waitDone()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool$Worker;->get()Ljava/lang/Object;

    return-void
.end method
