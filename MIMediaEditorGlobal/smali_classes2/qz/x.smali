.class public final Lqz/x;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.tasks.LegendaryTasksViewModel$delete$1"
    f = "LegendaryTasksViewModel.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lqz/i;

.field public final synthetic g:Lqz/c0;


# direct methods
.method public constructor <init>(Lqz/i;Lqz/c0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz/i;",
            "Lqz/c0;",
            "Lrs0/f<",
            "-",
            "Lqz/x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqz/x;->f:Lqz/i;

    iput-object p2, p0, Lqz/x;->g:Lqz/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lqz/x;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lqz/x;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lqz/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lqz/x;

    iget-object v0, p0, Lqz/x;->f:Lqz/i;

    iget-object p0, p0, Lqz/x;->g:Lqz/c0;

    invoke-direct {p1, v0, p0, p2}, Lqz/x;-><init>(Lqz/i;Lqz/c0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lqz/x;->e:I

    iget-object v2, p0, Lqz/x;->f:Lqz/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lqz/x$a;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lqz/x$a;-><init>(Lqz/i;Lrs0/f;)V

    iput v3, p0, Lqz/x;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lns0/o;

    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;

    instance-of v0, p1, Lns0/o$a;

    const-string v1, "LegendaryTasksViewModel"

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lqz/x;->g:Lqz/c0;

    iget-object v0, p0, Lqz/c0;->g:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    sget-object v4, Los0/z;->a:Los0/z;

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lqz/i;

    invoke-virtual {v7}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqz/i;->i()Lqz/k;

    move-result-object v0

    sget-object v4, Lqz/k;->d:Lqz/k;

    const/4 v5, 0x0

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lqz/c0;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    sub-int/2addr v4, v3

    if-gez v4, :cond_7

    move v4, v5

    :cond_7
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v2}, Lqz/i;->i()Lqz/k;

    move-result-object v0

    sget-object v2, Lqz/k;->e:Lqz/k;

    if-ne v0, v2, :cond_c

    iget-object p0, p0, Lqz/c0;->k:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_9
    move v0, v5

    :goto_3
    sub-int/2addr v0, v3

    if-gez v0, :cond_a

    goto :goto_4

    :cond_a
    move v5, v0

    :goto_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lqz/i;->j()Ljava/lang/String;

    move-result-object p0

    const-string v0, "delete failed: taskId="

    invoke-static {v0, p0, v1}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "delete failed: "

    invoke-static {p1, p0, v1}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
