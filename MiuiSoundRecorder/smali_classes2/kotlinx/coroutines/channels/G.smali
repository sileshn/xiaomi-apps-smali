.class public final Lkotlinx/coroutines/channels/G;
.super Lkotlinx/coroutines/channels/F;
.source "SourceFile"


# instance fields
.field public final c:LO3/l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/CancellableContinuationImpl;LO3/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/F;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object p3, p0, Lkotlinx/coroutines/channels/G;->c:LO3/l;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/channels/F;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlinx/coroutines/channels/G;->c:LO3/l;

    iget-object p0, p0, Lkotlinx/coroutines/channels/F;->a:Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lkotlinx/coroutines/internal/a;->b(LO3/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lkotlinx/coroutines/u;->j(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 1

    invoke-super {p0}, Lkotlinx/coroutines/internal/i;->u()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/G;->C()V

    const/4 p0, 0x1

    return p0
.end method
