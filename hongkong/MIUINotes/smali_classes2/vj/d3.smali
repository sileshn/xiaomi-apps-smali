.class public final Lvj/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/f;


# instance fields
.field public final synthetic a:Lvj/t1;


# direct methods
.method public constructor <init>(Lvj/t1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/d3;->a:Lvj/t1;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    sget v0, Lvj/t1;->I1:I

    iget-object p0, p0, Lvj/d3;->a:Lvj/t1;

    invoke-virtual {p0}, Lvj/t1;->T0()Ldk/m;

    move-result-object v0

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvj/t1;->J:Ldk/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldk/d;->b()V

    :cond_1
    iget-object p0, p0, Lvj/t1;->q0:Lvj/g1;

    if-eqz p0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lvj/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final I(J)V
    .locals 2

    sget v0, Lvj/t1;->I1:I

    iget-object p0, p0, Lvj/d3;->a:Lvj/t1;

    invoke-virtual {p0}, Lvj/t1;->T0()Ldk/m;

    move-result-object v0

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvj/t1;->J:Ldk/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldk/d;->b()V

    :cond_1
    iget-object p0, p0, Lvj/t1;->v0:Lvj/g1;

    if-eqz p0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lvj/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final g(J)V
    .locals 1

    iget-object p0, p0, Lvj/d3;->a:Lvj/t1;

    iget-object v0, p0, Lvj/t1;->J:Ldk/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldk/d;->b()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lvj/t1;->p1(J)V

    return-void
.end method

.method public final l(JLjava/lang/String;)V
    .locals 2

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lvj/t1;->I1:I

    iget-object p0, p0, Lvj/d3;->a:Lvj/t1;

    invoke-virtual {p0}, Lvj/t1;->T0()Ldk/m;

    move-result-object v0

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvj/t1;->J:Ldk/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldk/d;->b()V

    :cond_1
    iget-object v1, p0, Lvj/t1;->p0:Lk2/a;

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object p0

    const-string p2, "requireView(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p3, p0, v0}, Lk2/a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lvj/d3;->a:Lvj/t1;

    new-instance v0, Lvj/c3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvj/c3;-><init>(Lvj/t1;Ljava/lang/String;I)V

    sget p1, Lwi/c0;->k:I

    const/4 p1, 0x0

    iget-object p0, p0, Lvj/t1;->C0:Lwi/c0;

    invoke-virtual {p0, v0, p1}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    return-void
.end method
