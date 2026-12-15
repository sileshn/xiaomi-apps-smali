.class public final Lvj/x4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/g4;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lgv/l;

.field public final synthetic e:Lgv/a;


# direct methods
.method public constructor <init>(Lvj/g4;Ljava/lang/Long;Lgv/l;Lgv/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/x4;->b:Lvj/g4;

    iput-object p2, p0, Lvj/x4;->c:Ljava/lang/Long;

    iput-object p3, p0, Lvj/x4;->d:Lgv/l;

    iput-object p4, p0, Lvj/x4;->e:Lgv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lvj/x4;

    iget-object v3, p0, Lvj/x4;->d:Lgv/l;

    iget-object v4, p0, Lvj/x4;->e:Lgv/a;

    iget-object v1, p0, Lvj/x4;->b:Lvj/g4;

    iget-object v2, p0, Lvj/x4;->c:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvj/x4;-><init>(Lvj/g4;Ljava/lang/Long;Lgv/l;Lgv/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/x4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/x4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/x4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v13, p0

    const-string v15, "createNoteForRecordWhileEdit: createNote returned failure: "

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v0, v13, Lvj/x4;->a:I

    iget-object v2, v13, Lvj/x4;->e:Lgv/a;

    const-string v3, "AINoteListViewModel"

    iget-object v4, v13, Lvj/x4;->b:Lvj/g4;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v15, v1

    move-object v11, v2

    move-object v8, v3

    move-object v4, v9

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v15, v1

    move-object v11, v2

    move-object v8, v3

    move-object v4, v9

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v15

    move-object v15, v1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, Lvj/g4;->d:Lcom/miui/notes/agent/capabilities/core/NoteWriter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v1

    :try_start_2
    const-string v1, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    move-object v11, v2

    :try_start_3
    const-string v2, ""
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move-object v12, v10

    :try_start_4
    iget-object v10, v13, Lvj/x4;->c:Ljava/lang/Long;

    iput v8, v13, Lvj/x4;->a:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-object v8, v3

    const/4 v3, 0x0

    move-object v14, v4

    const/4 v4, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v14

    const/16 v14, 0x1b7c

    move-object/from16 v24, v15

    move-object/from16 v26, v19

    move-object/from16 v25, v21

    move-object/from16 v15, v22

    move-object/from16 v27, v23

    :try_start_5
    invoke-static/range {v0 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast v0, Lee/a;

    iget-object v1, v0, Lee/a;->f:Ljava/lang/Long;

    iget-boolean v2, v0, Lee/a;->e:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    move-object/from16 v14, v27

    :try_start_6
    iget-object v0, v14, Lvj/g4;->m:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v2, Llg/p;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, ""

    invoke-direct {v2, v3, v4, v5}, Llg/p;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Lvj/u4;

    iget-object v3, v13, Lvj/x4;->d:Lgv/l;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v4, 0x0

    :try_start_7
    invoke-direct {v2, v3, v1, v4}, Lvj/u4;-><init>(Lgv/l;Ljava/lang/Long;Lwu/e;)V

    const/4 v1, 0x2

    iput v1, v13, Lvj/x4;->a:I

    invoke-static {v0, v2, v13}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    goto/16 :goto_5

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v11, v25

    move-object/from16 v8, v26

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    iget-object v0, v0, Lee/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v8, v26

    :try_start_8
    invoke-static {v8, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v1, Lvj/v4;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v11, v25

    :try_start_9
    invoke-direct {v1, v11, v4}, Lvj/v4;-><init>(Lgv/a;Lwu/e;)V

    const/4 v2, 0x3

    iput v2, v13, Lvj/x4;->a:I

    invoke-static {v0, v1, v13}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast v0, Lru/e0;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v11, v25

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v11, v25

    move-object/from16 v8, v26

    const/4 v4, 0x0

    goto :goto_4

    :catch_6
    move-exception v0

    move-object v8, v3

    move-object v4, v9

    move-object v15, v12

    goto :goto_4

    :catch_7
    move-exception v0

    :goto_3
    move-object v8, v3

    move-object v4, v9

    move-object v15, v10

    goto :goto_4

    :catch_8
    move-exception v0

    move-object v11, v2

    goto :goto_3

    :goto_4
    const-string v1, "createNoteForRecordWhileEdit: failed"

    invoke-static {v8, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v1, Lvj/w4;

    invoke-direct {v1, v11, v4}, Lvj/w4;-><init>(Lgv/a;Lwu/e;)V

    const/4 v2, 0x4

    iput v2, v13, Lvj/x4;->a:I

    invoke-static {v0, v1, v13}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    :goto_5
    return-object v15

    :cond_8
    :goto_6
    check-cast v0, Lru/e0;

    :cond_9
    :goto_7
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
