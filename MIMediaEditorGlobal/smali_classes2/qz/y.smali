.class public final Lqz/y;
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
    c = "com.miui.mediaeditor.legendary.tasks.LegendaryTasksViewModel$loadMore$1"
    f = "LegendaryTasksViewModel.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public final synthetic g:Lqz/c0;


# direct methods
.method public constructor <init>(Lqz/c0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz/c0;",
            "Lrs0/f<",
            "-",
            "Lqz/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqz/y;->g:Lqz/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lqz/y;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lqz/y;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lqz/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lqz/y;

    iget-object p0, p0, Lqz/y;->g:Lqz/c0;

    invoke-direct {p1, p0, p2}, Lqz/y;-><init>(Lqz/c0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lqz/y;->g:Lqz/c0;

    iget-object v1, v0, Lqz/c0;->o:Landroidx/lifecycle/s0;

    iget-object v2, v0, Lqz/c0;->g:Landroidx/lifecycle/s0;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, p0, Lqz/y;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    iget p0, p0, Lqz/y;->e:I

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-boolean v7, v0, Lqz/c0;->e:Z

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget p1, v0, Lqz/c0;->d:I

    add-int/2addr p1, v7

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v6

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v8, Lqz/y$a;

    invoke-direct {v8, p1, v5}, Lqz/y$a;-><init>(ILrs0/f;)V

    iput p1, p0, Lqz/y;->e:I

    iput v7, p0, Lqz/y;->f:I

    invoke-static {v4, v8, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object v3

    :cond_4
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_2
    check-cast p1, Lns0/o;

    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;

    instance-of v3, p1, Lns0/o$a;

    if-nez v3, :cond_c

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput p0, v0, Lqz/c0;->d:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    const/16 v4, 0x14

    if-lt p0, v4, :cond_5

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    iput-boolean v7, v0, Lqz/c0;->f:Z

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    sget-object p0, Los0/z;->a:Los0/z;

    :cond_6
    invoke-static {v3, p0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqz/i;

    invoke-virtual {v8}, Lqz/i;->h()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v5

    :goto_5
    if-nez v9, :cond_a

    :cond_9
    invoke-virtual {v8}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance p0, Lqz/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, p0}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "loadMore failed: "

    const-string v2, "LegendaryTasksViewModel"

    invoke-static {p1, p0, v2}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lqz/c0;->e:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
