.class public Lkotlinx/coroutines/internal/q;
.super Lkotlinx/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lh4/b;


# instance fields
.field public final c:Lkotlin/coroutines/c;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;Lkotlin/coroutines/i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/i;Z)V

    iput-object p1, p0, Lkotlinx/coroutines/internal/q;->c:Lkotlin/coroutines/c;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->c:Lkotlin/coroutines/c;

    invoke-static {v0}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v0

    invoke-static {p1}, Lkotlinx/coroutines/a0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/a;->d(Ljava/lang/Object;Lkotlin/coroutines/c;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->c:Lkotlin/coroutines/c;

    invoke-static {p1}, Lkotlinx/coroutines/a0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()Lh4/b;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->c:Lkotlin/coroutines/c;

    instance-of v1, v0, Lh4/b;

    if-eqz v1, :cond_0

    check-cast v0, Lh4/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
