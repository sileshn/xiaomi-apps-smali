.class public final Lmj/l2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lmj/r2;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lmj/r2;JJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/l2;->c:Lmj/r2;

    iput-wide p2, p0, Lmj/l2;->d:J

    iput-wide p4, p0, Lmj/l2;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lmj/l2;

    iget-wide v2, p0, Lmj/l2;->d:J

    iget-wide v4, p0, Lmj/l2;->e:J

    iget-object v1, p0, Lmj/l2;->c:Lmj/r2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmj/l2;-><init>(Lmj/r2;JJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/l2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/l2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "migrateNoteId: "

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lmj/l2;->b:I

    iget-wide v5, v0, Lmj/l2;->e:J

    iget-wide v7, v0, Lmj/l2;->d:J

    const-string v10, " -> "

    const-string v11, "ChatPersistenceManager"

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x2

    iget-object v15, v0, Lmj/l2;->c:Lmj/r2;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v14, :cond_1

    if-ne v3, v13, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lmj/l2;->a:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    move v13, v4

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v15, Lmj/r2;->a:Lxl/u;

    iput v4, v0, Lmj/l2;->b:I

    check-cast v3, Lxl/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v4

    new-instance v4, Lxl/y;

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v13, v16

    invoke-direct/range {v4 .. v9}, Lxl/y;-><init>(JJI)V

    iget-object v3, v3, Lxl/a0;->a:Lz1/l0;

    invoke-static {v4, v0, v3, v12, v13}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v15, Lmj/r2;->b:Lxl/j0;

    iput v3, v0, Lmj/l2;->a:I

    iput v14, v0, Lmj/l2;->b:I

    move-object v14, v4

    check-cast v14, Lxl/m0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/y;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lxl/y;-><init>(JJI)V

    iget-object v9, v14, Lxl/m0;->a:Lz1/l0;

    invoke-static {v4, v0, v9, v12, v13}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatRows="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msgRows="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v3, :cond_6

    if-lez v4, :cond_7

    :cond_6
    iput v3, v0, Lmj/l2;->a:I

    const/4 v1, 0x3

    iput v1, v0, Lmj/l2;->b:I

    sget v1, Lmj/r2;->f:I

    invoke-virtual {v15, v5, v6, v0}, Lmj/r2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v2, :cond_7

    :goto_2
    return-object v2

    :goto_3
    const-string v1, "migrateNoteId failed: "

    invoke-static {v7, v8, v1, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
