.class public final Lkotlinx/coroutines/channels/c;
.super Lkotlinx/coroutines/channels/b;
.source "SourceFile"


# instance fields
.field public final c:LO3/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;LO3/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/b;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object p2, p0, Lkotlinx/coroutines/channels/c;->c:LO3/l;

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Object;)LO3/l;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/b;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->c:LO3/l;

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/internal/a;->a(LO3/l;Ljava/lang/Object;Lkotlin/coroutines/i;)LO3/l;

    move-result-object p0

    return-object p0
.end method
