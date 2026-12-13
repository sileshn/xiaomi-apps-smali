.class public final Lkotlinx/coroutines/channels/d;
.super Lkotlinx/coroutines/channels/A;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/channels/a;

.field public final b:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/a;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/a;

    iput-object p2, p0, Lkotlinx/coroutines/channels/d;->b:Lkotlinx/coroutines/CancellableContinuation;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/s;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/d;->y(Ljava/lang/Object;)LO3/l;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/channels/d;->b:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, p1}, Lkotlinx/coroutines/CancellableContinuation;->h(Ljava/lang/Object;Lkotlinx/coroutines/internal/e;LO3/l;)Lkotlinx/coroutines/internal/s;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    sget-object p0, Lkotlinx/coroutines/u;->a:Lkotlinx/coroutines/internal/s;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/a;

    iput-object p1, v0, Lkotlinx/coroutines/channels/a;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkotlinx/coroutines/channels/d;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->c()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReceiveHasNext@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlinx/coroutines/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;)LO3/l;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/a;

    iget-object v0, v0, Lkotlinx/coroutines/channels/a;->a:Lkotlinx/coroutines/channels/j;

    iget-object v0, v0, Lkotlinx/coroutines/channels/m;->a:LO3/l;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/channels/d;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/internal/a;->a(LO3/l;Ljava/lang/Object;Lkotlin/coroutines/i;)LO3/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final z(Lkotlinx/coroutines/channels/w;)V
    .locals 3

    iget-object v0, p1, Lkotlinx/coroutines/channels/w;->a:Ljava/lang/Throwable;

    iget-object v1, p0, Lkotlinx/coroutines/channels/d;->b:Lkotlinx/coroutines/CancellableContinuation;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuation;->b(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/coroutines/internal/s;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/w;->D()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->l(Ljava/lang/Throwable;)Lkotlinx/coroutines/internal/s;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/a;

    iput-object p1, p0, Lkotlinx/coroutines/channels/a;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->c()V

    :cond_1
    return-void
.end method
