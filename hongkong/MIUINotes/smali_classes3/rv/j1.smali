.class public final Lrv/j1;
.super Lyu/h;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public b:Lrv/m1;

.field public c:Lwv/k;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrv/k1;


# direct methods
.method public constructor <init>(Lrv/k1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrv/j1;->f:Lrv/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/h;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lrv/j1;

    iget-object p0, p0, Lrv/j1;->f:Lrv/k1;

    invoke-direct {v0, p0, p2}, Lrv/j1;-><init>(Lrv/k1;Lwu/e;)V

    iput-object p1, v0, Lrv/j1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnv/k;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrv/j1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrv/j1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrv/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lrv/j1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lrv/j1;->c:Lwv/k;

    iget-object v3, p0, Lrv/j1;->b:Lrv/m1;

    iget-object v4, p0, Lrv/j1;->e:Ljava/lang/Object;

    check-cast v4, Lnv/k;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lrv/j1;->e:Ljava/lang/Object;

    check-cast p1, Lnv/k;

    iget-object v1, p0, Lrv/j1;->f:Lrv/k1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lrv/k1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lrv/o;

    if-eqz v4, :cond_3

    check-cast v1, Lrv/o;

    iget-object v1, v1, Lrv/o;->e:Lrv/k1;

    iput v3, p0, Lrv/j1;->d:I

    invoke-virtual {p1, v1, p0}, Lnv/k;->b(Ljava/lang/Object;Lyu/h;)V

    return-object v0

    :cond_3
    instance-of v3, v1, Lrv/z0;

    if-eqz v3, :cond_5

    check-cast v1, Lrv/z0;

    invoke-interface {v1}, Lrv/z0;->f()Lrv/m1;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Lwv/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lwv/k;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, p1

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v1, Lrv/o;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, Lrv/o;

    iput-object v4, p0, Lrv/j1;->e:Ljava/lang/Object;

    iput-object v3, p0, Lrv/j1;->b:Lrv/m1;

    iput-object v1, p0, Lrv/j1;->c:Lwv/k;

    iput v2, p0, Lrv/j1;->d:I

    iget-object p1, p1, Lrv/o;->e:Lrv/k1;

    invoke-virtual {v4, p1, p0}, Lnv/k;->b(Ljava/lang/Object;Lyu/h;)V

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lwv/k;->h()Lwv/k;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
