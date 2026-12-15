.class public final synthetic Lcom/xiaomi/dist/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/xiaomi/dist/utils/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/dist/utils/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/dist/utils/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/utils/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/dist/utils/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;

    iget-object v1, p0, Lcom/xiaomi/dist/utils/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/Supplier;

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/ExecutorHelper;->a(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;Ljava/util/function/Supplier;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/dist/utils/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;

    iget-object v1, p0, Lcom/xiaomi/dist/utils/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/ExecutorHelper;->b(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xiaomi/dist/utils/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutThreadPoolExecutor$WorkerInfo;

    iget-object v1, p0, Lcom/xiaomi/dist/utils/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutThreadPoolExecutor;

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutThreadPoolExecutor;->b(Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutThreadPoolExecutor;Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutThreadPoolExecutor$WorkerInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
