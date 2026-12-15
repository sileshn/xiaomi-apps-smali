.class public final Lga/d0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lca/a0;

.field public b:Lga/e0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lga/e0;

.field public final synthetic f:Lha/h;


# direct methods
.method public constructor <init>(Lga/e0;Lha/h;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lga/d0;->e:Lga/e0;

    iput-object p2, p0, Lga/d0;->f:Lha/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lga/d0;

    iget-object v1, p0, Lga/d0;->e:Lga/e0;

    iget-object p0, p0, Lga/d0;->f:Lha/h;

    invoke-direct {v0, v1, p0, p2}, Lga/d0;-><init>(Lga/e0;Lha/h;Lwu/e;)V

    iput-object p1, v0, Lga/d0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lga/d0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lga/d0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lga/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lga/d0;->d:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lga/d0;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lga/d0;->b:Lga/e0;

    iget-object v2, p0, Lga/d0;->a:Lca/a0;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, p0, Lga/d0;->a:Lca/a0;

    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lga/d0;->e:Lga/e0;

    iget-object v2, p1, Lga/e0;->d:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    iget-object v5, p1, Lga/e0;->o:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object p1, p1, Lga/e0;->a:Lca/a0;

    invoke-virtual {p1, v2}, Lca/a0;->v(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v5

    goto :goto_7

    :goto_1
    monitor-exit v5

    throw p0

    :cond_5
    iget-object v2, p1, Lga/e0;->l:Lrv/e0;

    if-eqz v2, :cond_7

    :try_start_3
    iget-object p1, p1, Lga/e0;->a:Lca/a0;

    iput-object v0, p0, Lga/d0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lga/d0;->a:Lca/a0;

    iput v5, p0, Lga/d0;->c:I

    invoke-virtual {v2, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Lca/a0;->v(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    sget-object v2, Lsf/e;->a:Le9/d;

    iget-object v2, p0, Lga/d0;->e:Lga/e0;

    iget-object v2, v2, Lga/e0;->g:Ljava/lang/String;

    const-string v5, "undo restoreOldLayerBm exception "

    invoke-static {p1, v5, v2}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lga/d0;->e:Lga/e0;

    iput-object v6, p1, Lga/e0;->l:Lrv/e0;

    goto :goto_7

    :cond_7
    iget-object p1, p1, Lga/e0;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    :try_start_4
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lga/b0;

    iget-object v5, p0, Lga/d0;->e:Lga/e0;

    invoke-direct {v2, v5, v6}, Lga/b0;-><init>(Lga/e0;Lwu/e;)V

    iput-object v0, p0, Lga/d0;->d:Ljava/lang/Object;

    iput v3, p0, Lga/d0;->c:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_5
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lga/d0;->e:Lga/e0;

    iget-object v2, v2, Lga/e0;->a:Lca/a0;

    invoke-virtual {v2, p1}, Lca/a0;->v(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :goto_6
    sget-object v2, Lsf/e;->a:Le9/d;

    iget-object v2, p0, Lga/d0;->e:Lga/e0;

    iget-object v2, v2, Lga/e0;->g:Ljava/lang/String;

    const-string v5, "undo restoreOldLayerBm deferredOldBm2 exception "

    invoke-static {p1, v5, v2}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    iget-object p1, p0, Lga/d0;->e:Lga/e0;

    iget-object v2, p1, Lga/e0;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/g0;

    iget-object v7, p1, Lga/e0;->a:Lca/a0;

    iget-object v7, v7, Lca/a0;->e:Ljava/util/ArrayList;

    iget v8, v5, Lga/g0;->b:I

    iget-object v5, v5, Lga/g0;->a:Lja/f;

    invoke-virtual {v7, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_a
    iget-object p1, p0, Lga/d0;->f:Lha/h;

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lga/d0;->e:Lga/e0;

    iget-object v5, v2, Lga/e0;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lga/p;

    sget-object v8, Lrv/k0;->a:Lyv/f;

    new-instance v9, Lga/c0;

    invoke-direct {v9, v7, v6}, Lga/c0;-><init>(Lga/p;Lwu/e;)V

    invoke-static {v0, v8, v9, v3}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    iput-object v0, p0, Lga/d0;->d:Ljava/lang/Object;

    iput-object v6, p0, Lga/d0;->a:Lca/a0;

    iput-object v2, p0, Lga/d0;->b:Lga/e0;

    iput v4, p0, Lga/d0;->c:I

    invoke-static {p1, p0}, Lrv/a0;->f(Ljava/util/Collection;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_a
    return-object v1

    :cond_c
    move-object v1, v2

    :goto_b
    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lsf/e;->a:Le9/d;

    iget-object p1, v1, Lga/e0;->g:Ljava/lang/String;

    const-string v0, "undo restore old eraserDots cancel"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object p0, p0, Lga/d0;->f:Lha/h;

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
