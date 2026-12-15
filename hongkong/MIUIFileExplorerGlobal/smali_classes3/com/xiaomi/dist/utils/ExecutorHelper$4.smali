.class Lcom/xiaomi/dist/utils/ExecutorHelper$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/dist/utils/ExecutorHelper;->post(Ljava/util/function/Supplier;Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$supplier:Ljava/util/function/Supplier;

.field final synthetic val$task:Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$4;->val$task:Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;

    iput-object p2, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$4;->val$supplier:Ljava/util/function/Supplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTimeout()J
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$4;->val$task:Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;

    invoke-interface {v0}, Lcom/xiaomi/dist/utils/ExecutorHelper$Timeout;->getTimeout()J

    move-result-wide v0

    return-wide v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$4;->val$task:Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;

    iget-object v1, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$4;->val$supplier:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;->onRun(Ljava/lang/Object;)V

    return-void
.end method
