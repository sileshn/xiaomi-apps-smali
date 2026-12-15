.class public final Loj/x6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lorg/json/JSONArray;

.field public b:Lorg/json/JSONArray;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Loj/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/e0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/x6;->h:Ljava/lang/String;

    iput-object p2, p0, Loj/x6;->i:Loj/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/x6;

    iget-object v0, p0, Loj/x6;->h:Ljava/lang/String;

    iget-object p0, p0, Loj/x6;->i:Loj/e0;

    invoke-direct {p1, v0, p0, p2}, Loj/x6;-><init>(Ljava/lang/String;Loj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/x6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/x6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/x6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/x6;->g:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v0, Loj/x6;->i:Loj/e0;

    const-string v5, "id"

    const-string/jumbo v6, "type"

    const-string v7, "cards"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    iget v2, v0, Loj/x6;->f:I

    iget v11, v0, Loj/x6;->e:I

    iget-object v12, v0, Loj/x6;->d:Ljava/lang/String;

    iget-object v13, v0, Loj/x6;->c:Ljava/lang/String;

    iget-object v14, v0, Loj/x6;->b:Lorg/json/JSONArray;

    iget-object v15, v0, Loj/x6;->a:Lorg/json/JSONArray;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v10, v8

    move/from16 v16, v9

    move-object/from16 v8, p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Loj/x6;->f:I

    iget v11, v0, Loj/x6;->e:I

    iget-object v12, v0, Loj/x6;->d:Ljava/lang/String;

    iget-object v13, v0, Loj/x6;->c:Ljava/lang/String;

    iget-object v14, v0, Loj/x6;->b:Lorg/json/JSONArray;

    iget-object v15, v0, Loj/x6;->a:Lorg/json/JSONArray;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v16, v9

    move-object/from16 v9, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    iget-object v11, v0, Loj/x6;->h:Ljava/lang/String;

    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_e

    :cond_3
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_11

    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v2, v0, Loj/x6;->a:Lorg/json/JSONArray;

    iput-object v11, v0, Loj/x6;->b:Lorg/json/JSONArray;

    iput-object v15, v0, Loj/x6;->c:Ljava/lang/String;

    iput-object v14, v0, Loj/x6;->d:Ljava/lang/String;

    iput v13, v0, Loj/x6;->e:I

    iput v12, v0, Loj/x6;->f:I

    iput v9, v0, Loj/x6;->g:I

    move/from16 v16, v9

    invoke-virtual {v4, v15, v14, v0}, Loj/x5;->G3(Ljava/lang/String;Ljava/lang/String;Loj/x6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v34, v15

    move-object v15, v2

    move v2, v12

    move-object v12, v14

    move-object v14, v11

    move v11, v13

    move-object/from16 v13, v34

    :goto_1
    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_6

    invoke-virtual {v14, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    :goto_2
    move v12, v2

    move-object v2, v15

    goto/16 :goto_c

    :cond_6
    sget-object v9, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v8, Loj/w6;

    invoke-direct {v8, v12, v4, v10}, Loj/w6;-><init>(Ljava/lang/String;Loj/e0;Lwu/e;)V

    iput-object v15, v0, Loj/x6;->a:Lorg/json/JSONArray;

    iput-object v14, v0, Loj/x6;->b:Lorg/json/JSONArray;

    iput-object v13, v0, Loj/x6;->c:Ljava/lang/String;

    iput-object v12, v0, Loj/x6;->d:Ljava/lang/String;

    iput v11, v0, Loj/x6;->e:I

    iput v2, v0, Loj/x6;->f:I

    const/4 v10, 0x2

    iput v10, v0, Loj/x6;->g:I

    invoke-static {v9, v8, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v18

    goto :goto_5

    :cond_8
    const-wide/16 v18, -0x1

    :goto_5
    const-wide/16 v20, 0x0

    cmp-long v9, v18, v20

    if-lez v9, :cond_b

    invoke-virtual {v4}, Loj/a5;->R0()Lmj/j0;

    move-result-object v9

    iget-object v9, v9, Lmj/j0;->r:Lmi/g;

    iget-object v9, v9, Lmi/g;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v17

    check-cast v20, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v20

    cmp-long v20, v20, v18

    if-nez v20, :cond_9

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    :goto_6
    check-cast v17, Lcom/miui/notes/storage/entity/ChatItem;

    move-object/from16 v9, v17

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_10

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v4}, Loj/a5;->d1()Lhj/g;

    move-result-object v9

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    check-cast v9, Lxi/f;

    invoke-virtual {v9, v10}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    move-object/from16 v22, v9

    goto :goto_9

    :cond_c
    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :goto_9
    const-string v9, "checklist"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->TODO:Lcom/miui/notes/storage/entity/ChatItemType;

    :goto_a
    move-object/from16 v21, v9

    goto :goto_b

    :cond_d
    const-string v9, "mindmap"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_a

    :cond_e
    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_a

    :goto_b
    new-instance v18, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v25

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x3e8

    const/16 v33, 0x0

    const-wide/16 v19, -0x1

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v8, v18

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v12, v8}, Loj/x5;->b3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/ChatItem;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :cond_f
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "status"

    const-string v10, "missing"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :cond_10
    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v12, v9}, Loj/x5;->b3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/ChatItem;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :goto_c
    add-int/lit8 v13, v11, 0x1

    move-object v11, v14

    move/from16 v9, v16

    const/4 v8, 0x2

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_11
    move/from16 v16, v9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "version"

    move/from16 v2, v16

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_d
    const-string v1, "NoteEditorFragment"

    const-string v2, "onRequestExternalCardData error"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-object v3
.end method
