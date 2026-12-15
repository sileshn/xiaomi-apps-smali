.class public final Loj/s6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public d:Ljava/lang/String;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Loj/e0;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/e0;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Loj/s6;->g:Loj/e0;

    iput-object p1, p0, Loj/s6;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Loj/s6;

    iget-object v1, p0, Loj/s6;->g:Loj/e0;

    iget-object p0, p0, Loj/s6;->h:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2}, Loj/s6;-><init>(Ljava/lang/String;Loj/e0;Lwu/e;)V

    iput-object p1, v0, Loj/s6;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/s6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/s6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/s6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-string v2, "seg_"

    const-string v3, ":"

    iget-object v4, v0, Loj/s6;->f:Ljava/lang/Object;

    check-cast v4, Lrv/y;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v0, Loj/s6;->e:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v10, v0, Loj/s6;->g:Loj/e0;

    const-string/jumbo v8, "type"

    const-string v9, "NoteEditorFragment"

    const/4 v11, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_1

    if-ne v6, v11, :cond_0

    iget-object v4, v0, Loj/s6;->d:Ljava/lang/String;

    iget-object v5, v0, Loj/s6;->c:Lorg/json/JSONObject;

    iget-object v6, v0, Loj/s6;->b:Ljava/lang/String;

    iget-object v0, v0, Loj/s6;->a:Lorg/json/JSONObject;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v0

    move/from16 v18, v1

    move-object v13, v4

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v2, v9

    goto/16 :goto_14

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v6, v0, Loj/s6;->d:Ljava/lang/String;

    iget-object v13, v0, Loj/s6;->c:Lorg/json/JSONObject;

    iget-object v14, v0, Loj/s6;->b:Ljava/lang/String;

    iget-object v15, v0, Loj/s6;->a:Lorg/json/JSONObject;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v14

    move-object v14, v13

    move-object v13, v11

    move-object/from16 v11, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v6, Lhj/a;->r:Lhj/a;

    invoke-virtual {v10, v6}, Loj/a5;->x1(Lhj/a;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v0, "onExternalCardAction: blocked by capability"

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Loj/m3;->B2()V

    return-object v7

    :cond_3
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    iget-object v13, v0, Loj/s6;->h:Ljava/lang/String;

    invoke-direct {v6, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "action"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_15

    :cond_4
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "card"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_5

    goto/16 :goto_15

    :cond_5
    const-string v15, "id"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "optString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v4, v0, Loj/s6;->f:Ljava/lang/Object;

    iput-object v6, v0, Loj/s6;->a:Lorg/json/JSONObject;

    iput-object v13, v0, Loj/s6;->b:Ljava/lang/String;

    iput-object v14, v0, Loj/s6;->c:Lorg/json/JSONObject;

    iput-object v15, v0, Loj/s6;->d:Ljava/lang/String;

    iput v1, v0, Loj/s6;->e:I

    invoke-virtual {v10, v11, v15, v13, v0}, Loj/x5;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loj/s6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v35, v15

    move-object v15, v6

    move-object/from16 v6, v35

    :goto_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    goto/16 :goto_15

    :cond_7
    sget-object v11, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v12, Loj/r6;

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v12, v6, v10, v1}, Loj/r6;-><init>(Ljava/lang/String;Loj/e0;Lwu/e;)V

    iput-object v4, v0, Loj/s6;->f:Ljava/lang/Object;

    iput-object v15, v0, Loj/s6;->a:Lorg/json/JSONObject;

    iput-object v13, v0, Loj/s6;->b:Ljava/lang/String;

    iput-object v14, v0, Loj/s6;->c:Lorg/json/JSONObject;

    iput-object v6, v0, Loj/s6;->d:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v0, Loj/s6;->e:I

    invoke-static {v11, v12, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_1
    return-object v5

    :cond_8
    move-object v5, v13

    move-object v13, v6

    move-object v6, v5

    move-object v5, v14

    :goto_2
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v11

    invoke-virtual {v10}, Loj/a5;->R0()Lmj/j0;

    move-result-object v1

    iget-object v1, v1, Lmj/j0;->r:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v19

    cmp-long v14, v19, v11

    if-nez v14, :cond_9

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v4, :cond_e

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Loj/a5;->d1()Lhj/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v4}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object/from16 v23, v1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "checklist"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v1, Lcom/miui/notes/storage/entity/ChatItemType;->TODO:Lcom/miui/notes/storage/entity/ChatItemType;

    :goto_6
    move-object/from16 v22, v1

    goto :goto_7

    :cond_c
    const-string v4, "mindmap"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/miui/notes/storage/entity/ChatItemType;->MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_6

    :goto_7
    new-instance v19, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v26

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3e8

    const/16 v34, 0x0

    const-wide/16 v20, -0x1

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v19 .. v34}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v14, v19

    goto :goto_8

    :cond_e
    move-object v14, v4

    :goto_8
    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v1, 0x0

    const v4, -0x8cac190

    const-string v5, "payload"

    const-string v8, "schedule-add"

    if-eq v0, v4, :cond_18

    const v4, 0x16d1cad0

    if-eq v0, v4, :cond_10

    const v4, 0x45335c6b

    if-eq v0, v4, :cond_f

    goto/16 :goto_15

    :cond_f
    :try_start_3
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_b

    :cond_10
    const-string v0, "checklist-update"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_15

    :cond_11
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_15

    :cond_12
    const-string v2, "items"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v1, v2}, Lt6/c8;->j(II)Llv/e;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    move-object v4, v2

    check-cast v4, Llv/c;

    iget-boolean v4, v4, Llv/c;->c:Z

    if-eqz v4, :cond_14

    move-object v4, v2

    check-cast v4, Llv/c;

    invoke-virtual {v4}, Llv/c;->a()I

    move-result v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v5, "text"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "checked"

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lru/i;

    invoke-direct {v6, v5, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v10}, Loj/a5;->R0()Lmj/j0;

    move-result-object v0

    invoke-virtual {v0, v14, v3}, Lmj/j0;->D(Lcom/miui/notes/storage/entity/ChatItem;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Loj/a5;->R0()Lmj/j0;

    move-result-object v0

    iget-object v0, v0, Lmj/j0;->r:Lmi/g;

    iget-object v0, v0, Lmi/g;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-nez v2, :cond_15

    move-object v12, v1

    goto :goto_a

    :cond_16
    const/4 v12, 0x0

    :goto_a
    check-cast v12, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v12, :cond_17

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3fb

    const/16 v29, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v29}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v12

    :cond_17
    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v13}, Loj/a5;->J1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V

    return-object v7

    :cond_18
    const-string v0, "schedule-cancel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_15

    :cond_19
    :goto_b
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v4, "itemId"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v10}, Loj/x5;->j3()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v10}, Loj/x5;->k3()J

    move-result-wide v15

    sub-long v15, v4, v15

    const-wide/16 v19, 0x5dc

    cmp-long v15, v15, v19

    if-gez v15, :cond_1b

    invoke-virtual {v10}, Loj/x5;->k3()J

    move-result-wide v0

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onExternalCardAction: schedule action debounced, key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1b
    invoke-virtual {v10, v4, v5}, Loj/x5;->B3(J)V

    invoke-virtual {v10, v3}, Loj/x5;->A3(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo6/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v0, :cond_1d

    invoke-static {v0, v2, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v0, v2}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1c

    :goto_d
    move-wide/from16 v35, v11

    move-object v11, v14

    move-wide/from16 v14, v35

    move-object v12, v0

    goto :goto_12

    :cond_1c
    move-wide/from16 v35, v11

    move-object v11, v14

    move-wide/from16 v14, v35

    const/4 v12, 0x0

    goto :goto_12

    :cond_1d
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v1

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj/e;

    iget-object v5, v5, Lnj/e;->d:Ljava/lang/Long;

    if-nez v5, :cond_1e

    move v2, v4

    goto :goto_f

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1f
    :goto_f
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1c

    goto :goto_d

    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v1

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj/e;

    iget-object v5, v5, Lnj/e;->d:Ljava/lang/Long;

    if-eqz v5, :cond_21

    move v2, v4

    goto :goto_11

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_22
    :goto_11
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1c

    goto :goto_d

    :goto_12
    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj/e;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v1, v0, Lnj/e;->d:Ljava/lang/Long;

    if-eqz v1, :cond_23

    goto/16 :goto_15

    :cond_23
    new-instance v8, Loj/q6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v2, v9

    move-object v9, v0

    :try_start_4
    invoke-direct/range {v8 .. v15}, Loj/q6;-><init>(Lnj/e;Loj/e0;Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/Integer;Ljava/lang/String;J)V

    move-object v0, v10

    invoke-virtual {v0, v8}, Loj/v;->l2(Lgv/a;)V

    return-object v7

    :catch_1
    move-exception v0

    goto/16 :goto_14

    :cond_24
    move-object v2, v9

    move-object v4, v13

    move-object v9, v0

    move-object v0, v10

    iget-object v3, v9, Lnj/e;->d:Ljava/lang/Long;

    if-nez v3, :cond_25

    goto/16 :goto_15

    :cond_25
    sget-object v3, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "requireContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v9, Lnj/e;->d:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lrg/b;->b(Landroid/content/Context;J)V

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v3, Lmj/j0;->C:Lmj/o4;

    const/4 v6, 0x0

    invoke-virtual {v3, v11, v5, v6}, Lmj/o4;->l(Lcom/miui/notes/storage/entity/ChatItem;ILjava/lang/Long;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lxh/n;->editor_calendar_cancelled:I

    invoke-static {v3, v5, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v1

    iget-object v1, v1, Lmj/j0;->r:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v5

    cmp-long v5, v5, v14

    if-nez v5, :cond_26

    move-object v1, v3

    goto :goto_13

    :cond_27
    const/4 v1, 0x0

    :goto_13
    check-cast v1, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v1, :cond_28

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v3, v5}, Loj/x5;->Z2(Ljava/lang/String;ILjava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3fb

    const/16 v25, 0x0

    move-object v10, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v25}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    :cond_28
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Loj/a5;->M1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v7

    :goto_14
    const-string v1, "onExternalCardAction error"

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_15
    return-object v7
.end method
