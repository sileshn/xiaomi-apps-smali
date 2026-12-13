.class public abstract Lkotlinx/coroutines/scheduling/i;
.super Lkotlinx/coroutines/K;
.source "SourceFile"


# instance fields
.field public final c:Lkotlinx/coroutines/scheduling/d;


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    invoke-direct {p0}, Lkotlinx/coroutines/p;-><init>()V

    new-instance v0, Lkotlinx/coroutines/scheduling/d;

    invoke-direct {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/scheduling/d;-><init>(IIJ)V

    iput-object v0, p0, Lkotlinx/coroutines/scheduling/i;->c:Lkotlinx/coroutines/scheduling/d;

    return-void
.end method


# virtual methods
.method public final E(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/scheduling/i;->c:Lkotlinx/coroutines/scheduling/d;

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p2, p1, v0}, Lkotlinx/coroutines/scheduling/d;->o(Lkotlinx/coroutines/scheduling/d;Ljava/lang/Runnable;ZI)V

    return-void
.end method

.method public final K(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/scheduling/i;->c:Lkotlinx/coroutines/scheduling/d;

    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-static {p0, p2, p1, v0}, Lkotlinx/coroutines/scheduling/d;->o(Lkotlinx/coroutines/scheduling/d;Ljava/lang/Runnable;ZI)V

    return-void
.end method
