.class public final Loj/u1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public final synthetic g:Loj/a2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/a2;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/u1;->g:Loj/a2;

    iput-object p2, p0, Loj/u1;->h:Ljava/lang/String;

    iput-object p3, p0, Loj/u1;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/u1;

    iget-object v0, p0, Loj/u1;->h:Ljava/lang/String;

    iget-object v1, p0, Loj/u1;->i:Ljava/lang/String;

    iget-object p0, p0, Loj/u1;->g:Loj/a2;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/u1;-><init>(Loj/a2;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/u1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/u1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/u1;->f:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, ""

    const/4 v5, 0x2

    const-string v6, "AudioPipeline"

    const/4 v7, 0x1

    iget-object v8, v0, Loj/u1;->i:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v0, Loj/u1;->h:Ljava/lang/String;

    iget-object v11, v0, Loj/u1;->g:Loj/a2;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    iget-boolean v1, v0, Loj/u1;->e:Z

    iget-object v2, v0, Loj/u1;->d:Ljava/lang/String;

    iget-object v5, v0, Loj/u1;->c:Ljava/lang/String;

    iget-object v9, v0, Loj/u1;->b:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v0, v0, Loj/u1;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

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

    new-instance v12, Loj/t1;

    invoke-direct {v12, v11, v9}, Loj/t1;-><init>(Loj/a2;Lwu/e;)V

    iput v7, v0, Loj/u1;->f:I

    invoke-static {v2, v12, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    iget-boolean v12, v11, Loj/a5;->Y0:Z

    if-eqz v12, :cond_6

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    :try_start_0
    invoke-virtual {v11}, Loj/a5;->d1()Lhj/g;

    move-result-object v12

    check-cast v12, Lxi/f;

    invoke-virtual {v12, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v2}, Loj/a2;->s4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    move-object/from16 v16, v3

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_8

    iget-object v13, v11, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v0, "[UI] pushAudioInsightsForPhase: \u76ee\u6807\u97f3\u9891 "

    const-string v1, " \u5df2\u4e0d\u5728 analyzingAudioFiles \u4e2d, \u8df3\u8fc7\u672c\u6b21\u63a8\u9001(\u907f\u514d\u9648\u65e7\u6570\u636e\u8986\u76d6)"

    invoke-static {v0, v10, v1, v6}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    const-string v13, "AI_ANALYZING"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "ai"

    if-eqz v14, :cond_9

    sget v14, Lxh/n;->analyzing_phase_ai_analyzing:I

    invoke-virtual {v11, v14}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lru/i;

    invoke-direct {v7, v15, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const-string v7, "TRANSCRIBING"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget v7, Lxh/n;->analyzing_phase_transcribing:I

    invoke-virtual {v11, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lru/i;

    const-string v15, "loading"

    invoke-direct {v14, v15, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v7, v14

    goto :goto_2

    :cond_a
    sget v7, Lxh/n;->analyzing_phase_ai_analyzing:I

    invoke-virtual {v11, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lru/i;

    invoke-direct {v14, v15, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    iget-object v14, v7, Lru/i;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v7, v7, Lru/i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v15, Lrv/k0;->a:Lyv/f;

    sget-object v15, Lyv/e;->c:Lyv/e;

    new-instance v5, Loj/s1;

    invoke-direct {v5, v11, v9}, Loj/s1;-><init>(Loj/a2;Lwu/e;)V

    iput-object v2, v0, Loj/u1;->a:Ljava/lang/String;

    move-object v9, v12

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Loj/u1;->b:Ljava/util/List;

    iput-object v14, v0, Loj/u1;->c:Ljava/lang/String;

    iput-object v7, v0, Loj/u1;->d:Ljava/lang/String;

    iput-boolean v13, v0, Loj/u1;->e:Z

    const/4 v9, 0x2

    iput v9, v0, Loj/u1;->f:I

    invoke-static {v15, v5, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    move-object v9, v12

    move v1, v13

    move-object v5, v14

    :goto_4
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lsu/x;->g(I)I

    move-result v12

    const/16 v13, 0x10

    if-ge v12, v13, :cond_c

    move v12, v13

    :cond_c
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v11, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "[UI] pushAudioInsightsForPhase: DB\u67e5\u8be2\u540e\u76ee\u6807\u97f3\u9891 "

    const-string v1, " \u5df2\u5b8c\u6210, \u8df3\u8fc7\u63a8\u9001"

    invoke-static {v0, v10, v1, v6}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_e
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v14, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    :goto_7
    iget-object v15, v11, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    :cond_10
    move-object/from16 v16, v3

    goto :goto_8

    :cond_11
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v16, v3

    const-string v3, "audioId"

    invoke-virtual {v15, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->a:Lov/v;

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {v14, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v14, "titleText"

    invoke-virtual {v15, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "icon"

    invoke-virtual {v15, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "statusText"

    invoke-virtual {v15, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "contentText"

    invoke-virtual {v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_12

    sget v3, Lxh/n;->import_stop_ai_generation:I

    invoke-virtual {v11, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v14, "action"

    invoke-virtual {v15, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :goto_8
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v11, v14, v3, v2}, Loj/a2;->a3(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_9
    move-object/from16 v3, v16

    goto :goto_6

    :cond_13
    move-object/from16 v16, v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "version"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "items"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[UI] pushAudioInsightsForPhase: phase="

    const-string v3, ", targetAudio="

    const-string v4, ", showStopAction="

    invoke-static {v2, v8, v3, v10, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioIds="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R(Ljava/lang/String;Z)V

    :goto_a
    return-object v16
.end method
