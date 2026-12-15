.class public final Lij/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lfl/a;

.field public final c:Lhl/a;

.field public final d:Lkh/a;

.field public final e:Lxl/d1;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Law/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/g0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lfl/a;Lhl/a;Lkh/a;Lxl/d1;)V
    .locals 1

    const-string/jumbo v0, "syncRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudSyncStateProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handwriteFormatConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/q0;->a:Landroid/app/Application;

    iput-object p2, p0, Lij/q0;->b:Lfl/a;

    iput-object p3, p0, Lij/q0;->c:Lhl/a;

    iput-object p4, p0, Lij/q0;->d:Lkh/a;

    iput-object p5, p0, Lij/q0;->e:Lxl/d1;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lij/q0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget p1, Law/l;->a:I

    new-instance p1, Law/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Law/j;-><init>(I)V

    iput-object p1, p0, Lij/q0;->g:Law/k;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lij/m0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lij/m0;

    iget v1, v0, Lij/m0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/m0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/m0;

    invoke-direct {v0, p0, p4}, Lij/m0;-><init>(Lij/q0;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lij/m0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/m0;->e:I

    const/4 v3, 0x1

    const-string v4, "HandwriteEntDownload"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lij/m0;->a:J

    iget-object p3, v0, Lij/m0;->b:Ljava/lang/String;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [convert] \u5f00\u59cb: noteId="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", entPath="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4, p3, v4}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p4, p0, Lij/q0;->d:Lkh/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkh/a;->a(Ljava/lang/String;)Lij/r0;

    move-result-object p3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    const-string/jumbo p4, "\u2551 [convert] \u8f6c\u6362\u5f02\u5e38: noteId="

    invoke-static {p4, p1, p2, v4, p3}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_3

    const-string/jumbo p0, "\u2551 [convert] \u8f6c\u6362\u5931\u8d25: noteId="

    invoke-static {p1, p2, p0, v4}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lij/h0;->a:Lij/h0;

    return-object p0

    :cond_3
    iget-object p3, p3, Lij/r0;->a:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lij/q0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p3, v0, Lij/m0;->b:Ljava/lang/String;

    iput-wide p1, v0, Lij/m0;->a:J

    iput v3, v0, Lij/m0;->e:I

    iget-object v2, p0, Lij/q0;->e:Lxl/d1;

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxl/e;

    const/16 v6, 0xc

    invoke-direct {v5, p4, p1, p2, v6}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p4, v2, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {v5, v0, p4, v2, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p0, p0, Lij/q0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u2551 [convert] \u6210\u529f: noteId="

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p4, ", mpfPath="

    invoke-static {p0, p1, p2, p4, p3}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lij/k0;

    invoke-direct {p0, p3}, Lij/k0;-><init>(Ljava/lang/String;)V

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(JLjava/lang/Long;JLyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p6

    instance-of v5, v4, Lij/n0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lij/n0;

    iget v6, v5, Lij/n0;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lij/n0;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lij/n0;

    invoke-direct {v5, v1, v4}, Lij/n0;-><init>(Lij/q0;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Lij/n0;->f:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Lij/n0;->h:I

    iget-object v8, v1, Lij/q0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v1, Lij/q0;->e:Lxl/d1;

    const/4 v12, 0x3

    iget-object v13, v1, Lij/q0;->g:Law/k;

    const-string v15, "HandwriteEntDownload"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-wide v0, v5, Lij/n0;->a:J

    iget-object v2, v5, Lij/n0;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget v2, v5, Lij/n0;->e:I

    iget-wide v9, v5, Lij/n0;->b:J

    move-object/from16 v16, v15

    iget-wide v14, v5, Lij/n0;->a:J

    iget-object v3, v5, Lij/n0;->c:Ljava/lang/Long;

    :try_start_0
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v18, v9

    move-object v10, v13

    move-wide/from16 v12, v18

    move-object/from16 v9, v16

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-wide/from16 v18, v9

    move-object v10, v13

    move-wide/from16 v12, v18

    move-object/from16 v9, v16

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 v16, v15

    iget v2, v5, Lij/n0;->e:I

    iget-wide v9, v5, Lij/n0;->b:J

    iget-wide v14, v5, Lij/n0;->a:J

    iget-object v3, v5, Lij/n0;->c:Ljava/lang/Long;

    :try_start_1
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v18, v9

    move-object v10, v13

    move-wide/from16 v12, v18

    move-object/from16 v9, v16

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-wide v12, v9

    move-object/from16 v9, v16

    goto/16 :goto_b

    :pswitch_4
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    iget-wide v0, v5, Lij/n0;->a:J

    iget-object v2, v5, Lij/n0;->d:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v16, v15

    iget v0, v5, Lij/n0;->e:I

    iget-wide v2, v5, Lij/n0;->b:J

    iget-wide v9, v5, Lij/n0;->a:J

    iget-object v14, v5, Lij/n0;->c:Ljava/lang/Long;

    :try_start_2
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrv/u1; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v17, v13

    move-wide v12, v2

    move-wide v2, v9

    move-object/from16 v9, v16

    goto/16 :goto_4

    :catch_1
    move v4, v0

    move-object/from16 v17, v13

    move-object v0, v14

    move-wide v14, v2

    move-wide v2, v9

    move-object/from16 v9, v16

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v16, v15

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-lt v4, v12, :cond_2

    const-string/jumbo v0, "\u2551 [download] exhausted: noteId="

    const-string v1, ", failCount="

    invoke-static {v2, v3, v4, v0, v1}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v16

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lij/j0;->a:Lij/j0;

    return-object v0

    :cond_2
    move-object/from16 v9, v16

    add-int/lit8 v10, v4, 0x1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "\u2551 [download] \u5f00\u59cb: noteId="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", legacyId="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", attempt="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lij/q0;->c:Lhl/a;

    iget-object v10, v10, Lhl/a;->b:Lkotlinx/coroutines/flow/x0;

    iget-object v10, v10, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v10, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lfj/o;

    if-eqz v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "\u2551 [download] waiting for sync: noteId="

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v10, Lij/p0;

    const/4 v14, 0x0

    invoke-direct {v10, v1, v14}, Lij/p0;-><init>(Lij/q0;Lwu/e;)V

    iput-object v0, v5, Lij/n0;->c:Ljava/lang/Long;

    iput-wide v2, v5, Lij/n0;->a:J
    :try_end_3
    .catch Lrv/u1; {:try_start_3 .. :try_end_3} :catch_3

    move-wide/from16 v14, p4

    :try_start_4
    iput-wide v14, v5, Lij/n0;->b:J

    iput v4, v5, Lij/n0;->e:I

    const/4 v7, 0x1

    iput v7, v5, Lij/n0;->h:I
    :try_end_4
    .catch Lrv/u1; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v17, v13

    const-wide/32 v12, 0xea60

    :try_start_5
    invoke-static {v12, v13, v10, v5}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v10
    :try_end_5
    .catch Lrv/u1; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v10, v6, :cond_3

    goto/16 :goto_e

    :catch_2
    :goto_2
    move-object/from16 v17, v13

    goto :goto_3

    :catch_3
    move-wide/from16 v14, p4

    goto :goto_2

    :catch_4
    :goto_3
    const-string/jumbo v10, "\u2551 [download] sync wait timeout: noteId="

    invoke-static {v2, v3, v10, v9}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-wide v12, v14

    move-object v14, v0

    move v0, v4

    :goto_4
    invoke-virtual {v1, v12, v13}, Lij/q0;->d(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "\u2551 [download] mpf arrived after sync: noteId="

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lij/q0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    iput-object v14, v5, Lij/n0;->c:Ljava/lang/Long;

    iput-object v4, v5, Lij/n0;->d:Ljava/lang/String;

    iput-wide v2, v5, Lij/n0;->a:J

    iput-wide v12, v5, Lij/n0;->b:J

    iput v0, v5, Lij/n0;->e:I

    const/4 v0, 0x2

    iput v0, v5, Lij/n0;->h:I

    check-cast v11, Lxl/p1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/e;

    const/16 v9, 0xc

    invoke-direct {v0, v1, v2, v3, v9}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v1, v11, Lxl/p1;->a:Lz1/l0;

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v5, v1, v7, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_e

    :cond_4
    move-wide v0, v2

    move-object v2, v4

    :goto_5
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lij/k0;

    invoke-direct {v0, v2}, Lij/k0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v1, v14, v12, v13}, Lij/q0;->c(Ljava/lang/Long;J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u2551 [download] ent arrived after sync: noteId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    iput-object v14, v5, Lij/n0;->c:Ljava/lang/Long;

    iput-object v14, v5, Lij/n0;->d:Ljava/lang/String;

    iput-wide v2, v5, Lij/n0;->a:J

    iput-wide v12, v5, Lij/n0;->b:J

    iput v0, v5, Lij/n0;->e:I

    const/4 v0, 0x3

    iput v0, v5, Lij/n0;->h:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lij/q0;->a(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_e

    :cond_6
    return-object v0

    :cond_7
    move v4, v0

    goto :goto_6

    :cond_8
    move-wide/from16 v14, p4

    move-object/from16 v17, v13

    move-wide v12, v14

    move-object v14, v0

    :goto_6
    :try_start_6
    iput-object v14, v5, Lij/n0;->c:Ljava/lang/Long;

    iput-wide v2, v5, Lij/n0;->a:J

    iput-wide v12, v5, Lij/n0;->b:J

    iput v4, v5, Lij/n0;->e:I

    const/4 v0, 0x4

    iput v0, v5, Lij/n0;->h:I

    move-object/from16 v10, v17

    invoke-virtual {v10, v5}, Law/j;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-ne v0, v6, :cond_9

    goto/16 :goto_e

    :cond_9
    move-wide/from16 v18, v2

    move-object v3, v14

    move-wide/from16 v14, v18

    move v2, v4

    :goto_7
    :try_start_7
    iget-object v0, v1, Lij/q0;->b:Lfl/a;

    iput-object v3, v5, Lij/n0;->c:Ljava/lang/Long;

    iput-wide v14, v5, Lij/n0;->a:J

    iput-wide v12, v5, Lij/n0;->b:J

    iput v2, v5, Lij/n0;->e:I

    const/4 v4, 0x5

    iput v4, v5, Lij/n0;->h:I

    check-cast v0, Lbl/o0;

    invoke-virtual {v0, v14, v15, v5}, Lbl/o0;->t(JLyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    goto/16 :goto_e

    :cond_a
    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v10}, Law/j;->c()V

    goto :goto_c

    :catchall_1
    move-exception v0

    :goto_9
    invoke-virtual {v10}, Law/j;->c()V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v0

    goto :goto_b

    :goto_a
    move-wide/from16 v18, v2

    move-object v3, v14

    move-wide/from16 v14, v18

    move v2, v4

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    goto/16 :goto_f

    :goto_b
    const-string/jumbo v4, "\u2551 [download] \u5f02\u5e38: noteId="

    invoke-static {v4, v14, v15, v9, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_b

    const-string/jumbo v0, "\u2551 [download] \u4e0b\u8f7d\u5931\u8d25\u6216\u65e0\u9644\u4ef6: noteId="

    invoke-static {v14, v15, v0, v9}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1, v12, v13}, Lij/q0;->d(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string/jumbo v3, "\u2551 [download] \u627e\u5230\u73b0\u6210MPF\u6587\u4ef6\uff0c\u8df3\u8fc7\u8f6c\u6362: noteId="

    const-string v4, ", path="

    invoke-static {v14, v15, v3, v4, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lij/q0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v5, Lij/n0;->c:Ljava/lang/Long;

    iput-object v0, v5, Lij/n0;->d:Ljava/lang/String;

    iput-wide v14, v5, Lij/n0;->a:J

    iput-wide v12, v5, Lij/n0;->b:J

    iput v2, v5, Lij/n0;->e:I

    const/4 v2, 0x6

    iput v2, v5, Lij/n0;->h:I

    check-cast v11, Lxl/p1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/e;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v14, v15, v3}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v1, v11, Lxl/p1;->a:Lz1/l0;

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v5, v1, v7, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v2, v0

    move-wide v0, v14

    :goto_d
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lij/k0;

    invoke-direct {v0, v2}, Lij/k0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-virtual {v1, v3, v12, v13}, Lij/q0;->c(Ljava/lang/Long;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x1

    add-int/2addr v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    iget-object v1, v1, Lij/q0;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "attachment"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lsu/m;->w(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lgh/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lgh/c;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p1, v4

    move/from16 p5, v5

    invoke-static/range {p0 .. p5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string/jumbo v0, "\u76ee\u5f55\u4e0d\u5b58\u5728"

    :cond_f
    const-string/jumbo v1, "\u2551 [download] \u4e0b\u8f7d\u540e\u672a\u627e\u5230ENT/MPF\u6587\u4ef6: noteId="

    const-string v2, ", attachment\u76ee\u5f55\u5185\u5bb9=["

    invoke-static {v14, v15, v1, v2, v0}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-static {v0, v1, v9}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lij/i0;->a:Lij/i0;

    return-object v0

    :cond_10
    const/4 v3, 0x0

    iput-object v3, v5, Lij/n0;->c:Ljava/lang/Long;

    iput-object v3, v5, Lij/n0;->d:Ljava/lang/String;

    iput-wide v14, v5, Lij/n0;->a:J

    iput-wide v12, v5, Lij/n0;->b:J

    iput v2, v5, Lij/n0;->e:I

    const/4 v2, 0x7

    iput v2, v5, Lij/n0;->h:I

    invoke-virtual {v1, v14, v15, v0, v5}, Lij/q0;->a(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    :goto_e
    return-object v6

    :cond_11
    return-object v0

    :goto_f
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Long;J)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p1

    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p0

    iget-object v2, v2, Lij/q0;->a:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "attachment"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/16 p0, 0x0

    goto/16 :goto_a

    :cond_1
    const-string v2, "multi_page_ent.ent"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Lij/f0;

    invoke-direct {v5, v0}, Lij/f0;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v1, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v5, v0

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v0, v6

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    invoke-static {v7, v2}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lbi/n;

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Lbi/n;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_7

    aget-object v8, v0, v7

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    sget-object v5, Lsu/t;->a:Lsu/t;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    new-instance v0, Ljava/io/File;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const-wide/32 v7, 0x1d4c0

    const-wide/16 v9, 0x0

    if-le v0, v6, :cond_10

    cmp-long v0, p2, v9

    if-lez v0, :cond_10

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "ent_multi_engine_and_page_"

    const-string v12, "getName(...)"

    if-nez v5, :cond_9

    const/16 p0, 0x0

    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_a

    const/16 p0, 0x0

    goto :goto_5

    :cond_a
    move-object v13, v5

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-wide v14, 0x7fffffffffffffffL

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_3

    :cond_b
    move-wide/from16 v16, v14

    :goto_3
    sub-long v16, v16, p2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Ljava/io/File;

    const/16 p0, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_4

    :cond_d
    move-wide/from16 v18, v14

    :goto_4
    sub-long v18, v18, p2

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    cmp-long v3, v16, v18

    if-lez v3, :cond_e

    move-object v5, v13

    move-wide/from16 v16, v18

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c

    :goto_5
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v11, v11, p2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v0, v11, v7

    if-gez v0, :cond_f

    goto :goto_6

    :cond_f
    move-object/from16 v5, p0

    :goto_6
    if-eqz v5, :cond_11

    invoke-static {v5, v2}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const/16 p0, 0x0

    :cond_11
    new-instance v0, Lbi/n;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lbi/n;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_12

    new-array v0, v4, [Ljava/io/File;

    :cond_12
    array-length v1, v0

    if-ne v1, v6, :cond_13

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    array-length v1, v0

    if-le v1, v6, :cond_19

    cmp-long v1, p2, v9

    if-lez v1, :cond_19

    array-length v1, v0

    if-nez v1, :cond_14

    move-object/from16 v1, p0

    goto :goto_8

    :cond_14
    aget-object v1, v0, v4

    array-length v2, v0

    sub-int/2addr v2, v6

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long v3, v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    if-gt v6, v2, :cond_17

    :goto_7
    aget-object v5, v0, v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    sub-long v9, v9, p2

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v11, v3, v9

    if-lez v11, :cond_16

    move-object v1, v5

    move-wide v3, v9

    :cond_16
    if-eq v6, v2, :cond_17

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_17
    :goto_8
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    sub-long v2, v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-gez v0, :cond_18

    goto :goto_9

    :cond_18
    move-object/from16 v1, p0

    :goto_9
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    :goto_a
    return-object p0
.end method

.method public final d(J)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lij/q0;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "attachment"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Lbi/n;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lbi/n;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    const-string v2, "main_creation.mpf"

    if-eqz p0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p0

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, p0, v5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v3, Lsu/t;->a:Lsu/t;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    const/4 v4, 0x1

    if-ne p0, v4, :cond_4

    new-instance p0, Ljava/io/File;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v4, :cond_c

    const-wide/16 v4, 0x0

    cmp-long p0, p1, v4

    if-lez p0, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v3, "xc_engine_mpf_"

    const-string v4, "getName(...)"

    if-nez v0, :cond_5

    move-object v0, v1

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v0

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_7
    move-wide v8, v6

    :goto_1
    sub-long/2addr v8, p1

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_9
    move-wide v10, v6

    :goto_2
    sub-long/2addr v10, p1

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-lez v12, :cond_a

    move-object v0, v5

    move-wide v8, v10

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    :goto_3
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/32 v3, 0x1d4c0

    cmp-long p0, p0, v3

    if-gez p0, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_c

    invoke-static {v0, v2}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lij/q0;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
