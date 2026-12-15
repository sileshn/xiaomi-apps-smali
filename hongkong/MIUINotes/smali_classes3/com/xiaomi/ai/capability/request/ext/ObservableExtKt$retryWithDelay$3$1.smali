.class final Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->apply(Lqt/l;)Lqt/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltt/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "T",
        "",
        "error",
        "Lqt/q;",
        "",
        "apply",
        "(Ljava/lang/Throwable;)Lqt/q;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $delay:J

.field final synthetic $predicate:Ltt/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt/o;"
        }
    .end annotation
.end field

.field final synthetic $retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $tag:Ljava/lang/String;

.field final synthetic $times:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;ILtt/o;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Ltt/o;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$times:I

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$predicate:Ltt/o;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$tag:Ljava/lang/String;

    iput-wide p5, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$delay:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->apply(Ljava/lang/Throwable;)Lqt/q;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Throwable;)Lqt/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lqt/q;"
        }
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$times:I

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$predicate:Ltt/o;

    invoke-interface {v1, p1}, Ltt/o;->test(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    :goto_0
    invoke-static {p1}, Lqt/l;->l2(Ljava/lang/Throwable;)Lqt/l;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    .line 7
    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$tag:Ljava/lang/String;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "delay "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$delay:J

    const-string v6, " seconds to retry, retry count: "

    .line 9
    invoke-static {v3, v4, v5, v6, v0}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 10
    const-string v0, ", reason: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-wide p0, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$delay:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, v0}, Lqt/l;->u7(JLjava/util/concurrent/TimeUnit;)Lqt/l;

    move-result-object p0

    return-object p0
.end method
