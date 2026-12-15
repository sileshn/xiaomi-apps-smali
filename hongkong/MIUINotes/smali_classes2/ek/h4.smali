.class public final Lek/h4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lek/y3;

.field public final synthetic d:Lgv/a;

.field public final synthetic e:Lgv/l;


# direct methods
.method public constructor <init>(Lek/y3;Lgv/a;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/h4;->c:Lek/y3;

    iput-object p2, p0, Lek/h4;->d:Lgv/a;

    iput-object p3, p0, Lek/h4;->e:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lek/h4;

    iget-object v0, p0, Lek/h4;->d:Lgv/a;

    iget-object v1, p0, Lek/h4;->e:Lgv/l;

    iget-object p0, p0, Lek/h4;->c:Lek/y3;

    invoke-direct {p1, p0, v0, v1, p2}, Lek/h4;-><init>(Lek/y3;Lgv/a;Lgv/l;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/h4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/h4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/h4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p0

    const-string v15, "[PrivateNote] createNoteForRecordWhileEdit \u521b\u5efa\u7b14\u8bb0\u5931\u8d25\uff1a"

    const-string v0, "[PrivateNote] createNoteForRecordWhileEdit \u7b14\u8bb0\u521b\u5efa\u6210\u529f: noteId="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v13, Lek/h4;->b:I

    iget-object v3, v13, Lek/h4;->d:Lgv/a;

    sget-object v16, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "PrivateNoteListVM"

    const/4 v9, 0x1

    iget-object v10, v13, Lek/h4;->c:Lek/y3;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v16

    :catch_0
    move-exception v0

    move-object v15, v1

    move-object v1, v8

    move-object v4, v11

    goto/16 :goto_5

    :cond_2
    iget-wide v6, v13, Lek/h4;->a:J

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v1

    move-object/from16 v29, v3

    move-object v1, v8

    move v4, v9

    move-object v0, v10

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v27, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object/from16 v28, v15

    move-object/from16 v0, p1

    move-object v15, v1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v0

    :try_start_2
    iget-object v0, v10, Lek/y3;->f:Lcom/miui/notes/agent/capabilities/core/NoteWriter;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, v1

    :try_start_3
    const-string v1, ""

    move-object v14, v2

    const-string v2, ""

    iput v9, v13, Lek/h4;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move/from16 v18, v4

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v14

    const/16 v14, 0x1f7c

    move-object/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v22

    move-object/from16 v31, v24

    move-object/from16 v15, v26

    :try_start_4
    invoke-static/range {v0 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast v0, Lee/a;

    iget-boolean v1, v0, Lee/a;->e:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    if-eqz v1, :cond_6

    :try_start_5
    iget-object v1, v0, Lee/a;->f:Ljava/lang/Long;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v30

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_7
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v14, v27

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \u8bbe\u4e3a\u79c1\u5bc6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v1, v30

    :try_start_7
    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    iget-object v2, v0, Lek/y3;->n:Lbi/y0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-virtual {v2, v6, v7}, Lbi/y0;->d(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v2, v0, Lek/y3;->c:Lij/u3;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-static {v3}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iput-wide v6, v13, Lek/h4;->a:J

    const/4 v4, 0x3

    iput v4, v13, Lek/h4;->b:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const/4 v4, 0x1

    :try_start_b
    invoke-virtual {v2, v3, v4, v13}, Lij/u3;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_1
    iget-object v2, v0, Lek/y3;->i:Lcom/miui/notes/core/event/AppEventBus;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    new-instance v3, Llg/s;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    invoke-static {v5}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Llg/s;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v2, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    iget-object v0, v0, Lek/y3;->i:Lcom/miui/notes/core/event/AppEventBus;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    new-instance v2, Llg/p;

    const-string v3, ""

    invoke-direct {v2, v6, v7, v3}, Llg/p;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :try_start_11
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :try_start_12
    new-instance v2, Lek/f4;

    iget-object v3, v13, Lek/h4;->e:Lgv/l;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    const/4 v4, 0x0

    :try_start_13
    invoke-direct {v2, v3, v6, v7, v4}, Lek/f4;-><init>(Lgv/l;JLwu/e;)V

    iput-wide v6, v13, Lek/h4;->a:J

    const/4 v3, 0x4

    iput v3, v13, Lek/h4;->b:I

    invoke-static {v0, v2, v13}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_2
    move-object/from16 v3, v29

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v1, v30

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v1, v30

    goto :goto_3

    :goto_4
    iget-object v0, v0, Lee/a;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Lek/e4;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    move-object/from16 v3, v29

    :try_start_14
    invoke-direct {v2, v3, v4}, Lek/e4;-><init>(Lgv/a;Lwu/e;)V

    const/4 v5, 0x2

    iput v5, v13, Lek/h4;->b:I

    invoke-static {v0, v2, v13}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    if-ne v0, v15, :cond_a

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_5

    :catch_7
    move-exception v0

    move-object/from16 v3, v29

    move-object/from16 v1, v30

    const/4 v4, 0x0

    goto :goto_5

    :catch_8
    move-exception v0

    move-object v1, v8

    move-object v4, v11

    move-object v15, v12

    :goto_5
    const-string v2, "[PrivateNote] createNoteForRecordWhileEdit \u5f02\u5e38"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v1, Lek/g4;

    invoke-direct {v1, v3, v4}, Lek/g4;-><init>(Lgv/a;Lwu/e;)V

    const/4 v2, 0x5

    iput v2, v13, Lek/h4;->b:I

    invoke-static {v0, v1, v13}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    :goto_6
    return-object v15

    :cond_9
    :goto_7
    check-cast v0, Lru/e0;

    :cond_a
    return-object v16
.end method
