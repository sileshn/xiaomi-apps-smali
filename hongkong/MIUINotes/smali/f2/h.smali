.class public final Lf2/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lz1/q0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lz1/l0;

.field public final synthetic e:Lyu/i;


# direct methods
.method public constructor <init>(Lgv/l;Lwu/e;Lz1/l0;)V
    .locals 0

    iput-object p3, p0, Lf2/h;->d:Lz1/l0;

    check-cast p1, Lyu/i;

    iput-object p1, p0, Lf2/h;->e:Lyu/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lf2/h;

    iget-object v1, p0, Lf2/h;->d:Lz1/l0;

    iget-object p0, p0, Lf2/h;->e:Lyu/i;

    invoke-direct {v0, p0, p2, v1}, Lf2/h;-><init>(Lgv/l;Lwu/e;Lz1/l0;)V

    iput-object p1, v0, Lf2/h;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz1/r0;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lf2/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lf2/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lf2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lf2/h;->b:I

    iget-object v2, p0, Lf2/h;->e:Lyu/i;

    iget-object v3, p0, Lf2/h;->d:Lz1/l0;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    const/4 p0, 0x5

    if-ne v1, p0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lf2/h;->c:Ljava/lang/Object;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lf2/h;->c:Ljava/lang/Object;

    check-cast v1, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lf2/h;->a:Lz1/q0;

    iget-object v6, p0, Lf2/h;->c:Ljava/lang/Object;

    check-cast v6, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lf2/h;->a:Lz1/q0;

    iget-object v7, p0, Lf2/h;->c:Ljava/lang/Object;

    check-cast v7, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2/h;->c:Ljava/lang/Object;

    check-cast p1, Lz1/r0;

    sget-object v1, Lz1/q0;->b:Lz1/q0;

    iput-object p1, p0, Lf2/h;->c:Ljava/lang/Object;

    iput-object v1, p0, Lf2/h;->a:Lz1/q0;

    iput v7, p0, Lf2/h;->b:I

    invoke-interface {p1, p0}, Lz1/r0;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v7

    move-object v7, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Lz1/l0;->g()Lz1/o;

    move-result-object p1

    iput-object v7, p0, Lf2/h;->c:Ljava/lang/Object;

    iput-object v1, p0, Lf2/h;->a:Lz1/q0;

    iput v6, p0, Lf2/h;->b:I

    invoke-virtual {p1, p0}, Lz1/o;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v7

    :goto_1
    move-object p1, v1

    move-object v1, v6

    goto :goto_2

    :cond_8
    move-object p1, v1

    move-object v1, v7

    :goto_2
    new-instance v6, Lf2/g;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lf2/g;-><init>(Lgv/l;Lwu/e;)V

    iput-object v1, p0, Lf2/h;->c:Ljava/lang/Object;

    iput-object v7, p0, Lf2/h;->a:Lz1/q0;

    iput v5, p0, Lf2/h;->b:I

    invoke-interface {v1, p1, v6, p0}, Lz1/r0;->c(Lz1/q0;Lgv/p;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object p1, p0, Lf2/h;->c:Ljava/lang/Object;

    iput v4, p0, Lf2/h;->b:I

    invoke-interface {v1, p0}, Lz1/r0;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v3}, Lz1/l0;->g()Lz1/o;

    move-result-object p1

    iget-object v0, p1, Lz1/o;->c:Lz1/g1;

    iget-object v1, p1, Lz1/o;->f:Lz1/j;

    iget-object p1, p1, Lz1/o;->g:Lz1/j;

    invoke-virtual {v0, v1, p1}, Lz1/g1;->e(Lz1/j;Lz1/j;)V

    :cond_b
    return-object p0
.end method
