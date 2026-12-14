.class public final Lqz/a0;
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
    c = "com.miui.mediaeditor.legendary.tasks.LegendaryTasksViewModel$refresh$1"
    f = "LegendaryTasksViewModel.kt"
    l = {
        0x33,
        0x3c,
        0x4b,
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lqz/c0;


# direct methods
.method public constructor <init>(Lqz/c0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz/c0;",
            "Lrs0/f<",
            "-",
            "Lqz/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqz/a0;->f:Lqz/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lqz/a0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lqz/a0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lqz/a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lqz/a0;

    iget-object p0, p0, Lqz/a0;->f:Lqz/c0;

    invoke-direct {p1, p0, p2}, Lqz/a0;-><init>(Lqz/c0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lqz/a0;->f:Lqz/c0;

    iget-object v1, v0, Lqz/c0;->g:Landroidx/lifecycle/s0;

    iget-object v2, v0, Lqz/c0;->o:Landroidx/lifecycle/s0;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, p0, Lqz/a0;->e:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v10, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-boolean v9, v0, Lqz/c0;->e:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lqz/a0$a;

    invoke-direct {v4, v10, v7}, Lts0/j;-><init>(ILrs0/f;)V

    iput v9, p0, Lqz/a0;->e:I

    invoke-static {p1, v4, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast p1, Lmz/b;

    sget-object v4, Lmz/b;->a:Lmz/b;

    if-eq p1, v4, :cond_b

    iget-object p0, v0, Lqz/c0;->m:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v9, :cond_9

    if-eq p1, v10, :cond_8

    if-eq p1, v6, :cond_7

    if-ne p1, v5, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    :goto_1
    const p1, 0x7f140d1b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const p1, 0x7f1407f8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const p1, 0x7f140b76

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-boolean v8, v0, Lqz/c0;->e:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_b
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lqz/a0$b;

    invoke-direct {v4, v10, v7}, Lts0/j;-><init>(ILrs0/f;)V

    iput v10, p0, Lqz/a0;->e:I

    invoke-static {p1, v4, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_c

    goto/16 :goto_6

    :cond_c
    :goto_3
    check-cast p1, Lns0/o;

    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;

    instance-of v4, p1, Lns0/o$a;

    if-nez v4, :cond_e

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput v8, v0, Lqz/c0;->d:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const/16 v12, 0x14

    if-lt v11, v12, :cond_d

    goto :goto_4

    :cond_d
    move v9, v8

    :goto_4
    iput-boolean v9, v0, Lqz/c0;->f:Z

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "refresh failed: "

    const-string v9, "LegendaryTasksViewModel"

    invoke-static {v4, p1, v9}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Los0/z;->a:Los0/z;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-boolean v8, v0, Lqz/c0;->f:Z

    :cond_f
    sget-object p1, Lnz/s;->a:Lnz/s;

    iput v6, p0, Lqz/a0;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lnz/b0;

    invoke-direct {v1, v10, v7}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10

    goto :goto_6

    :cond_10
    :goto_5
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v0, Lqz/c0;->i:Landroidx/lifecycle/s0;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_11
    sget-object p1, Lnz/s;->a:Lnz/s;

    iput v5, p0, Lqz/a0;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lnz/c0;

    invoke-direct {v1, v10, v7}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_12

    :goto_6
    return-object v3

    :cond_12
    :goto_7
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v0, Lqz/c0;->k:Landroidx/lifecycle/s0;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-boolean v8, v0, Lqz/c0;->e:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
