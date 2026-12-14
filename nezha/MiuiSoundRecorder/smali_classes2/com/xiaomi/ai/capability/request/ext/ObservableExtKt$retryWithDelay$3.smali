.class final Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->retryWithDelay(Lx3/i;Ljava/lang/String;IJLA3/e;)Lx3/i;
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
        "\u0000\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "T",
        "Lx3/i;",
        "",
        "errors",
        "Lx3/l;",
        "apply",
        "(Lx3/i;)Lx3/l;",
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

.field final synthetic $tag:Ljava/lang/String;

.field final synthetic $times:I


# direct methods
.method public constructor <init>(ILA3/e;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LA3/e;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput p1, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->$times:I

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->$predicate:LA3/e;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->$tag:Ljava/lang/String;

    iput-wide p4, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->$delay:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/i;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->apply(Lx3/i;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lx3/i;)Lx3/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/i<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "errors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 3
    new-instance v0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;

    iget v3, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->$times:I

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->$predicate:LA3/e;

    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->$tag:Ljava/lang/String;

    iget-wide v6, p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;->$delay:J

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3$1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILA3/e;Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object p0

    return-object p0
.end method
