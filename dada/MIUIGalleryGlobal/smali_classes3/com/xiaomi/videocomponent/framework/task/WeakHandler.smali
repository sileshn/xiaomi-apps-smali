.class public Lcom/xiaomi/videocomponent/framework/task/WeakHandler;
.super Ljava/lang/Object;
.source "WeakHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;,
        Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ExecHandler;,
        Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;
    }
.end annotation


# instance fields
.field public mCallback:Landroid/os/Handler$Callback;

.field public mExec:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ExecHandler;

.field public mLock:Ljava/util/concurrent/locks/Lock;

.field public final mRunnables:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 41
    new-instance v1, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mRunnables:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    .line 88
    iput-object v2, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mCallback:Landroid/os/Handler$Callback;

    .line 89
    new-instance v0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ExecHandler;

    invoke-direct {v0, p1}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ExecHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mExec:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ExecHandler;

    return-void
.end method


# virtual methods
.method public final post(Ljava/lang/Runnable;)Z
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mExec:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ExecHandler;

    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->wrapRunnable(Ljava/lang/Runnable;)Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mExec:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ExecHandler;

    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->wrapRunnable(Ljava/lang/Runnable;)Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    return p0
.end method

.method public final removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mRunnables:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    invoke-virtual {v0, p1}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->remove(Ljava/lang/Runnable;)Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 203
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mExec:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ExecHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final wrapRunnable(Ljava/lang/Runnable;)Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;
    .locals 2

    if-eqz p1, :cond_0

    .line 377
    new-instance v0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-direct {v0, v1, p1}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    .line 378
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->mRunnables:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->insertAfter(Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;)V

    .line 379
    iget-object p0, v0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->wrapper:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;

    return-object p0

    .line 375
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Runnable can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
