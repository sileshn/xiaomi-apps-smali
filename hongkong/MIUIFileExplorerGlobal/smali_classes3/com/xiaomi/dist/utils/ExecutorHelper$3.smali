.class Lcom/xiaomi/dist/utils/ExecutorHelper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/dist/utils/ExecutorHelper;->post(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$r:Ljava/lang/Runnable;

.field final synthetic val$task:Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$3;->val$r:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$3;->val$task:Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTimeout()J
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$3;->val$task:Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;

    invoke-interface {v0}, Lcom/xiaomi/dist/utils/ExecutorHelper$Timeout;->getTimeout()J

    move-result-wide v0

    return-wide v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/utils/ExecutorHelper$3;->val$r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
