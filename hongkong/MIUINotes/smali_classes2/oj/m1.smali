.class public final Loj/m1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Loj/a2;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Loj/a2;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/m1;->c:Loj/a2;

    iput-boolean p2, p0, Loj/m1;->d:Z

    iput-object p3, p0, Loj/m1;->e:Ljava/lang/String;

    iput-wide p4, p0, Loj/m1;->f:J

    iput-object p6, p0, Loj/m1;->g:Ljava/lang/String;

    iput-object p7, p0, Loj/m1;->h:Ljava/lang/String;

    iput-wide p8, p0, Loj/m1;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 11

    new-instance v0, Loj/m1;

    iget-object v7, p0, Loj/m1;->h:Ljava/lang/String;

    iget-wide v8, p0, Loj/m1;->i:J

    iget-object v1, p0, Loj/m1;->c:Loj/a2;

    iget-boolean v2, p0, Loj/m1;->d:Z

    iget-object v3, p0, Loj/m1;->e:Ljava/lang/String;

    iget-wide v4, p0, Loj/m1;->f:J

    iget-object v6, p0, Loj/m1;->g:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Loj/m1;-><init>(Loj/a2;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/m1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/m1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v0, v1, Loj/m1;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const-string v5, "NoteEditorFragment"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, v1, Loj/m1;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v8, Loj/l1;

    iget-object v9, v1, Loj/m1;->c:Loj/a2;

    iget-wide v10, v1, Loj/m1;->i:J

    invoke-direct {v8, v9, v10, v11, v6}, Loj/l1;-><init>(Loj/a2;JLwu/e;)V

    iput v7, v1, Loj/m1;->b:I

    invoke-static {v0, v8, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v11, v0

    goto :goto_2

    :goto_1
    const-string v8, "launchDbFallbackForPendingStop: DB query failed"

    invoke-static {v5, v8, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v11, v6

    :goto_2
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, v1, Loj/m1;->c:Loj/a2;

    iget-object v8, v0, Loj/a5;->V0:Ljava/lang/String;

    if-nez v8, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v0, v1, Loj/m1;->c:Loj/a2;

    iput-object v6, v0, Loj/a5;->V0:Ljava/lang/String;

    iput-object v11, v0, Loj/a5;->U0:Ljava/lang/String;

    const-string v0, "launchDbFallbackForPendingStop: success, hasAudioPath=true"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v9, Loj/k1;

    iget-object v10, v1, Loj/m1;->c:Loj/a2;

    iget-object v12, v1, Loj/m1;->e:Ljava/lang/String;

    iget-wide v13, v1, Loj/m1;->f:J

    iget-object v15, v1, Loj/m1;->g:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Loj/k1;-><init>(Loj/a2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V

    iput-object v11, v1, Loj/m1;->a:Ljava/lang/String;

    iput v4, v1, Loj/m1;->b:I

    invoke-static {v0, v9, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v2, v11

    :goto_4
    move-object v11, v2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v11

    :goto_5
    const-string v4, "launchDbFallbackForPendingStop: persist transcript failed"

    invoke-static {v5, v4, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    iget-object v0, v1, Loj/m1;->c:Loj/a2;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    iget-boolean v0, v1, Loj/m1;->d:Z

    if-nez v0, :cond_9

    iget-object v0, v1, Loj/m1;->c:Loj/a2;

    invoke-virtual {v0}, Loj/a5;->U0()Ldj/d0;

    move-result-object v0

    invoke-virtual {v0, v11}, Ldj/d0;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    move v14, v7

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    move v14, v0

    :goto_7
    iget-boolean v0, v1, Loj/m1;->d:Z

    if-nez v0, :cond_a

    if-eqz v14, :cond_b

    :cond_a
    iget-object v0, v1, Loj/m1;->c:Loj/a2;

    new-instance v8, Loj/c5;

    iget-object v12, v1, Loj/m1;->e:Ljava/lang/String;

    iget-wide v9, v1, Loj/m1;->f:J

    iget-object v13, v1, Loj/m1;->g:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Loj/c5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v0, Loj/a5;->z0:Loj/c5;

    :cond_b
    iget-object v0, v1, Loj/m1;->c:Loj/a2;

    iget-object v1, v1, Loj/m1;->h:Ljava/lang/String;

    invoke-virtual {v0, v11, v1, v7}, Loj/a2;->p4(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_8
    return-object v3
.end method
