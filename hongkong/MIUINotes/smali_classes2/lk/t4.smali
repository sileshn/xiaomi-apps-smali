.class public final Llk/t4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Llk/c4;

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lgv/a;


# direct methods
.method public constructor <init>(Llk/c4;JLandroid/content/Context;Ljava/util/ArrayList;Lgv/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/t4;->c:Llk/c4;

    iput-wide p2, p0, Llk/t4;->d:J

    iput-object p4, p0, Llk/t4;->e:Landroid/content/Context;

    iput-object p5, p0, Llk/t4;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Llk/t4;->g:Lgv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Llk/t4;

    iget-object v5, p0, Llk/t4;->f:Ljava/util/ArrayList;

    iget-object v6, p0, Llk/t4;->g:Lgv/a;

    iget-object v4, p0, Llk/t4;->e:Landroid/content/Context;

    iget-object v1, p0, Llk/t4;->c:Llk/c4;

    iget-wide v2, p0, Llk/t4;->d:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Llk/t4;-><init>(Llk/c4;JLandroid/content/Context;Ljava/util/ArrayList;Lgv/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/t4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/t4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/t4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ">>> base64 ready (scheduled): count="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Llk/t4;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "ImportViewModel"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v8, p0, Llk/t4;->a:I

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v8, p0, Llk/t4;->a:I

    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_2
    iget v2, p0, Llk/t4;->a:I

    :try_start_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move v8, v2

    goto/16 :goto_6

    :cond_3
    iget v2, p0, Llk/t4;->a:I

    :try_start_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_4
    iput v2, p0, Llk/t4;->a:I

    iput v8, p0, Llk/t4;->b:I

    const-wide/16 v10, 0xc8

    invoke-static {v10, v11, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    iget-object p1, p0, Llk/t4;->c:Llk/c4;

    iget-boolean p1, p1, Llk/c4;->y:Z

    if-eqz p1, :cond_6

    const-string p1, ">>> base64 scheduled task skipped: stop requested"

    invoke-static {v4, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v2, :cond_c

    iget-object p1, p0, Llk/t4;->c:Llk/c4;

    :goto_1
    iget-object p1, p1, Llk/c4;->h:Llk/n0;

    iget-wide v0, p0, Llk/t4;->d:J

    invoke-virtual {p1, v0, v1}, Llk/n0;->b(J)V

    return-object v3

    :cond_6
    :try_start_5
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v10, Llk/s4;

    iget-object v11, p0, Llk/t4;->e:Landroid/content/Context;

    iget-object v12, p0, Llk/t4;->f:Ljava/util/ArrayList;

    invoke-direct {v10, v11, v12, v9}, Llk/s4;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lwu/e;)V

    iput v2, p0, Llk/t4;->a:I

    iput v7, p0, Llk/t4;->b:I

    invoke-static {p1, v10, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v7, p0, Llk/t4;->c:Llk/c4;

    iget-boolean v7, v7, Llk/c4;->y:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v7, :cond_8

    if-nez v2, :cond_c

    iget-object p1, p0, Llk/t4;->c:Llk/c4;

    goto :goto_1

    :cond_8
    :try_start_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v0, Llk/q4;

    iget-object v4, p0, Llk/t4;->g:Lgv/a;

    invoke-direct {v0, v4, v9}, Llk/q4;-><init>(Lgv/a;Lwu/e;)V

    iput v2, p0, Llk/t4;->a:I

    iput v6, p0, Llk/t4;->b:I

    invoke-static {p1, v0, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    move v8, v2

    :goto_3
    if-nez v8, :cond_c

    iget-object p1, p0, Llk/t4;->c:Llk/c4;

    goto :goto_1

    :cond_a
    :try_start_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Llk/r4;

    iget-object v4, p0, Llk/t4;->c:Llk/c4;

    invoke-direct {v2, v4, p1, v9}, Llk/r4;-><init>(Llk/c4;Ljava/util/List;Lwu/e;)V

    iput v8, p0, Llk/t4;->a:I

    iput v5, p0, Llk/t4;->b:I

    invoke-static {v0, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    if-nez v8, :cond_c

    iget-object p1, p0, Llk/t4;->c:Llk/c4;

    goto :goto_1

    :cond_c
    return-object v3

    :goto_6
    if-nez v8, :cond_d

    iget-object v0, p0, Llk/t4;->c:Llk/c4;

    iget-object v0, v0, Llk/c4;->h:Llk/n0;

    iget-wide v1, p0, Llk/t4;->d:J

    invoke-virtual {v0, v1, v2}, Llk/n0;->b(J)V

    :cond_d
    throw p1
.end method
