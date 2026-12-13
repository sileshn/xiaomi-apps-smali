.class public final Lkotlinx/coroutines/E;
.super Lkotlinx/coroutines/G;
.source "SourceFile"


# instance fields
.field public final c:Lkotlinx/coroutines/CancellableContinuation;

.field public final synthetic d:Lkotlinx/coroutines/I;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/I;JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/E;->d:Lkotlinx/coroutines/I;

    invoke-direct {p0, p2, p3}, Lkotlinx/coroutines/G;-><init>(J)V

    iput-object p4, p0, Lkotlinx/coroutines/E;->c:Lkotlinx/coroutines/CancellableContinuation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/E;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object p0, p0, Lkotlinx/coroutines/E;->d:Lkotlinx/coroutines/I;

    invoke-interface {v0, p0}, Lkotlinx/coroutines/CancellableContinuation;->o(Lkotlinx/coroutines/p;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lkotlinx/coroutines/G;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/coroutines/E;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
