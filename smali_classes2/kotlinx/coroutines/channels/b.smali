.class public Lkotlinx/coroutines/channels/b;
.super Lkotlinx/coroutines/channels/A;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CancellableContinuation;

.field public final b:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/b;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 p1, 0x1

    iput p1, p0, Lkotlinx/coroutines/channels/b;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/s;
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/channels/b;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/t;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/channels/v;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/channels/v;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/A;->y(Ljava/lang/Object;)LO3/l;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/channels/b;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->h(Ljava/lang/Object;Lkotlinx/coroutines/internal/e;LO3/l;)Lkotlinx/coroutines/internal/s;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lkotlinx/coroutines/u;->a:Lkotlinx/coroutines/internal/s;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/b;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->c()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReceiveElement@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlinx/coroutines/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[receiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkotlinx/coroutines/channels/b;->b:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lkotlinx/coroutines/channels/w;)V
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/channels/b;->b:I

    const/4 v1, 0x1

    iget-object p0, p0, Lkotlinx/coroutines/channels/b;->a:Lkotlinx/coroutines/CancellableContinuation;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    iget-object p1, p1, Lkotlinx/coroutines/channels/w;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/t;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lkotlinx/coroutines/channels/v;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/v;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/w;->D()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
