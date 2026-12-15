.class Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/utils/Proxies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyInvocationHandler"
.end annotation


# instance fields
.field private final delegateRef:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final queue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final releasedCallbackCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final strongRef:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/xiaomi/dist/utils/Proxies;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/utils/Proxies;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->this$0:Lcom/xiaomi/dist/utils/Proxies;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->releasedCallbackCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->strongRef:Ljava/lang/Object;

    if-eqz p3, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->queue:Ljava/lang/ref/ReferenceQueue;

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    :cond_2
    iput-object p1, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->delegateRef:Ljava/lang/ref/Reference;

    if-nez p3, :cond_3

    invoke-direct {p0, p2}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->listenDelegateReleased(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->lambda$invoke$1(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->lambda$listenDelegateReleased$0()V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->lambda$performDelegateReleasedCallback$2(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private synthetic lambda$invoke$1(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->this$0:Lcom/xiaomi/dist/utils/Proxies;

    invoke-static {v0, p1, p2, p3}, Lcom/xiaomi/dist/utils/Proxies;->access$300(Lcom/xiaomi/dist/utils/Proxies;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/xiaomi/dist/utils/Proxies$ProxyExecuteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p4, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    throw p1

    :goto_1
    invoke-virtual {p4, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$listenDelegateReleased$0()V
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v0, 0x0

    :catch_0
    :goto_0
    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->performDelegateReleasedCallback()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    const-string v1, "Proxies"

    const-string v2, "listen delegate released fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method private synthetic lambda$performDelegateReleasedCallback$2(Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/utils/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/dist/utils/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private listenDelegateReleased(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xiaomi/dist/utils/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/dist/utils/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "daemon-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private performDelegateReleasedCallback()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->releasedCallbackCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->this$0:Lcom/xiaomi/dist/utils/Proxies;

    invoke-static {v0}, Lcom/xiaomi/dist/utils/Proxies;->access$100(Lcom/xiaomi/dist/utils/Proxies;)Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/xiaomi/dist/utils/f;

    invoke-direct {v1, p0}, Lcom/xiaomi/dist/utils/f;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Sugar;->eat(Ljava/lang/Object;Lcom/xiaomi/dist/utils/Sugar$FuncV1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->onDelegateReleased()V

    :goto_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p1, "Proxies"

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->delegateRef:Ljava/lang/ref/Reference;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/dist/utils/Proxies;->access$000(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->performDelegateReleasedCallback()V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/dist/utils/Proxies;->access$000(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->this$0:Lcom/xiaomi/dist/utils/Proxies;

    invoke-static {v0}, Lcom/xiaomi/dist/utils/Proxies;->access$100(Lcom/xiaomi/dist/utils/Proxies;)Ljava/util/concurrent/Executor;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v7}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const/4 v8, 0x0

    :try_start_0
    new-instance v9, Lcom/xiaomi/dist/utils/e;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/dist/utils/e;-><init>(Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    const-string v0, "executor.execute fail "

    invoke-static {p1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p3

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p3, v0, :cond_5

    :try_start_1
    iget-object p3, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->this$0:Lcom/xiaomi/dist/utils/Proxies;

    invoke-static {p3}, Lcom/xiaomi/dist/utils/Proxies;->access$200(Lcom/xiaomi/dist/utils/Proxies;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->this$0:Lcom/xiaomi/dist/utils/Proxies;

    invoke-static {p3}, Lcom/xiaomi/dist/utils/Proxies;->access$200(Lcom/xiaomi/dist/utils/Proxies;)J

    move-result-wide v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1, p3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object v8, p1

    goto :goto_3

    :catch_0
    move-exception p3

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ignore timeout for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    instance-of p1, v8, Lcom/xiaomi/dist/utils/Proxies$ProxyExecuteException;

    if-nez p1, :cond_4

    if-nez v8, :cond_3

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/dist/utils/Proxies;->access$000(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v8

    :cond_4
    check-cast v8, Lcom/xiaomi/dist/utils/Proxies$ProxyExecuteException;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :goto_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Impossible exception"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    return-object v8

    :cond_6
    iget-object p1, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->this$0:Lcom/xiaomi/dist/utils/Proxies;

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->delegateRef:Ljava/lang/ref/Reference;

    invoke-static {p1, p2, p3, v0}, Lcom/xiaomi/dist/utils/Proxies;->access$300(Lcom/xiaomi/dist/utils/Proxies;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onDelegateReleased()V
    .locals 0

    return-void
.end method
