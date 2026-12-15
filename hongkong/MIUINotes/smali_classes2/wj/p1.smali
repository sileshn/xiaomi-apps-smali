.class public final Lwj/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/f;


# instance fields
.field public final synthetic a:Lwj/s;


# direct methods
.method public constructor <init>(Lwj/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/p1;->a:Lwj/s;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/p1;->a:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->n1()Ldk/m;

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
    iget-object v1, p0, Lwj/s;->R:Ldk/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldk/d;->b()V

    :cond_1
    iget-object p0, p0, Lwj/s;->y0:Lwj/f;

    if-eqz p0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final I(J)V
    .locals 2

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/p1;->a:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->n1()Ldk/m;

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
    iget-object p0, p0, Lwj/s;->K0:Lwj/f;

    if-eqz p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(J)V
    .locals 1

    iget-object p0, p0, Lwj/p1;->a:Lwj/s;

    iget-object v0, p0, Lwj/s;->R:Ldk/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldk/d;->b()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lwj/s;->k2(J)V

    return-void
.end method

.method public final l(JLjava/lang/String;)V
    .locals 4

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/p1;->a:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->n1()Ldk/m;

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
    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onMindmapNoteClick from search: noteId="

    const-string v3, ", highlight=\'"

    invoke-static {p1, p2, v2, v3, v1}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\'"

    const-string v3, "BaseNoteListFragment"

    invoke-static {v1, v2, v3}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwj/s;->x0:Lk2/a;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object p0

    const-string p2, "requireView(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p3, p0, v0}, Lk2/a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lwj/p1;->a:Lwj/s;

    new-instance v0, Lwj/o1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwj/o1;-><init>(Lwj/s;Ljava/lang/String;I)V

    sget p1, Lwi/c0;->k:I

    const/4 p1, 0x0

    iget-object p0, p0, Lwj/s;->V0:Lwi/c0;

    invoke-virtual {p0, v0, p1}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    return-void
.end method
