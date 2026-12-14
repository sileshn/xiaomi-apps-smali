.class public Lkotlinx/coroutines/channels/F;
.super Lkotlinx/coroutines/channels/D;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/F;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/channels/F;->b:Lkotlinx/coroutines/CancellableContinuation;

    return-void
.end method


# virtual methods
.method public final A(Lkotlinx/coroutines/channels/w;)V
    .locals 1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/w;->E()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/channels/F;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Lkotlinx/coroutines/internal/g;)Lkotlinx/coroutines/internal/s;
    .locals 3

    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lkotlinx/coroutines/internal/g;->c:Lkotlinx/coroutines/internal/e;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object p0, p0, Lkotlinx/coroutines/channels/F;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p0, v0, v2}, Lkotlinx/coroutines/CancellableContinuation;->b(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/coroutines/internal/s;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/g;->d()V

    :cond_2
    sget-object p0, Lkotlinx/coroutines/u;->a:Lkotlinx/coroutines/internal/s;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/coroutines/channels/F;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/F;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->c()V

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/F;->a:Ljava/lang/Object;

    return-object p0
.end method
