.class public final Lek/l4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lij/f4;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:I

.field public f:J

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lek/y3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lek/y3;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/l4;->i:Lek/y3;

    iput-object p2, p0, Lek/l4;->j:Ljava/lang/String;

    iput-wide p3, p0, Lek/l4;->k:J

    iput-object p5, p0, Lek/l4;->l:Ljava/lang/String;

    iput-object p6, p0, Lek/l4;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lek/l4;

    iget-object v5, p0, Lek/l4;->l:Ljava/lang/String;

    iget-object v6, p0, Lek/l4;->m:Ljava/lang/String;

    iget-object v1, p0, Lek/l4;->i:Lek/y3;

    iget-object v2, p0, Lek/l4;->j:Ljava/lang/String;

    iget-wide v3, p0, Lek/l4;->k:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lek/l4;-><init>(Lek/y3;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lek/l4;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/l4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/l4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/l4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v13, p0

    const-string v0, "[PrivateNote] handleVoiceInput \u5f00\u59cb, inputLen="

    iget-object v1, v13, Lek/l4;->h:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v13, Lek/l4;->g:I

    sget-object v16, Lru/e0;->a:Lru/e0;

    sget-object v17, Lsu/t;->a:Lsu/t;

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-string v7, "getString(...)"

    const-string v8, "StringRes.init() must be called in Application.onCreate()"

    const-string v9, "PrivateNoteListVM"

    iget-object v10, v13, Lek/l4;->i:Lek/y3;

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v1, v13, Lek/l4;->f:J

    iget-object v0, v13, Lek/l4;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v5, v13, Lek/l4;->b:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v5, v9

    move-object v4, v10

    move-object v9, v11

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move-object v12, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v5, v9

    move-object v4, v10

    move-object v9, v11

    goto/16 :goto_15

    :pswitch_1
    iget-wide v5, v13, Lek/l4;->f:J

    iget-object v0, v13, Lek/l4;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v13, Lek/l4;->c:Ljava/lang/String;

    iget-object v12, v13, Lek/l4;->b:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    move-object v15, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v4, v10

    move-wide v6, v5

    move-object v5, v9

    move-object v9, v11

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v15, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v4, v10

    move-wide v6, v5

    move-object v5, v9

    move-object v9, v11

    goto/16 :goto_10

    :pswitch_2
    iget-wide v3, v13, Lek/l4;->f:J

    iget-object v0, v13, Lek/l4;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v13, Lek/l4;->c:Ljava/lang/String;

    iget-object v5, v13, Lek/l4;->b:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v12, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object v8, v15

    move-object v15, v1

    move-wide v6, v3

    move-object v3, v5

    move-object v5, v9

    move-object v4, v10

    move-object v9, v11

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v27, v7

    :goto_0
    move-object v4, v8

    move-object v1, v9

    move-object v2, v10

    move-object v15, v11

    move-object/from16 v9, v17

    goto/16 :goto_1c

    :pswitch_3
    iget-object v0, v13, Lek/l4;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v13, Lek/l4;->c:Ljava/lang/String;

    iget-object v3, v13, Lek/l4;->b:Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v20, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v28, v15

    move-object/from16 v0, p1

    move-object v15, v1

    goto/16 :goto_a

    :pswitch_4
    iget v0, v13, Lek/l4;->e:I

    :try_start_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v2, p1

    move v12, v6

    move-object v4, v7

    goto/16 :goto_5

    :pswitch_5
    iget v0, v13, Lek/l4;->e:I

    iget-object v2, v13, Lek/l4;->a:Lij/f4;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v10, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lek/x3;

    sget-object v3, Lo2/e0;->a:Lcom/miui/notes/NoteApp;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v3, :cond_11

    :try_start_7
    sget v4, Lxh/n;->msg_voice_analyzing:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_16

    :try_start_8
    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x39f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    invoke-static/range {v20 .. v31}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_17

    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_16

    :try_start_a
    iget-object v2, v13, Lek/l4;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_17

    :try_start_b
    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lek/y3;->q:Lij/d;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16

    :try_start_c
    new-instance v20, Lij/e4;

    iget-object v2, v13, Lek/l4;->j:Ljava/lang/String;

    iget-wide v3, v13, Lek/l4;->k:J

    iget-object v12, v13, Lek/l4;->l:Ljava/lang/String;

    const/16 v21, 0x18

    const/16 v24, 0x0

    move-object/from16 v22, v2

    move-wide/from16 v25, v3

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v26}, Lij/e4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v2, v20

    iput-object v15, v13, Lek/l4;->h:Ljava/lang/Object;

    iput v6, v13, Lek/l4;->g:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_17

    :try_start_d
    invoke-virtual {v0, v2, v13}, Lij/d;->b(Lij/e4;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_16

    if-ne v0, v1, :cond_0

    :goto_1
    move-object v15, v1

    goto/16 :goto_14

    :cond_0
    :goto_2
    :try_start_e
    check-cast v0, Lij/f4;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17

    :try_start_f
    iget-boolean v2, v0, Lij/f4;->f:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_16

    if-nez v2, :cond_5

    :try_start_10
    sget-object v2, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    iget-object v3, v0, Lij/f4;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v0

    move v0, v6

    :goto_3
    if-ge v0, v5, :cond_4

    int-to-long v3, v0

    const-wide/16 v20, 0x7d0

    mul-long v3, v3, v20

    iput-object v15, v13, Lek/l4;->h:Ljava/lang/Object;

    iput-object v2, v13, Lek/l4;->a:Lij/f4;

    iput v0, v13, Lek/l4;->e:I

    const/4 v12, 0x2

    iput v12, v13, Lek/l4;->g:I

    invoke-static {v3, v4, v13}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_4
    iget-object v2, v2, Lij/f4;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[PrivateNote] handleVoiceInput LLM \u5931\u8d25\uff0c\u7b2c "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u6b21\u91cd\u8bd5, error="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lek/y3;->q:Lij/d;

    new-instance v20, Lij/e4;

    iget-object v3, v13, Lek/l4;->j:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    move v12, v6

    move-object v4, v7

    :try_start_11
    iget-wide v6, v13, Lek/l4;->k:J

    iget-object v14, v13, Lek/l4;->l:Ljava/lang/String;

    const/16 v21, 0x18

    const/16 v24, 0x0

    move-object/from16 v22, v3

    move-wide/from16 v25, v6

    move-object/from16 v23, v14

    invoke-direct/range {v20 .. v26}, Lij/e4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v3, v20

    iput-object v15, v13, Lek/l4;->h:Ljava/lang/Object;

    iput-object v11, v13, Lek/l4;->a:Lij/f4;

    iput v0, v13, Lek/l4;->e:I

    iput v5, v13, Lek/l4;->g:I

    invoke-virtual {v2, v3, v13}, Lij/d;->b(Lij/e4;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_5
    check-cast v2, Lij/f4;

    iget-boolean v3, v2, Lij/f4;->f:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    if-nez v3, :cond_3

    add-int/2addr v0, v12

    move-object v7, v4

    move v6, v12

    goto :goto_3

    :cond_3
    :goto_6
    move-object v0, v2

    goto :goto_8

    :goto_7
    move-object/from16 v27, v4

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v4, v7

    goto :goto_7

    :cond_4
    move v12, v6

    move-object v4, v7

    goto :goto_6

    :cond_5
    move v12, v6

    move-object v4, v7

    :goto_8
    :try_start_12
    iget-object v2, v0, Lij/f4;->a:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    :try_start_13
    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14

    if-eqz v3, :cond_7

    :try_start_14
    sget-object v2, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v2, :cond_6

    sget v3, Lxh/n;->label_voice_note:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    :cond_7
    :goto_9
    :try_start_15
    iget-object v3, v0, Lij/f4;->b:Ljava/lang/String;

    iget-object v0, v0, Lij/f4;->d:Ljava/util/List;

    invoke-interface {v15}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v5

    invoke-static {v5}, Lrv/a0;->k(Lwu/j;)V

    iget-object v5, v10, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    :try_start_16
    move-object/from16 v20, v6

    check-cast v20, Lek/x3;

    const-string/jumbo v6, "\u6b63\u5728\u521b\u5efa\u7b14\u8bb0..."

    invoke-static {v6}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3df

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v20 .. v31}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    :try_start_17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v5, v0

    iget-object v0, v10, Lek/y3;->f:Lcom/miui/notes/agent/capabilities/core/NoteWriter;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    move-object v6, v5

    :try_start_18
    iget-object v5, v13, Lek/l4;->m:Ljava/lang/String;

    iput-object v15, v13, Lek/l4;->h:Ljava/lang/Object;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    :try_start_19
    iput-object v11, v13, Lek/l4;->a:Lij/f4;

    iput-object v2, v13, Lek/l4;->b:Ljava/lang/String;

    iput-object v3, v13, Lek/l4;->c:Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v13, Lek/l4;->d:Ljava/util/List;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15

    const/4 v7, 0x4

    :try_start_1a
    iput v7, v13, Lek/l4;->g:I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_14

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v14, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v14

    const/16 v14, 0x1fec

    move-object/from16 v28, v15

    move-object/from16 v15, v21

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v34, v27

    :try_start_1b
    invoke-static/range {v0 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    goto/16 :goto_14

    :cond_8
    move-object v3, v1

    :goto_a
    check-cast v0, Lee/a;

    iget-boolean v1, v0, Lee/a;->e:Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_13

    if-eqz v1, :cond_9

    :try_start_1c
    iget-object v1, v0, Lee/a;->f:Ljava/lang/Long;

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v9, v17

    move-object/from16 v27, v34

    move-object/from16 v4, v35

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    const/4 v15, 0x0

    goto/16 :goto_19

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[PrivateNote] \u7b14\u8bb0\u521b\u5efa\u6210\u529f: noteId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", \u8bbe\u4e3a\u79c1\u5bc6"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    move-object/from16 v5, v36

    :try_start_1d
    invoke-static {v5, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e

    move-object/from16 v4, v37

    :try_start_1e
    iget-object v6, v4, Lek/y3;->c:Lij/u3;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object/from16 v8, v28

    iput-object v8, v13, Lek/l4;->h:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d

    const/4 v9, 0x0

    :try_start_1f
    iput-object v9, v13, Lek/l4;->a:Lij/f4;

    iput-object v3, v13, Lek/l4;->b:Ljava/lang/String;

    iput-object v2, v13, Lek/l4;->c:Ljava/lang/String;

    move-object/from16 v10, v20

    check-cast v10, Ljava/util/List;

    iput-object v10, v13, Lek/l4;->d:Ljava/util/List;

    iput-wide v0, v13, Lek/l4;->f:J

    const/4 v10, 0x5

    iput v10, v13, Lek/l4;->g:I

    const/4 v12, 0x1

    invoke-virtual {v6, v7, v12, v13}, Lij/u3;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_b

    goto/16 :goto_14

    :cond_b
    move-wide v6, v0

    move-object/from16 v0, v20

    :goto_b
    iget-object v1, v4, Lek/y3;->i:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v10, Llg/s;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v11}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-direct {v10, v11, v12}, Llg/s;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v1, v10}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    iget-object v1, v4, Lek/y3;->i:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v10, Llg/p;

    invoke-direct {v10, v6, v7, v3}, Llg/p;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-interface {v8}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v1

    invoke-static {v1}, Lrv/a0;->k(Lwu/j;)V

    iget-object v1, v4, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lek/x3;

    const-string/jumbo v8, "\u6b63\u5728\u5b8c\u5584\u7b14\u8bb0..."

    invoke-static {v8}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3df

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v18 .. v29}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v8}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7

    if-nez v1, :cond_e

    :try_start_20
    iput-object v9, v13, Lek/l4;->h:Ljava/lang/Object;

    iput-object v9, v13, Lek/l4;->a:Lij/f4;

    iput-object v3, v13, Lek/l4;->b:Ljava/lang/String;

    iput-object v2, v13, Lek/l4;->c:Ljava/lang/String;

    iput-object v9, v13, Lek/l4;->d:Ljava/util/List;

    iput-wide v6, v13, Lek/l4;->f:J

    const/4 v1, 0x6

    iput v1, v13, Lek/l4;->g:I

    invoke-static {v4, v6, v7, v0, v13}, Lek/y3;->c(Lek/y3;JLjava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    if-ne v0, v15, :cond_c

    goto :goto_14

    :cond_c
    move-object v12, v3

    :goto_c
    :try_start_21
    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v4, Lek/y3;->i:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v3, Llg/o;

    invoke-direct {v3, v6, v7, v0}, Llg/o;-><init>(JLjava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_10

    :cond_d
    :goto_d
    move-object v0, v2

    :goto_e
    move-wide v1, v6

    goto :goto_13

    :goto_f
    move-object v12, v3

    goto :goto_10

    :catch_6
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_22
    const-string v1, "[PrivateNote] handleVoiceInput \u521b\u5efa\u5361\u7247\u5931\u8d25"

    invoke-static {v5, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7

    goto :goto_d

    :goto_11
    move-object v2, v4

    move-object v1, v5

    move-object v15, v9

    move-object/from16 v9, v17

    move-object/from16 v27, v34

    :goto_12
    move-object/from16 v4, v35

    goto/16 :goto_1c

    :catch_7
    move-exception v0

    goto :goto_11

    :cond_e
    move-object v0, v2

    move-object v12, v3

    goto :goto_e

    :goto_13
    :try_start_23
    iget-object v3, v4, Lek/y3;->g:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    iput-object v9, v13, Lek/l4;->h:Ljava/lang/Object;

    iput-object v9, v13, Lek/l4;->a:Lij/f4;

    iput-object v12, v13, Lek/l4;->b:Ljava/lang/String;

    iput-object v9, v13, Lek/l4;->c:Ljava/lang/String;

    iput-object v9, v13, Lek/l4;->d:Ljava/util/List;

    iput-wide v1, v13, Lek/l4;->f:J

    const/4 v6, 0x7

    iput v6, v13, Lek/l4;->g:I

    invoke-virtual {v3, v1, v2, v0, v13}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8

    if-ne v0, v15, :cond_f

    :goto_14
    return-object v15

    :catch_8
    move-exception v0

    :goto_15
    :try_start_24
    const-string/jumbo v3, "\u6253\u6807\u7b7e\u5931\u8d25"

    invoke-static {v5, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_16
    iget-object v0, v4, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek/x3;

    new-instance v8, Lvj/mc;

    sget-object v6, Lo2/e0;->a:Lcom/miui/notes/NoteApp;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7

    if-eqz v6, :cond_10

    :try_start_25
    sget v7, Lxh/n;->msg_voice_note_created:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b

    move-object/from16 v15, v34

    :try_start_26
    invoke-static {v6, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v1, v2, v12, v6}, Lvj/mc;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38f

    move-object/from16 v37, v4

    const/4 v4, 0x0

    move-object/from16 v36, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v27, v15

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    move-object v15, v9

    move-object/from16 v9, v17

    :try_start_27
    invoke-static/range {v3 .. v14}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    move-object v2, v4

    move-object v1, v5

    move-object/from16 v27, v15

    move-object v15, v9

    move-object/from16 v9, v17

    goto :goto_12

    :catch_b
    move-exception v0

    goto :goto_11

    :cond_10
    move-object v2, v4

    move-object v1, v5

    move-object v15, v9

    move-object/from16 v9, v17

    move-object/from16 v27, v34

    new-instance v0, Ljava/lang/IllegalStateException;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9

    move-object/from16 v4, v35

    :try_start_28
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_c

    :catch_c
    move-exception v0

    goto/16 :goto_1c

    :catch_d
    move-exception v0

    move-object v2, v4

    move-object v1, v5

    move-object/from16 v9, v17

    move-object/from16 v27, v34

    move-object/from16 v4, v35

    :goto_17
    const/4 v15, 0x0

    goto/16 :goto_1c

    :catch_e
    move-exception v0

    move-object v1, v5

    move-object/from16 v9, v17

    move-object/from16 v27, v34

    move-object/from16 v4, v35

    goto :goto_18

    :catch_f
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v27, v34

    move-object/from16 v4, v35

    move-object/from16 v1, v36

    :goto_18
    move-object/from16 v2, v37

    goto :goto_17

    :goto_19
    :try_start_29
    iget-object v0, v0, Lee/a;->g:Ljava/lang/String;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12

    :try_start_2a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u521b\u5efa\u7b14\u8bb0\u5931\u8d25\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_11

    :try_start_2b
    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_12

    :try_start_2c
    check-cast v5, Lek/x3;

    new-instance v8, Lvj/mc;

    const-string/jumbo v6, "\u521b\u5efa\u7b14\u8bb0\u5931\u8d25"

    const-wide/16 v10, -0x1

    invoke-direct {v8, v10, v11, v3, v6}, Lvj/mc;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38f

    move-object/from16 v35, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v32, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v38, v35

    :try_start_2d
    invoke-static/range {v3 .. v14}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16

    :goto_1a
    move-object/from16 v4, v38

    goto :goto_1c

    :catch_10
    move-exception v0

    goto :goto_1a

    :catch_11
    move-exception v0

    move-object/from16 v38, v4

    goto :goto_1c

    :catch_12
    move-exception v0

    move-object/from16 v38, v4

    goto :goto_1a

    :catch_13
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v27, v34

    move-object/from16 v38, v35

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    const/4 v15, 0x0

    goto :goto_1a

    :catch_14
    move-exception v0

    move-object/from16 v27, v4

    :goto_1b
    move-object/from16 v38, v8

    move-object v1, v9

    move-object v2, v10

    move-object v15, v11

    move-object/from16 v9, v17

    goto :goto_1a

    :catch_15
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_1b

    :catch_16
    move-exception v0

    move-object/from16 v27, v7

    goto :goto_1b

    :catch_17
    move-exception v0

    move-object/from16 v27, v7

    goto :goto_1b

    :cond_11
    move-object/from16 v27, v7

    move-object/from16 v38, v8

    move-object v1, v9

    move-object v2, v10

    move-object v15, v11

    move-object/from16 v9, v17

    new-instance v0, Ljava/lang/IllegalStateException;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_10

    move-object/from16 v4, v38

    :try_start_2e
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_c

    :goto_1c
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_14

    const-string v3, "[PrivateNote] Failed to handle voice input"

    invoke-static {v1, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lek/x3;

    new-instance v8, Lvj/mc;

    sget-object v1, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v1, :cond_13

    sget v2, Lxh/n;->label_voice_note:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, v27

    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v2, :cond_12

    sget v4, Lxh/n;->msg_voice_note_failed:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, -0x1

    invoke-direct {v8, v10, v11, v1, v2}, Lvj/mc;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x38f

    invoke-static/range {v3 .. v14}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1d
    return-object v16

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v2, "[PrivateNote] handleVoiceInput \u88ab\u53d6\u6d88"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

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
