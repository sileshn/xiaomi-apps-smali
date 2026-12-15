.class public final Landroidx/lifecycle/z0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:Lkotlin/jvm/internal/u;

.field public c:I

.field public final synthetic d:Landroidx/lifecycle/x;

.field public final synthetic e:Landroidx/lifecycle/w;

.field public final synthetic f:Lrv/y;

.field public final synthetic g:Lyu/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Landroidx/lifecycle/w;Lrv/y;Lgv/p;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/z0;->d:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/z0;->e:Landroidx/lifecycle/w;

    iput-object p3, p0, Landroidx/lifecycle/z0;->f:Lrv/y;

    check-cast p4, Lyu/i;

    iput-object p4, p0, Landroidx/lifecycle/z0;->g:Lyu/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Landroidx/lifecycle/z0;

    iget-object v4, p0, Landroidx/lifecycle/z0;->g:Lyu/i;

    iget-object v2, p0, Landroidx/lifecycle/z0;->e:Landroidx/lifecycle/w;

    iget-object v1, p0, Landroidx/lifecycle/z0;->d:Landroidx/lifecycle/x;

    iget-object v3, p0, Landroidx/lifecycle/z0;->f:Lrv/y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/z0;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/w;Lrv/y;Lgv/p;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/z0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/z0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Landroidx/lifecycle/z0;->c:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/lifecycle/z0;->d:Landroidx/lifecycle/x;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/z0;->b:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Landroidx/lifecycle/z0;->a:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p1, v4

    check-cast p1, Landroidx/lifecycle/i0;

    iget-object p1, p1, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/z0;->e:Landroidx/lifecycle/w;

    iget-object v9, p0, Landroidx/lifecycle/z0;->f:Lrv/y;

    iget-object v13, p0, Landroidx/lifecycle/z0;->g:Lyu/i;

    iput-object v8, p0, Landroidx/lifecycle/z0;->a:Lkotlin/jvm/internal/u;

    iput-object v1, p0, Landroidx/lifecycle/z0;->b:Lkotlin/jvm/internal/u;

    iput v5, p0, Landroidx/lifecycle/z0;->c:I

    new-instance v11, Lrv/k;

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p0

    invoke-direct {v11, v5, p0}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v11}, Lrv/k;->s()V

    sget-object p0, Landroidx/lifecycle/v;->Companion:Landroidx/lifecycle/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->upTo(Landroidx/lifecycle/w;)Landroidx/lifecycle/v;

    move-result-object v7

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->downFrom(Landroidx/lifecycle/w;)Landroidx/lifecycle/v;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v12, Law/d;

    invoke-direct {v12}, Law/d;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v6, Landroidx/lifecycle/y0;

    invoke-direct/range {v6 .. v13}, Landroidx/lifecycle/y0;-><init>(Landroidx/lifecycle/v;Lkotlin/jvm/internal/u;Lrv/y;Landroidx/lifecycle/v;Lrv/k;Law/d;Lgv/p;)V

    iput-object v6, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    invoke-virtual {v11}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v8

    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d0;

    if-eqz p0, :cond_5

    invoke-virtual {v4, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    :cond_5
    :goto_1
    return-object v2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_2
    move-object p0, v8

    goto :goto_4

    :goto_3
    move-object p1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_4
    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_6

    invoke-interface {p0, v3}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d0;

    if-eqz p0, :cond_7

    invoke-virtual {v4, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    :cond_7
    throw p1
.end method
