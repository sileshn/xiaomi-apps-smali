.class public abstract Lt6/d8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/graphics/Typeface;

.field public static b:Landroid/graphics/Typeface;

.field public static c:Landroid/graphics/Typeface;


# direct methods
.method public static a(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(Landroid/widget/TextView;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v0, Lt6/d8;->a:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    const-string v0, "sans-serif-light"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lt6/d8;->a:Landroid/graphics/Typeface;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lt6/d8;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    return-void
.end method

.method public static c(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static final d(Li2/a;)V
    .locals 4

    const-string v0, "connection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object v0

    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-interface {p0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltu/d;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Ltu/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v1, v0

    check-cast v1, Ltu/a;

    invoke-virtual {v1}, Ltu/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ltu/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "room_fts_content_sync_"

    invoke-static {v1, v2, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final e(Lz1/l0;ZLyu/c;)Lwu/j;
    .locals 3

    invoke-virtual {p0}, Lz1/l0;->k()Z

    move-result v0

    const-string v1, "coroutineScope"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object p2

    sget-object v0, Lz1/p0;->c:Ltn/v;

    invoke-interface {p2, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p2

    check-cast p2, Lz1/p0;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lz1/p0;->a:Lwu/g;

    iget-object v0, p0, Lz1/l0;->a:Lwv/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwv/d;->a:Lwu/j;

    invoke-interface {v0, p2}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    iget-object p0, p0, Lz1/l0;->b:Lwu/j;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "transactionContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object p0, p0, Lz1/l0;->a:Lwv/d;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lwv/d;->a:Lwu/j;

    return-object p0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object p0, p0, Lz1/l0;->a:Lwv/d;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lwv/d;->a:Lwu/j;

    return-object p0

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public static final f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;
    .locals 6

    const-string v0, "db"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz1/l0;->a()V

    invoke-virtual {p0}, Lz1/l0;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz1/l0;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz1/l0;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lf2/c;

    const/4 v2, 0x0

    move-object v3, p0

    move v5, p1

    move v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lf2/c;-><init>(Lgv/l;Lwu/e;Lz1/l0;ZZ)V

    invoke-static {v0}, Lt6/w;->g(Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lz1/l0;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lf2/f;

    invoke-direct {v0, p1, v1, p0}, Lf2/f;-><init>(Lgv/l;Lwu/e;Lz1/l0;)V

    invoke-static {p0, v0, p2}, Lt6/r7;->i(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lz1/l0;->a:Lwv/d;

    if-eqz v0, :cond_1

    new-instance v2, Lf2/i;

    invoke-direct {v2, p1, v1, p0}, Lf2/i;-><init>(Lgv/l;Lwu/e;Lz1/l0;)V

    iget-object p0, v0, Lwv/d;->a:Lwu/j;

    invoke-static {p0, v2, p2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lf2/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf2/k;

    iget v1, v0, Lf2/k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf2/k;->f:I

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf2/k;

    invoke-direct {v0, p1}, Lyu/c;-><init>(Lwu/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lf2/k;->e:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v1, p1, Lf2/k;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, p1, Lf2/k;->d:Z

    iget-boolean v1, p1, Lf2/k;->c:Z

    iget-object v3, p1, Lf2/k;->b:Lgv/l;

    iget-object v4, p1, Lf2/k;->a:Lz1/l0;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v12, p0

    move v11, v1

    move-object v8, v3

    move-object v10, v4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lz1/l0;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lz1/l0;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lz1/l0;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lf2/m;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p2

    move/from16 v5, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lf2/m;-><init>(Lgv/l;Lwu/e;Lz1/l0;ZZ)V

    move-object p0, v0

    iput v7, p1, Lf2/k;->f:I

    invoke-virtual {p2, v5, p0, p1}, Lz1/l0;->q(ZLgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    :cond_6
    move/from16 v5, p3

    move/from16 v4, p4

    iput-object p2, p1, Lf2/k;->a:Lz1/l0;

    iput-object p0, p1, Lf2/k;->b:Lgv/l;

    iput-boolean v5, p1, Lf2/k;->c:Z

    iput-boolean v4, p1, Lf2/k;->d:Z

    iput v3, p1, Lf2/k;->f:I

    invoke-static {p2, v4, p1}, Lt6/d8;->e(Lz1/l0;ZLyu/c;)Lwu/j;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, p0

    move-object v10, p2

    move-object v0, v3

    move v12, v4

    move v11, v5

    :goto_2
    check-cast v0, Lwu/j;

    new-instance v7, Lf2/j;

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lf2/j;-><init>(Lgv/l;Lwu/e;Lz1/l0;ZZ)V

    const/4 p0, 0x0

    iput-object p0, p1, Lf2/k;->a:Lz1/l0;

    iput-object p0, p1, Lf2/k;->b:Lgv/l;

    iput v2, p1, Lf2/k;->f:I

    invoke-static {v0, v7, p1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :goto_3
    return-object v6

    :cond_8
    return-object p0
.end method
