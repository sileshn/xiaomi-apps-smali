.class public final Lii/c1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lei/i;

.field public final synthetic c:Lll/j0;

.field public final synthetic d:Lii/i1;


# direct methods
.method public constructor <init>(Lei/i;Lll/j0;Lii/i1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/c1;->b:Lei/i;

    iput-object p2, p0, Lii/c1;->c:Lll/j0;

    iput-object p3, p0, Lii/c1;->d:Lii/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lii/c1;

    iget-object v0, p0, Lii/c1;->c:Lll/j0;

    iget-object v1, p0, Lii/c1;->d:Lii/i1;

    iget-object p0, p0, Lii/c1;->b:Lei/i;

    invoke-direct {p1, p0, v0, v1, p2}, Lii/c1;-><init>(Lei/i;Lll/j0;Lii/i1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/c1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/c1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lii/c1;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lii/c1;->c:Lll/j0;

    iget-object p1, p1, Lll/j0;->a:Ljava/lang/String;

    iput v3, p0, Lii/c1;->a:I

    iget-object v1, p0, Lii/c1;->b:Lei/i;

    iget-object v1, v1, Lei/i;->a:Lxl/j;

    check-cast v1, Lxl/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldk/l;

    const/16 v5, 0x9

    invoke-direct {v4, p1, v5}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p1, v1, Lxl/p;->a:Lz1/l0;

    const/4 v1, 0x0

    invoke-static {v4, p0, p1, v1, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lii/i1;->j1:[F

    iget-object p0, p0, Lii/c1;->d:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->x()V

    return-object v2
.end method
