.class final Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->apply(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)Lx3/l;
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
        "\u0000\u001a\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "it",
        "Lx3/l;",
        "Lkotlin/Pair;",
        "",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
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
.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/AsrRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$1;->apply(Ljava/lang/Throwable;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Throwable;)Lx3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest;->handleException(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    return-object p0
.end method
