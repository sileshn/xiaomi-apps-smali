.class public final Loj/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/b9;->a:Loj/q7;

    return-void
.end method


# virtual methods
.method public final a(Llg/i;Lwu/e;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "markdown"

    const-string v4, ""

    instance-of v6, v2, Loj/z8;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Loj/z8;

    iget v7, v6, Loj/z8;->d:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Loj/z8;->d:I

    goto :goto_0

    :cond_0
    new-instance v6, Loj/z8;

    invoke-direct {v6, v0, v2}, Loj/z8;-><init>(Loj/b9;Lwu/e;)V

    :goto_0
    iget-object v2, v6, Loj/z8;->b:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Loj/z8;->d:I

    sget-object v9, Lru/e0;->a:Lru/e0;

    const-string v10, "<set-?>"

    const/4 v11, 0x1

    const-string v13, "AudioPipeline"

    if-eqz v8, :cond_2

    if-ne v8, v11, :cond_1

    iget-object v1, v6, Loj/z8;->a:Llg/i;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v9

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v0, Loj/b9;->a:Loj/q7;

    iget-wide v14, v8, Loj/a5;->B0:J

    const-string v8, "[UI] \u6536\u5230\u4e8b\u4ef6="

    const-string v11, ", noteId="

    invoke-static {v14, v15, v8, v2, v11}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, Llg/e;

    const-string v8, ", phase="

    const-string v14, "__pending_from_intent__"

    const-string v15, ", audioFileName="

    if-eqz v2, :cond_6

    check-cast v1, Llg/e;

    iget-wide v2, v1, Llg/e;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    iget-object v6, v1, Llg/e;->c:Ljava/lang/String;

    iget-object v7, v1, Llg/e;->d:Ljava/lang/String;

    const-string v10, "[UI] AnalysisStarted: event.noteId="

    invoke-static {v2, v3, v10, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v4, v5, v8, v6}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, Llg/e;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    const-string v2, "[UI] AnalysisStarted: \u5339\u914d, \u63a8\u9001loading"

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Llg/e;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    iget-object v3, v1, Llg/e;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->v0:Ljava/util/Set;

    iget-object v3, v1, Llg/e;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v1, Llg/e;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    const-string v2, "TRANSCRIBING"

    :cond_4
    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    iget-object v1, v1, Llg/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Loj/a2;->I1(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_5
    const-string v0, "[UI] AnalysisStarted: noteId\u4e0d\u5339\u914d, \u5ffd\u7565"

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_6
    instance-of v2, v1, Llg/d;

    if-eqz v2, :cond_9

    check-cast v1, Llg/d;

    iget-wide v2, v1, Llg/d;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    iget-object v6, v1, Llg/d;->b:Ljava/lang/String;

    iget-object v7, v1, Llg/d;->c:Ljava/lang/String;

    const-string v10, "[UI] AnalysisPhaseChanged: event.noteId="

    invoke-static {v2, v3, v10, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v4, v5, v8, v6}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, Llg/d;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    const-string v2, "[UI] AnalysisPhaseChanged: \u5339\u914d, \u63a8\u9001\u9636\u6bb5\u53d8\u66f4"

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Llg/d;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    iget-object v3, v1, Llg/d;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v1, Llg/d;->b:Ljava/lang/String;

    iget-object v1, v1, Llg/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Loj/a2;->I1(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_8
    move-object/from16 v16, v9

    goto/16 :goto_a

    :cond_9
    instance-of v2, v1, Llg/a;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Llg/a;

    move-object v8, v6

    iget-wide v5, v2, Llg/a;->a:J

    iget-object v12, v0, Loj/b9;->a:Loj/q7;

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    iget-wide v8, v12, Loj/a5;->B0:J

    iget-object v12, v2, Llg/a;->c:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-boolean v3, v2, Llg/a;->d:Z

    move-object/from16 v19, v4

    const-string v4, "[UI] AnalysisCompleted: event.noteId="

    invoke-static {v5, v6, v4, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v8, v9, v15, v12}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, ", writesContentToBody=false, reloadMainDocumentFromDb="

    invoke-static {v5, v13, v4, v3}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-wide v3, v2, Llg/a;->a:J

    iget-object v5, v0, Loj/b9;->a:Loj/q7;

    iget-wide v5, v5, Loj/a5;->B0:J

    cmp-long v8, v3, v5

    if-nez v8, :cond_16

    iget-object v3, v2, Llg/a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    iget-object v3, v0, Loj/b9;->a:Loj/q7;

    iget-object v3, v3, Loj/a5;->v0:Ljava/util/Set;

    iget-object v4, v2, Llg/a;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, v2, Llg/a;->c:Ljava/lang/String;

    const-string v3, "[UI] AnalysisCompleted: \u97f3\u9891 "

    const-string v4, " \u5df2\u88ab\u7528\u6237\u505c\u6b62, \u5ffd\u7565"

    invoke-static {v3, v1, v4, v13}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    iget-object v1, v2, Llg/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loj/a2;->l4(Ljava/lang/String;)V

    return-object v16

    :cond_a
    iget-object v3, v0, Loj/b9;->a:Loj/q7;

    const/4 v4, 0x0

    iput-boolean v4, v3, Loj/a5;->y0:Z

    iget-object v3, v3, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v3, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, Llg/a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    iget-object v3, v0, Loj/b9;->a:Loj/q7;

    iget-object v3, v3, Loj/a5;->u0:Ljava/util/Set;

    iget-object v4, v2, Llg/a;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-object v3, v0, Loj/b9;->a:Loj/q7;

    iget-object v3, v3, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :goto_1
    iget-object v3, v0, Loj/b9;->a:Loj/q7;

    iget-object v3, v3, Loj/a5;->u0:Ljava/util/Set;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[UI] AnalysisCompleted: \u5339\u914d, remainingAnalyzing="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \u8c03\u7528pushAudioInsightsCompleted"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Llg/a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Loj/a5;->r0:Ljava/lang/String;

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v2}, Loj/a2;->A4()V

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Loj/a9;

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Loj/a9;-><init>(Loj/q7;Lwu/e;)V

    move-object/from16 v8, v17

    iput-object v1, v8, Loj/z8;->a:Llg/i;

    const/4 v4, 0x1

    iput v4, v8, Loj/z8;->d:I

    invoke-static {v2, v3, v8}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    return-object v7

    :cond_c
    :goto_2
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v3}, Loj/a5;->d1()Lhj/g;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lxi/f;

    invoke-virtual {v3, v4}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_e

    move-object/from16 v3, v19

    :cond_e
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v4}, Loj/a5;->d1()Lhj/g;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    check-cast v4, Lxi/f;

    invoke-virtual {v4, v5}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v5, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Loj/a5;->r0:Ljava/lang/String;

    iget-object v5, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Loj/a5;->A0:Ljava/lang/String;

    iget-object v5, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v5}, Loj/a5;->R0()Lmj/j0;

    move-result-object v6

    iget-object v5, v0, Loj/b9;->a:Loj/q7;

    iget-wide v7, v5, Loj/a5;->B0:J

    iget-object v9, v5, Loj/a5;->r0:Ljava/lang/String;

    iget-object v10, v5, Loj/a5;->A0:Ljava/lang/String;

    sget-object v5, Lmj/j0;->c0:Lmj/j0$a;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lmj/j0;->t(JLjava/lang/String;Ljava/lang/String;Z)V

    check-cast v1, Llg/a;

    iget-boolean v1, v1, Llg/a;->d:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Loj/b9;->a:Loj/q7;

    iget-boolean v1, v1, Loj/a5;->Q0:Z

    if-eqz v1, :cond_10

    const-string v1, "/audio/pending-"

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_11

    :cond_10
    move-object/from16 v6, v18

    goto :goto_8

    :cond_11
    iget-object v1, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    :catch_0
    :cond_12
    move-object/from16 v6, v18

    goto :goto_5

    :cond_13
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, v18

    move-object/from16 v1, v19

    :try_start_1
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_14

    sget-object v5, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v5}, Loj/a5$a;->getPENDING_SESSION_PATTERN$libNotesUI_release()Lov/v;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lov/q;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_14
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_15

    const-string v1, "[UI] AnalysisCompleted: \u5f55\u97f3\u8fdb\u884c\u4e2d, \u6ce8\u5165pending\u94fe\u63a5\u5230payload"

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_15
    :goto_8
    iget-object v1, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    iput v5, v1, Loj/a5;->S0:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v7, "title"

    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "metadata"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v3}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G(JLjava/lang/String;)V

    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    return-object v16

    :cond_16
    const-string v0, "[UI] AnalysisCompleted: noteId\u4e0d\u5339\u914d(event="

    const-string v1, ", local="

    invoke-static {v3, v4, v0, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "), \u5ffd\u7565"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_17
    move-object/from16 v16, v9

    instance-of v2, v1, Llg/b;

    const/4 v3, 0x3

    const-string v4, "getViewLifecycleOwner(...)"

    if-eqz v2, :cond_19

    check-cast v1, Llg/b;

    iget-wide v5, v1, Llg/b;->a:J

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-wide v7, v2, Loj/a5;->B0:J

    iget-object v2, v1, Llg/b;->b:Ljava/lang/String;

    iget-object v9, v1, Llg/b;->d:Ljava/lang/String;

    const-string v10, "[UI] AnalysisFailed: event.noteId="

    invoke-static {v5, v6, v10, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", error="

    invoke-static {v5, v7, v8, v6, v2}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v1, Llg/b;->a:J

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-wide v7, v2, Loj/a5;->B0:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_20

    const/4 v5, 0x1

    iput-boolean v5, v2, Loj/a5;->y0:Z

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Llg/b;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    iget-object v1, v1, Llg/b;->d:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    iget-object v1, v0, Loj/b9;->a:Loj/q7;

    iget-object v1, v1, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :goto_9
    iget-object v1, v0, Loj/b9;->a:Loj/q7;

    iget-object v1, v1, Loj/a5;->u0:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "[UI] AnalysisFailed: \u5339\u914d, remainingAnalyzing="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \u8c03\u7528pushAudioInsightsFailed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    invoke-static {v0, v4}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Loj/r1;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Loj/r1;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v5, v5, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v16

    :cond_19
    instance-of v2, v1, Llg/h;

    if-eqz v2, :cond_1a

    check-cast v1, Llg/h;

    iget-wide v2, v1, Llg/h;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    iget-object v6, v1, Llg/h;->b:Ljava/lang/String;

    const-string v7, "[UI] RetranscribeStarted: event.noteId="

    invoke-static {v2, v3, v7, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v4, v5, v15, v6}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, Llg/h;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_20

    iget-object v2, v1, Llg/h;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    iget-object v1, v1, Llg/h;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    iget-object v0, v0, Loj/a5;->u0:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[UI] RetranscribeStarted: added to analyzingAudioFiles="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1a
    instance-of v2, v1, Llg/f;

    if-eqz v2, :cond_1c

    check-cast v1, Llg/f;

    iget-wide v2, v1, Llg/f;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    iget-object v6, v1, Llg/f;->b:Ljava/lang/String;

    const-string v7, "[UI] RetranscribeCompleted: event.noteId="

    invoke-static {v2, v3, v7, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v4, v5, v15, v6}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, Llg/f;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_20

    const-string v2, "[UI] RetranscribeCompleted: matched, updating audio insights"

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Llg/f;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v1, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v0}, Loj/a2;->A4()V

    return-object v16

    :cond_1c
    instance-of v2, v1, Llg/g;

    if-eqz v2, :cond_1e

    check-cast v1, Llg/g;

    iget-wide v5, v1, Llg/g;->a:J

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-wide v7, v2, Loj/a5;->B0:J

    iget-object v2, v1, Llg/g;->b:Ljava/lang/String;

    const-string v9, "[UI] RetranscribeFailed: event.noteId="

    invoke-static {v5, v6, v9, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5, v7, v8, v15, v2}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v1, Llg/g;->a:J

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-wide v7, v2, Loj/a5;->B0:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_20

    const/4 v5, 0x1

    iput-boolean v5, v2, Loj/a5;->y0:Z

    iget-object v2, v1, Llg/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    iget-object v1, v1, Llg/g;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v1, v0, Loj/b9;->a:Loj/q7;

    iget-object v1, v1, Loj/a5;->u0:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "[UI] RetranscribeFailed: \u5339\u914d, remainingAnalyzing="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    invoke-static {v0, v4}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Loj/r1;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Loj/r1;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v5, v5, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v16

    :cond_1e
    instance-of v2, v1, Llg/c;

    if-eqz v2, :cond_21

    check-cast v1, Llg/c;

    iget-wide v2, v1, Llg/c;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v4, v4, Loj/a5;->B0:J

    iget-object v6, v1, Llg/c;->b:Ljava/lang/String;

    const-string v7, "[UI] AnalysisLoginRequired: event.noteId="

    invoke-static {v2, v3, v7, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v4, v5, v15, v6}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, Llg/c;->a:J

    iget-object v4, v0, Loj/b9;->a:Loj/q7;

    iget-wide v5, v4, Loj/a5;->B0:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_20

    iget-object v2, v4, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Llg/c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v2, Loj/a5;->u0:Ljava/util/Set;

    iget-object v3, v1, Llg/c;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v2, v0, Loj/b9;->a:Loj/q7;

    invoke-virtual {v2}, Loj/a2;->A4()V

    iget-object v0, v0, Loj/b9;->a:Loj/q7;

    iget-object v2, v1, Llg/c;->b:Ljava/lang/String;

    iget-wide v3, v1, Llg/c;->c:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v2, v5}, Loj/m3;->y2(JLjava/lang/String;Z)V

    :cond_20
    :goto_a
    return-object v16

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[UI] \u672a\u5904\u7406\u4e8b\u4ef6="

    invoke-static {v1, v0, v13}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llg/i;

    invoke-virtual {p0, p1, p2}, Loj/b9;->a(Llg/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
