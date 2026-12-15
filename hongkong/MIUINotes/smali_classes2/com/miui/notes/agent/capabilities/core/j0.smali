.class public final Lcom/miui/notes/agent/capabilities/core/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:I

.field public d:J

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/agent/capabilities/core/j0;->h:J

    iput-object p3, p0, Lcom/miui/notes/agent/capabilities/core/j0;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/notes/agent/capabilities/core/j0;->j:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/j0;

    iget-object v3, p0, Lcom/miui/notes/agent/capabilities/core/j0;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/notes/agent/capabilities/core/j0;->j:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    iget-wide v1, p0, Lcom/miui/notes/agent/capabilities/core/j0;->h:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/agent/capabilities/core/j0;-><init>(JLjava/lang/String;Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/agent/capabilities/core/j0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/capabilities/core/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/capabilities/core/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    const-string/jumbo v2, "\u4fdd\u5b58\u6807\u7b7e: noteId="

    const-string v3, "[trace] classifyNote done noteId="

    const-string v4, "[trace] classifyNote: miclaw \u5931\u8d25\u4e14\u4e0d\u8d70\u515c\u5e95\u672c\u5730, noteId="

    const-string v5, "[trace] classifyNote start noteId="

    iget-object v0, v1, Lcom/miui/notes/agent/capabilities/core/j0;->g:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lcom/miui/notes/agent/capabilities/core/j0;->f:I

    sget-object v7, Lsu/t;->a:Lsu/t;

    const-string v8, "miclaw_failed"

    iget-object v12, v1, Lcom/miui/notes/agent/capabilities/core/j0;->i:Ljava/lang/String;

    iget-wide v13, v1, Lcom/miui/notes/agent/capabilities/core/j0;->h:J

    const-string v15, "NoteClassifier"

    const/4 v9, 0x1

    iget-object v10, v1, Lcom/miui/notes/agent/capabilities/core/j0;->j:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    const/4 v9, 0x2

    if-eq v0, v9, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v4, 0x4

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/miui/notes/agent/capabilities/core/j0;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v7

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v3, v7

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v4, v1, Lcom/miui/notes/agent/capabilities/core/j0;->e:J

    iget v0, v1, Lcom/miui/notes/agent/capabilities/core/j0;->c:I

    iget-wide v11, v1, Lcom/miui/notes/agent/capabilities/core/j0;->d:J

    iget-object v9, v1, Lcom/miui/notes/agent/capabilities/core/j0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v3

    move-object v3, v7

    move-wide/from16 v27, v11

    move-object/from16 v12, p1

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v29, v4

    move-object v5, v8

    move-object v4, v10

    move-wide/from16 v7, v27

    move-wide/from16 v9, v29

    goto/16 :goto_8

    :cond_2
    iget v0, v1, Lcom/miui/notes/agent/capabilities/core/j0;->c:I

    move-object v11, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lcom/miui/notes/agent/capabilities/core/j0;->d:J

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, v8

    move-wide/from16 v27, v2

    move-object/from16 v2, p1

    move-object v3, v7

    move-wide/from16 v7, v27

    goto/16 :goto_4

    :cond_3
    move-object v11, v2

    move-object/from16 v18, v3

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    move-object v11, v2

    move-object/from16 v18, v3

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_4
    sget v0, Lru/l;->b:I

    iget-object v0, v10, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->d:Lie/a0;

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/miui/notes/agent/capabilities/core/j0;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v1, Lcom/miui/notes/agent/capabilities/core/j0;->c:I

    const/4 v2, 0x1

    iput v2, v1, Lcom/miui/notes/agent/capabilities/core/j0;->f:I

    check-cast v0, Lie/e0;

    iget-object v0, v0, Lie/e0;->b:Lcom/miui/notes/notesui/feature/note/data/e0;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_0
    check-cast v0, Lie/h0;

    sget v2, Lru/l;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_5
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_2
    sget-object v2, Lie/h0;->d:Lie/h0;

    instance-of v3, v0, Lru/k;

    if-eqz v3, :cond_6

    move-object v0, v2

    :cond_6
    check-cast v0, Lie/h0;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " source="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " contentLen="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v3, v7

    move-object v5, v8

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-ne v0, v2, :cond_7

    sget-boolean v0, Lhz/a;->a:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/miui/notes/agent/capabilities/core/j0;->g:Ljava/lang/Object;

    iput-wide v7, v1, Lcom/miui/notes/agent/capabilities/core/j0;->d:J

    iput v0, v1, Lcom/miui/notes/agent/capabilities/core/j0;->c:I

    const/4 v2, 0x2

    iput v2, v1, Lcom/miui/notes/agent/capabilities/core/j0;->f:I

    invoke-static {v10, v12, v1}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->c(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_4
    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v7

    :goto_6
    move-object/from16 v17, v10

    move-wide/from16 v9, v19

    goto :goto_7

    :cond_a
    const-wide/16 v19, -0x1

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_b

    if-nez v2, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/w;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v3, v2}, Lcom/miui/notes/agent/capabilities/core/w;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_b
    if-nez v2, :cond_d

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/miui/notes/agent/capabilities/core/j0;->g:Ljava/lang/Object;

    iput-object v2, v1, Lcom/miui/notes/agent/capabilities/core/j0;->a:Ljava/lang/String;

    iput-wide v7, v1, Lcom/miui/notes/agent/capabilities/core/j0;->d:J

    iput v0, v1, Lcom/miui/notes/agent/capabilities/core/j0;->c:I

    iput-wide v9, v1, Lcom/miui/notes/agent/capabilities/core/j0;->e:J

    const/4 v4, 0x3

    iput v4, v1, Lcom/miui/notes/agent/capabilities/core/j0;->f:I

    move-object/from16 v4, v17

    invoke-static {v4, v12, v1}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->a(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_c

    goto/16 :goto_d

    :cond_c
    :goto_8
    check-cast v12, Ljava/lang/String;

    move-object/from16 p1, v2

    move-object v2, v12

    :goto_9
    move-wide/from16 v16, v7

    move-wide v7, v9

    goto :goto_a

    :cond_d
    move-object/from16 v4, v17

    move-object/from16 p1, v2

    goto :goto_9

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v16

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    const-string v5, "miclaw"

    goto :goto_b

    :cond_e
    if-eqz v0, :cond_f

    if-nez p1, :cond_f

    goto :goto_b

    :cond_f
    sget-boolean v5, Lhz/a;->a:Z

    if-eqz v5, :cond_10

    const-string v5, "intl"

    goto :goto_b

    :cond_10
    const-string v5, "local"

    :goto_b
    invoke-static {v4, v2}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->b(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " channel="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " totalMs="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " miclawMs="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " tags="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v4, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->e:Lgw/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lfw/c;

    sget-object v10, Lfw/b1;->a:Lfw/b1;

    invoke-direct {v9, v10}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v5, v9, v2}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", tagsJson="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->b:Lxl/d1;

    iget-wide v10, v1, Lcom/miui/notes/agent/capabilities/core/j0;->h:J

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/miui/notes/agent/capabilities/core/j0;->g:Ljava/lang/Object;

    iput-object v9, v1, Lcom/miui/notes/agent/capabilities/core/j0;->a:Ljava/lang/String;

    move-wide/from16 v24, v10

    move-wide/from16 v9, v16

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v1, Lcom/miui/notes/agent/capabilities/core/j0;->b:Ljava/util/List;

    iput-wide v9, v1, Lcom/miui/notes/agent/capabilities/core/j0;->d:J

    iput v0, v1, Lcom/miui/notes/agent/capabilities/core/j0;->c:I

    iput-wide v7, v1, Lcom/miui/notes/agent/capabilities/core/j0;->e:J

    const/4 v7, 0x4

    iput v7, v1, Lcom/miui/notes/agent/capabilities/core/j0;->f:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    check-cast v4, Lxl/p1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lxl/w;

    const/16 v26, 0x4

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v26}, Lxl/w;-><init>(Ljava/lang/String;JJI)V

    move-object/from16 v0, v20

    iget-object v4, v4, Lxl/p1;->a:Lz1/l0;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v1, v4, v5, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_11

    goto :goto_c

    :cond_11
    sget-object v0, Lru/e0;->a:Lru/e0;

    :goto_c
    if-ne v0, v6, :cond_12

    :goto_d
    return-object v6

    :cond_12
    move-object v0, v2

    :goto_e
    move-object v2, v0

    :cond_13
    new-instance v0, Lcom/miui/notes/agent/capabilities/core/w;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-direct {v0, v9, v2, v7}, Lcom/miui/notes/agent/capabilities/core/w;-><init>(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_10

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5206\u7c7b\u5931\u8d25: noteId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/w;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lcom/miui/notes/agent/capabilities/core/w;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    move-object v0, v1

    :goto_10
    return-object v0
.end method
