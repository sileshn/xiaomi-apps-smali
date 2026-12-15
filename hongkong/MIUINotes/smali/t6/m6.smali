.class public abstract Lt6/m6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setCustomSortId(J)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setId(J)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getSource()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/todo/data/bean/TodoEntity;->setSource(I)V

    return-void
.end method

.method public static b(J)V
    .locals 3

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cleanSyncInfo id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncHelper"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "sync_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "sync_etag"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "local_status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lt6/x7;->D(JLandroid/content/ContentValues;Z)I

    return-void
.end method

.method public static c(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static d()V
    .locals 3

    new-instance v0, Ltn/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkw/a;->a:Lkw/b;

    new-instance v0, Ltn/q0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltn/q0;-><init>(I)V

    sput-object v0, Lkw/a;->b:Lkw/c;

    new-instance v0, Lkw/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, v0, Lkw/h;->b:Ljava/lang/ThreadLocal;

    sput-object v0, Lkw/a;->c:Lkw/d;

    invoke-interface {v0}, Lkw/d;->build()Lk4/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lk4/c;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_0
    sput-object v0, Lfq/g;->c:Lk4/c;

    new-instance v0, Lx2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkw/a;->d:Lkw/e;

    new-instance v0, Ltn/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llw/a;->a:Llw/b;

    return-void
.end method

.method public static e(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result p0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Loq/f;)Lcom/miui/todo/data/bean/TodoEntity;
    .locals 8

    const-string v0, "plainText"

    const-string v1, "content"

    :try_start_0
    iget-object v2, p0, Loq/f;->f:Lorg/json/JSONObject;

    const-string v3, "entity"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "encryptInfo"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lzf/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lzf/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object v3

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/todo/data/bean/TodoEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v7

    :goto_1
    if-nez v0, :cond_2

    return-object v7

    :cond_2
    sget-object v1, Loq/a;->a:Loq/a;

    iget-object v2, p0, Loq/f;->h:Loq/a;

    if-ne v2, v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setServerStatus(I)V

    goto :goto_2

    :cond_3
    sget-object v1, Loq/a;->b:Loq/a;

    if-ne v2, v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setServerStatus(I)V

    :cond_4
    :goto_2
    iget-object v1, p0, Loq/f;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    iget-wide v1, p0, Loq/f;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getUpdateJson error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SyncHelper"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Loq/d;

    const-string v0, "TodoSyncManager getTodoEntity error"

    invoke-direct {p0, v0}, Loq/d;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lt6/x7;->r()Landroid/database/Cursor;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v6

    :goto_0
    add-int/lit8 v7, v6, 0x64

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v7

    int-to-long v7, v8

    const-wide/32 v9, 0x100000

    mul-long/2addr v7, v9

    invoke-static {v7, v8}, Lim/a;->I(J)V

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-nez v8, :cond_1

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-static {v6, v7}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    :cond_1
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v8, v5

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v0, v5

    move v1, v0

    move v8, v1

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v0, v11, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move v14, v1

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_6

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v15, v15, v12

    if-nez v15, :cond_5

    move v1, v14

    goto :goto_5

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-ge v8, v11, :cond_7

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v3, v1, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v11, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v6}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v7

    goto :goto_6

    :cond_9
    move v1, v5

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_b

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_b

    add-int/2addr v0, v7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v3, v0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    if-eqz v4, :cond_c

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v5

    :goto_8
    if-ge v1, v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Lt6/x7;->s(J)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    sub-int v6, v0, v1

    int-to-long v11, v6

    mul-long/2addr v11, v9

    invoke-virtual {v2, v11, v12}, Lcom/miui/todo/data/bean/TodoEntity;->setCustomSortId(J)V

    invoke-static {v2, v7}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "sync_id"

    invoke-virtual {v6, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sub-int v2, v0, v1

    int-to-long v11, v2

    mul-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v8, "custom_sort_id"

    invoke-virtual {v6, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v8, "source"

    invoke-virtual {v6, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v8, "local_status"

    invoke-virtual {v6, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v6, v7, v7}, Lt6/x7;->a(Landroid/content/ContentValues;ZZ)J

    :goto_a
    if-eqz v4, :cond_f

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    return-void
.end method
