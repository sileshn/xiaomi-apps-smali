.class public final Loj/z3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Loj/p4;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/p4;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/z3;->c:Loj/p4;

    iput-wide p2, p0, Loj/z3;->d:J

    iput-object p4, p0, Loj/z3;->e:Ljava/lang/String;

    iput-object p5, p0, Loj/z3;->f:Ljava/lang/String;

    iput-boolean p6, p0, Loj/z3;->g:Z

    iput-object p7, p0, Loj/z3;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Loj/z3;

    iget-boolean v6, p0, Loj/z3;->g:Z

    iget-object v7, p0, Loj/z3;->h:Ljava/lang/String;

    iget-object v1, p0, Loj/z3;->c:Loj/p4;

    iget-wide v2, p0, Loj/z3;->d:J

    iget-object v4, p0, Loj/z3;->e:Ljava/lang/String;

    iget-object v5, p0, Loj/z3;->f:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Loj/z3;-><init>(Loj/p4;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/z3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/z3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/z3;->b:I

    const-string v3, "NoteEditorFragment"

    const-string/jumbo v4, "toString(...)"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Loj/z3;->c:Loj/p4;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Loj/z3;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v1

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

    new-instance v9, Loj/y3;

    iget-object v10, v0, Loj/z3;->h:Ljava/lang/String;

    invoke-direct {v9, v8, v10, v6}, Loj/y3;-><init>(Loj/p4;Ljava/lang/String;Lwu/e;)V

    iput v7, v0, Loj/z3;->b:I

    invoke-static {v2, v9, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_7

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v9, Loj/x3;

    iget-object v12, v0, Loj/z3;->e:Ljava/lang/String;

    iget-wide v13, v0, Loj/z3;->d:J

    iget-object v10, v0, Loj/z3;->c:Loj/p4;

    iget-object v15, v0, Loj/z3;->f:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Loj/x3;-><init>(Loj/p4;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V

    iput-object v11, v0, Loj/z3;->a:Ljava/lang/String;

    iput v5, v0, Loj/z3;->b:I

    invoke-static {v2, v9, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v15, v11

    :goto_2
    invoke-virtual {v8}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    const-string v2, "audioId"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iput-object v6, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->E()V

    iput-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    iput-object v15, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->I:Ljava/lang/String;

    invoke-virtual {v1, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->p(Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v9, "type"

    const-string v10, "finish-audio-recording"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "sessionId"

    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    iput-object v6, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    const-string v1, "handleVoiceRecordDismiss: finished, audioId="

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Loj/a5;->k1()Lhj/h;

    move-result-object v1

    sget-object v2, Lfj/m1;->c:Lfj/m1;

    iget-object v1, v1, Lhj/h;->a:Lwi/l;

    invoke-virtual {v1, v2}, Lwi/l;->n(Lfj/m1;)V

    sget-object v1, Lon/l;->f:Lon/m;

    new-instance v2, Lru/i;

    const-string v3, "audio_format"

    const-string v4, "m4a"

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    iget-wide v9, v0, Loj/z3;->d:J

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lru/i;

    const-string v5, "audio_duration"

    invoke-direct {v4, v5, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const-string v5, "audio_id"

    invoke-direct {v3, v5, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v3}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lt6/z;->h([Lru/i;)Ljava/lang/String;

    move-result-object v13

    iget-wide v2, v8, Loj/a5;->B0:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/4 v2, 0x0

    new-array v2, v2, [Lru/i;

    invoke-static {v4, v2}, Lt6/z;->i(Ljava/lang/Long;[Lru/i;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v11, "success"

    const-string/jumbo v12, "success"

    invoke-static/range {v9 .. v14}, Lon/m;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Loj/z3;->e:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v12, Loj/c5;

    iget-object v1, v0, Loj/z3;->e:Ljava/lang/String;

    iget-wide v13, v0, Loj/z3;->d:J

    iget-object v2, v0, Loj/z3;->f:Ljava/lang/String;

    iget-boolean v0, v0, Loj/z3;->g:Z

    move/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Loj/c5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v12, v8, Loj/a5;->z0:Loj/c5;

    goto :goto_4

    :cond_7
    const-string v1, "handleVoiceRecordDismiss: failed to save recording"

    invoke-static {v3, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lon/l;->f:Lon/m;

    iget-wide v2, v8, Loj/a5;->B0:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "note_id"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "fail"

    const-string v12, "save_failed"

    iget-wide v9, v0, Loj/z3;->d:J

    const-string v13, ""

    invoke-static/range {v9 .. v14}, Lon/m;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s()V

    :cond_8
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
