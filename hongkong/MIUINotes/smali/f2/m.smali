.class public final Lf2/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lz1/q0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lz1/l0;

.field public final synthetic g:Lgv/l;


# direct methods
.method public constructor <init>(Lgv/l;Lwu/e;Lz1/l0;ZZ)V
    .locals 0

    iput-boolean p4, p0, Lf2/m;->d:Z

    iput-boolean p5, p0, Lf2/m;->e:Z

    iput-object p3, p0, Lf2/m;->f:Lz1/l0;

    iput-object p1, p0, Lf2/m;->g:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lf2/m;

    iget-boolean v4, p0, Lf2/m;->d:Z

    iget-boolean v5, p0, Lf2/m;->e:Z

    iget-object v3, p0, Lf2/m;->f:Lz1/l0;

    iget-object v1, p0, Lf2/m;->g:Lgv/l;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lf2/m;-><init>(Lgv/l;Lwu/e;Lz1/l0;ZZ)V

    iput-object p1, v0, Lf2/m;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz1/r0;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lf2/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lf2/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lf2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lf2/m;->b:I

    iget-object v2, p0, Lf2/m;->g:Lgv/l;

    iget-object v3, p0, Lf2/m;->f:Lz1/l0;

    iget-boolean v4, p0, Lf2/m;->e:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Lf2/m;->c:Ljava/lang/Object;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lf2/m;->c:Ljava/lang/Object;

    check-cast v1, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lf2/m;->a:Lz1/q0;

    iget-object v7, p0, Lf2/m;->c:Ljava/lang/Object;

    check-cast v7, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lf2/m;->a:Lz1/q0;

    iget-object v8, p0, Lf2/m;->c:Ljava/lang/Object;

    check-cast v8, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2/m;->c:Ljava/lang/Object;

    check-cast p1, Lz1/r0;

    iget-boolean v1, p0, Lf2/m;->d:Z

    if-eqz v1, :cond_e

    if-eqz v4, :cond_5

    sget-object v1, Lz1/q0;->a:Lz1/q0;

    goto :goto_0

    :cond_5
    sget-object v1, Lz1/q0;->b:Lz1/q0;

    :goto_0
    if-nez v4, :cond_9

    iput-object p1, p0, Lf2/m;->c:Ljava/lang/Object;

    iput-object v1, p0, Lf2/m;->a:Lz1/q0;

    iput v8, p0, Lf2/m;->b:I

    invoke-interface {p1, p0}, Lz1/r0;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v9, v8

    move-object v8, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Lz1/l0;->g()Lz1/o;

    move-result-object p1

    iput-object v8, p0, Lf2/m;->c:Ljava/lang/Object;

    iput-object v1, p0, Lf2/m;->a:Lz1/q0;

    iput v7, p0, Lf2/m;->b:I

    invoke-virtual {p1, p0}, Lz1/o;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v8

    :goto_2
    move-object p1, v1

    move-object v1, v7

    goto :goto_3

    :cond_8
    move-object p1, v1

    move-object v1, v8

    goto :goto_3

    :cond_9
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_3
    new-instance v7, Lf2/l;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lf2/l;-><init>(Lgv/l;Lwu/e;)V

    iput-object v1, p0, Lf2/m;->c:Ljava/lang/Object;

    iput-object v8, p0, Lf2/m;->a:Lz1/q0;

    iput v6, p0, Lf2/m;->b:I

    invoke-interface {v1, p1, v7, p0}, Lz1/r0;->c(Lz1/q0;Lgv/p;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    if-nez v4, :cond_d

    iput-object p1, p0, Lf2/m;->c:Ljava/lang/Object;

    iput v5, p0, Lf2/m;->b:I

    invoke-interface {v1, p0}, Lz1/r0;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v3}, Lz1/l0;->g()Lz1/o;

    move-result-object p1

    iget-object v0, p1, Lz1/o;->c:Lz1/g1;

    iget-object v1, p1, Lz1/o;->f:Lz1/j;

    iget-object p1, p1, Lz1/o;->g:Lz1/j;

    invoke-virtual {v0, v1, p1}, Lz1/g1;->e(Lz1/j;Lz1/j;)V

    :cond_c
    return-object p0

    :cond_d
    return-object p1

    :cond_e
    const-string p0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb2/y;

    invoke-interface {p1}, Lb2/y;->d()Li2/a;

    move-result-object p0

    invoke-interface {v2, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
