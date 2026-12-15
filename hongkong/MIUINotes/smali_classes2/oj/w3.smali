.class public final Loj/w3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loj/p4;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Loj/p4;Lwu/e;)V
    .locals 0

    iput-object p5, p0, Loj/w3;->c:Ljava/lang/String;

    iput-object p8, p0, Loj/w3;->d:Loj/p4;

    iput-wide p1, p0, Loj/w3;->e:J

    iput-wide p3, p0, Loj/w3;->f:J

    iput-object p6, p0, Loj/w3;->g:Ljava/lang/String;

    iput-object p7, p0, Loj/w3;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Loj/w3;

    iget-object v6, p0, Loj/w3;->g:Ljava/lang/String;

    iget-object v7, p0, Loj/w3;->h:Ljava/lang/String;

    iget-object v5, p0, Loj/w3;->c:Ljava/lang/String;

    iget-object v8, p0, Loj/w3;->d:Loj/p4;

    iget-wide v1, p0, Loj/w3;->e:J

    iget-wide v3, p0, Loj/w3;->f:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Loj/w3;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Loj/p4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/w3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/w3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/w3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/w3;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "NoteEditorFragment"

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Loj/w3;->d:Loj/p4;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Loj/w3;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v8, Loj/v3;

    iget-object v14, v0, Loj/w3;->g:Ljava/lang/String;

    iget-object v15, v0, Loj/w3;->h:Ljava/lang/String;

    iget-object v9, v0, Loj/w3;->d:Loj/p4;

    iget-object v13, v0, Loj/w3;->c:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-wide v9, v0, Loj/w3;->e:J

    iget-wide v11, v0, Loj/w3;->f:J

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, Loj/v3;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Loj/p4;Lwu/e;)V

    iput v6, v0, Loj/w3;->b:I

    invoke-static {v2, v8, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v6, v7, Loj/a5;->E1:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldl/c;

    iput-object v2, v0, Loj/w3;->a:Ljava/lang/String;

    iput v5, v0, Loj/w3;->b:I

    iget-wide v8, v0, Loj/w3;->e:J

    invoke-virtual {v6, v8, v9, v0}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_2
    iget-object v2, v7, Loj/p4;->A2:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v2

    const-string v5, "completedAudioId"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    if-nez v5, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->p(Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "finish-audio-recording"

    const-string/jumbo v8, "type"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "sessionId"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "audioId"

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "toString(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v6, "session_"

    invoke-static {v10, v11, v6}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    iput-object v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->I:Ljava/lang/String;

    const-string/jumbo v11, "{\"type\":\"prepare-insert-audio\"}"

    invoke-virtual {v2, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->k:Lbi/y0;

    invoke-virtual {v13}, Lbi/y0;->n()J

    move-result-wide v13

    sub-long/2addr v11, v13

    const-string/jumbo v13, "start-audio-recording"

    invoke-static {v8, v13, v7, v6}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "startedAt"

    invoke-virtual {v7, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->E()V

    invoke-static {v2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v7

    new-instance v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;

    invoke-direct {v8, v2, v6, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;Lwu/e;)V

    const/4 v9, 0x3

    invoke-static {v7, v10, v10, v8, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v7

    iput-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->x:Lrv/r1;

    const-string v2, "finalizeSegmentAndStartNewCard: finished="

    const-string v7, ", oldSession="

    const-string v8, ", newSession="

    invoke-static {v2, v1, v7, v5, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "NoteEditorViewModel"

    invoke-static {v2, v6, v5}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v2, v0, Loj/w3;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v5, "handleEditorSegmentSplit: materialized segment card audioId="

    const-string v6, ", durationMs="

    invoke-static {v5, v1, v6}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v5, v0, Loj/w3;->f:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transcriptLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleEditorSegmentSplit: save failed, path="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Loj/w3;->c:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
