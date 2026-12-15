.class public final Loj/e6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:I

.field public final synthetic c:Loj/x5;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/x5;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/e6;->c:Loj/x5;

    iput-object p2, p0, Loj/e6;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/e6;

    iget-object v0, p0, Loj/e6;->c:Loj/x5;

    iget-object p0, p0, Loj/e6;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Loj/e6;-><init>(Loj/x5;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/e6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/e6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/e6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/e6;->b:I

    iget-object v4, v0, Loj/e6;->d:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v5, "NoteEditorFragment"

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Loj/e6;->c:Loj/x5;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Loj/e6;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_1c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v0, Loj/e6;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v2

    iget-wide v12, v8, Loj/a5;->B0:J

    iput v10, v0, Loj/e6;->b:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v12, v13, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_1b

    :cond_4
    :goto_0
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    move-object v12, v9

    :goto_1
    const-string v13, "onAudioClick mainAudioId = "

    const-string v14, " audioFileName = "

    invoke-static {v13, v12, v14, v4, v5}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1e

    invoke-static {v4, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v8}, Loj/a5;->V0()Lxl/q;

    move-result-object v5

    iget-wide v12, v8, Loj/a5;->B0:J

    iput-object v2, v0, Loj/e6;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v7, v0, Loj/e6;->b:I

    check-cast v5, Lxl/t;

    invoke-virtual {v5, v12, v13, v4, v0}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_1b

    :cond_6
    :goto_2
    check-cast v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v1

    if-ne v1, v6, :cond_7

    move v1, v10

    goto :goto_3

    :cond_7
    move v1, v11

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v5

    if-ne v5, v3, :cond_8

    move/from16 v19, v10

    goto :goto_4

    :cond_8
    move/from16 v19, v11

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v9

    :goto_5
    if-eqz v3, :cond_b

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v11

    goto :goto_7

    :cond_b
    :goto_6
    move v3, v10

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_8

    :cond_c
    move-object v5, v9

    :goto_8
    if-nez v5, :cond_d

    goto :goto_a

    :cond_d
    :goto_9
    move-object v14, v5

    goto :goto_b

    :cond_e
    :goto_a
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_f
    move-object v14, v9

    :goto_b
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_c

    :cond_10
    move-object v5, v9

    :goto_c
    if-nez v5, :cond_11

    goto :goto_e

    :cond_11
    :goto_d
    move-object v13, v5

    goto :goto_f

    :cond_12
    :goto_e
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :goto_f
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_10

    :cond_13
    move-object v5, v9

    :goto_10
    if-nez v5, :cond_14

    goto :goto_12

    :cond_14
    :goto_11
    move-object v15, v5

    goto :goto_13

    :cond_15
    :goto_12
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_16
    move-object v15, v9

    :goto_13
    new-instance v12, Loj/d6;

    if-eqz v1, :cond_17

    if-eqz v3, :cond_17

    move/from16 v17, v10

    goto :goto_14

    :cond_17
    move/from16 v17, v11

    :goto_14
    if-eqz v1, :cond_18

    if-nez v3, :cond_18

    move/from16 v18, v10

    goto :goto_15

    :cond_18
    move/from16 v18, v11

    :goto_15
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v1

    if-ne v1, v7, :cond_19

    move/from16 v20, v10

    goto :goto_16

    :cond_19
    move/from16 v20, v11

    :goto_16
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1a

    move/from16 v21, v10

    goto :goto_17

    :cond_1a
    move/from16 v21, v11

    :goto_17
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_19

    :cond_1b
    :goto_18
    move-object/from16 v22, v1

    goto :goto_1a

    :cond_1c
    :goto_19
    const-string v1, "recorded"

    goto :goto_18

    :goto_1a
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v23

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v9

    :cond_1d
    move-object/from16 v25, v9

    invoke-static {v4, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v26

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v26}, Loj/d6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_1e
    invoke-virtual {v8}, Loj/a5;->V0()Lxl/q;

    move-result-object v12

    iget-wide v13, v8, Loj/a5;->B0:J

    iput-object v2, v0, Loj/e6;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v6, v0, Loj/e6;->b:I

    check-cast v12, Lxl/t;

    invoke-virtual {v12, v13, v14, v4, v0}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1f

    :goto_1b
    return-object v1

    :cond_1f
    move-object v1, v2

    :goto_1c
    check-cast v12, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "onAudioClick audioSummary = "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    if-ne v2, v6, :cond_20

    move v2, v10

    goto :goto_1d

    :cond_20
    move v2, v11

    :goto_1d
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v5

    if-ne v5, v3, :cond_21

    move/from16 v22, v10

    goto :goto_1e

    :cond_21
    move/from16 v22, v11

    :goto_1e
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_22

    goto :goto_1f

    :cond_22
    move-object v5, v9

    :goto_1f
    if-nez v5, :cond_23

    goto :goto_21

    :cond_23
    :goto_20
    move-object/from16 v18, v5

    goto :goto_22

    :cond_24
    :goto_21
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_20

    :cond_25
    move-object/from16 v18, v9

    :goto_22
    new-instance v15, Loj/d6;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v19

    if-eqz v2, :cond_26

    if-eqz v3, :cond_26

    move/from16 v20, v10

    goto :goto_23

    :cond_26
    move/from16 v20, v11

    :goto_23
    if-eqz v2, :cond_27

    if-nez v3, :cond_27

    move/from16 v21, v10

    goto :goto_24

    :cond_27
    move/from16 v21, v11

    :goto_24
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    if-ne v2, v7, :cond_28

    move/from16 v23, v10

    goto :goto_25

    :cond_28
    move/from16 v23, v11

    :goto_25
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loj/x5;->h3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_29
    :goto_26
    move-wide/from16 v25, v13

    goto :goto_27

    :cond_2a
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v1

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :cond_2b
    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_26

    :goto_27
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v27

    invoke-static {v4, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x200

    iget-object v0, v0, Loj/e6;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v29}, Loj/d6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v15

    :cond_2c
    new-instance v3, Loj/d6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loj/x5;->h3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_28

    :cond_2d
    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_2e
    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_2f
    :goto_28
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x37e0

    invoke-direct/range {v3 .. v17}, Loj/d6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method
