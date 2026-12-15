.class public final Lrk/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk/k0;


# direct methods
.method public synthetic constructor <init>(Lrk/k0;I)V
    .locals 0

    iput p2, p0, Lrk/y;->a:I

    iput-object p1, p0, Lrk/y;->b:Lrk/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, v0, Lrk/y;->a:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llg/t;

    iget-object v2, v1, Llg/t;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-nez v2, :cond_0

    iget-object v0, v0, Lrk/y;->b:Lrk/k0;

    iget-object v1, v1, Llg/t;->a:Ljava/util/Set;

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, Lrk/k0;->g(Lrk/k0;Ljava/util/Set;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_0

    move-object v3, v0

    :cond_0
    return-object v3

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v0, v0, Lrk/y;->b:Lrk/k0;

    sget v4, Lrk/k0;->L:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    const/16 v5, 0xa

    if-le v4, v5, :cond_1

    invoke-static {v3, v5}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const-string v7, "["

    const-string v8, "]"

    const/4 v6, 0x0

    const/16 v10, 0x39

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "...("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " total)"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, v0, Lrk/k0;->m:Lmi/g;

    iget-object v5, v5, Lmi/g;->a:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lrk/k0;->m:Lmi/g;

    iget-object v6, v6, Lmi/g;->a:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v2, v6, :cond_8

    iget-object v8, v0, Lrk/k0;->m:Lmi/g;

    iget-object v8, v8, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v10, "linkedNotes"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_3

    check-cast v10, Ljava/util/List;

    :goto_2
    move-object/from16 v25, v10

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    if-nez v25, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    move-object/from16 v10, v25

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v12

    if-eq v10, v12, :cond_7

    invoke-static {v8}, Lsu/x;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v8, "linkedNotes"

    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lrk/k0;->m:Lmi/g;

    iget-object v8, v8, Lmi/g;->a:Ljava/util/List;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1ff

    const/16 v24, 0x0

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v22

    move-object/from16 v22, v7

    move-object/from16 v7, v26

    invoke-static/range {v9 .. v24}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v10

    invoke-interface {v8, v2, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v8, "AISearchViewModel"

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v9

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[linkedNotes] \u79fb\u9664\u5df2\u5220\u9664\u7b14\u8bb0 chatItemId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " before="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " after="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " deletedIds="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v1

    :cond_7
    :goto_5
    add-int/2addr v2, v1

    goto/16 :goto_1

    :cond_8
    monitor-exit v5

    if-eqz v7, :cond_9

    iget-object v0, v0, Lrk/k0;->m:Lmi/g;

    invoke-virtual {v0}, Lmi/g;->i()V

    goto :goto_7

    :goto_6
    monitor-exit v5

    throw v0

    :cond_9
    :goto_7
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llg/k;

    iget-object v3, v1, Llg/k;->a:Ljava/lang/String;

    const-string v4, "[Billing] QuotaExhausted received in AISearch: skillId="

    const-string v5, " tier="

    invoke-static {v4, v3, v5}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Llg/k;->b:Ljava/lang/String;

    const-string v5, "AISearchViewModel"

    invoke-static {v3, v4, v5}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lrk/y;->b:Lrk/k0;

    iget-object v0, v0, Lrk/k0;->k:Lkotlinx/coroutines/flow/p1;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lrk/x;

    new-instance v6, Lrk/w;

    iget-object v7, v1, Llg/k;->d:Ljava/lang/String;

    iget-object v8, v1, Llg/k;->a:Ljava/lang/String;

    iget-object v9, v1, Llg/k;->c:Ljava/lang/String;

    invoke-direct {v6, v8, v4, v9, v7}, Lrk/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x3b

    invoke-static {v5, v2, v6, v7}, Lrk/x;->a(Lrk/x;ZLrk/w;I)Lrk/x;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
