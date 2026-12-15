.class public final Lvj/j8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lrv/r1;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlinx/coroutines/flow/x0;

.field public final synthetic e:Lvj/k8;

.field public final synthetic f:Lvj/b;

.field public final synthetic g:J

.field public final synthetic h:Lti/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/x0;Lvj/k8;Lvj/b;JLti/m;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/j8;->d:Lkotlinx/coroutines/flow/x0;

    iput-object p2, p0, Lvj/j8;->e:Lvj/k8;

    iput-object p3, p0, Lvj/j8;->f:Lvj/b;

    iput-wide p4, p0, Lvj/j8;->g:J

    iput-object p6, p0, Lvj/j8;->h:Lti/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lvj/j8;

    iget-object v6, p0, Lvj/j8;->h:Lti/m;

    iget-object v3, p0, Lvj/j8;->f:Lvj/b;

    iget-wide v4, p0, Lvj/j8;->g:J

    iget-object v1, p0, Lvj/j8;->d:Lkotlinx/coroutines/flow/x0;

    iget-object v2, p0, Lvj/j8;->e:Lvj/k8;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvj/j8;-><init>(Lkotlinx/coroutines/flow/x0;Lvj/k8;Lvj/b;JLti/m;Lwu/e;)V

    iput-object p1, v0, Lvj/j8;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/j8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/j8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/j8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lvj/j8;->c:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lvj/j8;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lvj/j8;->a:Lrv/r1;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Landroidx/fragment/app/i0;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lvj/j8;->c:Ljava/lang/Object;

    iput v5, p0, Lvj/j8;->b:I

    invoke-static {p0}, Lrv/a0;->H(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    new-instance p1, Lvj/i8;

    iget-object v10, p0, Lvj/j8;->f:Lvj/b;

    iget-object v2, p0, Lvj/j8;->e:Lvj/k8;

    invoke-direct {p1, v2, v10, v3}, Lvj/i8;-><init>(Lvj/k8;Lvj/b;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, p1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    :try_start_1
    iget-object v0, p0, Lvj/j8;->d:Lkotlinx/coroutines/flow/x0;

    new-instance v5, Lb2/k;

    iget-object v6, p0, Lvj/j8;->e:Lvj/k8;

    iget-wide v7, p0, Lvj/j8;->g:J

    iget-object v9, p0, Lvj/j8;->h:Lti/m;

    invoke-direct/range {v5 .. v10}, Lb2/k;-><init>(Lvj/k8;JLti/m;Lvj/b;)V

    iput-object v3, p0, Lvj/j8;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvj/j8;->a:Lrv/r1;

    iput v4, p0, Lvj/j8;->b:I

    invoke-virtual {v0, v5, p0}, Lkotlinx/coroutines/flow/x0;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v1

    :goto_1
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    invoke-interface {p0, v3}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
