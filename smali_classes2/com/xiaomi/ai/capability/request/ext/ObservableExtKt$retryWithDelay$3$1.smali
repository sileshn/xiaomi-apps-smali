.class final Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->apply(Lx3/i;)Lx3/l;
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
        "LA3/d;"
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
        "Lx3/l;",
        "",
        "apply",
        "(Ljava/lang/Throwable;)Lx3/l;",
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

.field final synthetic $predicate:LA3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA3/e;"
        }
    .end annotation
.end field

.field final synthetic $retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $tag:Ljava/lang/String;

.field final synthetic $times:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;ILA3/e;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "LA3/e;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$times:I

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$predicate:LA3/e;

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

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->apply(Ljava/lang/Throwable;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Throwable;)Lx3/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$predicate:LA3/e;

    invoke-interface {v1, p1}, LA3/e;->test(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    :goto_0
    invoke-static {p1}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    goto :goto_1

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

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " seconds to retry, retry count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-wide p0, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;->$delay:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    sget-object v1, LF3/e;->a:Lio/reactivex/rxjava3/internal/schedulers/d;

    .line 12
    const-string v2, "unit is null"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    const-string v2, "scheduler is null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/observable/y;

    const-wide/16 v3, 0x0

    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v2, p0, p1, v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/y;-><init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/internal/schedulers/d;)V

    move-object p0, v2

    :goto_1
    return-object p0
.end method
