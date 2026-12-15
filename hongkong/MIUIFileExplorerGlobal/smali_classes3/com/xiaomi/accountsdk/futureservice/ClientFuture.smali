.class public abstract Lcom/xiaomi/accountsdk/futureservice/ClientFuture;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ServerDataType:",
        "Ljava/lang/Object;",
        "ClientDataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TClientDataType;>;"
    }
.end annotation


# instance fields
.field private final mClientCallback:Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback<",
            "TClientDataType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback<",
            "TClientDataType;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/accountsdk/futureservice/ClientFuture$1;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/futureservice/ClientFuture$1;-><init>()V

    invoke-direct {p0, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, Lcom/xiaomi/accountsdk/futureservice/ClientFuture;->mClientCallback:Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/accountsdk/futureservice/ClientFuture;)Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/futureservice/ClientFuture;->mClientCallback:Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback;

    return-object p0
.end method

.method private onDone()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/ClientFuture;->mClientCallback:Lcom/xiaomi/accountsdk/futureservice/ClientFuture$ClientCallback;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/xiaomi/accountsdk/futureservice/ClientFuture$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/accountsdk/futureservice/ClientFuture$2;-><init>(Lcom/xiaomi/accountsdk/futureservice/ClientFuture;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract convertServerDataToClientData(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TServerDataType;)TClientDataType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public done()V
    .locals 0

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->done()V

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/futureservice/ClientFuture;->onDone()V

    return-void
.end method

.method public abstract interpretExecutionException(Ljava/util/concurrent/ExecutionException;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final setServerData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TServerDataType;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/futureservice/ClientFuture;->convertServerDataToClientData(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final setServerSideThrowable(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
