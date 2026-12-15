.class public final Lz1/m0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz1/l0;

.field public final synthetic d:Lrv/k;

.field public final synthetic e:Lz1/o0;


# direct methods
.method public constructor <init>(Lz1/l0;Lrv/k;Lz1/o0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lz1/m0;->c:Lz1/l0;

    iput-object p2, p0, Lz1/m0;->d:Lrv/k;

    iput-object p3, p0, Lz1/m0;->e:Lz1/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lz1/m0;

    iget-object v1, p0, Lz1/m0;->d:Lrv/k;

    iget-object v2, p0, Lz1/m0;->e:Lz1/o0;

    iget-object p0, p0, Lz1/m0;->c:Lz1/l0;

    invoke-direct {v0, p0, v1, v2, p2}, Lz1/m0;-><init>(Lz1/l0;Lrv/k;Lz1/o0;Lwu/e;)V

    iput-object p1, v0, Lz1/m0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lz1/m0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lz1/m0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lz1/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lz1/m0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lz1/m0;->b:Ljava/lang/Object;

    check-cast p0, Lwu/e;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/m0;->b:Ljava/lang/Object;

    check-cast p1, Lrv/y;

    invoke-interface {p1}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object p1

    sget-object v1, Lwu/f;->a:Lwu/f;

    invoke-interface {p1, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lwu/g;

    new-instance v1, Lz1/p0;

    invoke-direct {v1, p1}, Lz1/p0;-><init>(Lwu/g;)V

    iget-object v3, p0, Lz1/m0;->c:Lz1/l0;

    iget-object v3, v3, Lz1/l0;->i:Ljava/lang/ThreadLocal;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lwv/w;

    invoke-direct {v5, v4, v3}, Lwv/w;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    check-cast p1, Lwu/a;

    invoke-static {p1, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-interface {p1, v5}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p1

    sget v1, Lru/l;->b:I

    iget-object v1, p0, Lz1/m0;->d:Lrv/k;

    iput-object v1, p0, Lz1/m0;->b:Ljava/lang/Object;

    iput v2, p0, Lz1/m0;->a:I

    iget-object v2, p0, Lz1/m0;->e:Lz1/o0;

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    :goto_0
    sget v0, Lru/l;->b:I

    invoke-interface {p0, p1}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
