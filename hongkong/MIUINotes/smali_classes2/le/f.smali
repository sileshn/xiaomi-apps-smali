.class public final Lle/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lle/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lle/g;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lle/f;->b:Lle/g;

    iput-object p2, p0, Lle/f;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lle/f;

    iget-object v0, p0, Lle/f;->b:Lle/g;

    iget-object p0, p0, Lle/f;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lle/f;-><init>(Lle/g;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lle/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lle/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lle/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lle/f;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, p0, Lle/f;->a:I

    sget-object p1, Lle/g;->a:Lle/g;

    iget-object p1, p0, Lle/f;->b:Lle/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrv/k;

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v2

    invoke-direct {p1, v3, v2}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {p1}, Lrv/k;->s()V

    sget-object v2, Lle/g;->c:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq8/b;

    check-cast v2, Ls8/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lle/f;->c:Ljava/lang/String;

    iget-object v4, v2, Ls8/b;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ls8/f;

    if-eqz v6, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    const-string v5, "LanguageIdentification has been closed"

    invoke-static {v5, v4}, Lh6/p;->e(Ljava/lang/String;Z)V

    iget-object v4, v6, Ls8/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    new-instance v9, Ls8/e;

    xor-int/2addr v4, v3

    invoke-direct {v9, v2, v6, p0, v4}, Ls8/e;-><init>(Ls8/b;Ls8/f;Ljava/lang/String;Z)V

    iget-object p0, v2, Ls8/b;->e:Lq50/f;

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvc/n;

    iget-object p0, v6, Ls8/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-static {v3}, Lh6/p;->f(Z)V

    iget-object p0, v7, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lx6/f;

    invoke-virtual {p0}, Lx6/f;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lx6/f;

    invoke-direct {p0}, Lx6/f;-><init>()V

    invoke-virtual {p0}, Lx6/f;->d()V

    goto :goto_2

    :cond_4
    new-instance v8, Lq50/f;

    const/16 p0, 0x10

    invoke-direct {v8, p0, v0}, Lq50/f;-><init>(IZ)V

    new-instance v10, Lx6/c;

    iget-object p0, v8, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lvc/n;

    invoke-direct {v10, p0}, Lx6/c;-><init>(Lvc/n;)V

    new-instance p0, Lf/r;

    iget-object v0, v2, Ls8/b;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v7, v8, v10}, Lf/r;-><init>(Ljava/util/concurrent/Executor;Lvc/n;Lq50/f;Lx6/c;)V

    new-instance v5, Lo8/m;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lo8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Ls8/f;->a:Les/b;

    invoke-virtual {v0, v5, p0}, Les/b;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v10, Lx6/c;->a:Lx6/f;

    :goto_2
    new-instance v0, Lbn/m0;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lbn/m0;-><init>(Lrv/k;I)V

    new-instance v2, Lk4/d;

    invoke-direct {v2, v0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx6/d;->a:Ls5/h;

    new-instance v3, Lx6/e;

    invoke-direct {v3, v0, v2}, Lx6/e;-><init>(Ls5/h;Lx6/b;)V

    iget-object v2, p0, Lx6/f;->b:Lop/b;

    invoke-virtual {v2, v3}, Lop/b;->l(Lx6/e;)V

    invoke-virtual {p0}, Lx6/f;->g()V

    new-instance v3, Lk4/c;

    const/16 v4, 0x13

    invoke-direct {v3, p1, v4}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lx6/e;

    invoke-direct {v4, v0, v3}, Lx6/e;-><init>(Ls5/h;Lx6/a;)V

    invoke-virtual {v2, v4}, Lop/b;->l(Lx6/e;)V

    invoke-virtual {p0}, Lx6/f;->g()V

    invoke-virtual {p1}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0
.end method
