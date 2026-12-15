.class public final synthetic Lcom/xiaomi/dist/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/utils/Sugar$FuncV1;
.implements Lcom/xiaomi/dist/utils/Sugar$FuncV;
.implements Lcom/xiaomi/dist/utils/ExecutorHelper$Task;
.implements Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/utils/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/dist/utils/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;

    invoke-interface {v0}, Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;->onRelease()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/dist/utils/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->c(Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public handleException(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/utils/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/utils/ServiceExecutor;

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/ServiceExecutor;->c(Lcom/xiaomi/dist/utils/ServiceExecutor;Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/utils/f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/j;

    invoke-virtual {v0}, Landroidx/emoji2/text/j;->run()V

    return-void
.end method
