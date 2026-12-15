.class public final Lcom/miui/todo/cloudservice/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/todo/cloudservice/d;

.field public b:Landroid/accounts/Account;

.field public c:Landroid/content/Context;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p0

    const-string/jumbo v2, "todo_sort_etag"

    iget-object v3, v0, Lcom/miui/todo/cloudservice/c;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "TodoServiceAdapter"

    if-nez v3, :cond_0

    const-string v0, "fail to get resolver"

    invoke-static {v4, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "pref_account_entity"

    invoke-static {v3}, Lt6/f6;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/miui/todo/cloudservice/c;->b()V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lt6/f6;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/todo/cloudservice/AccountEntity;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/todo/cloudservice/AccountEntity;->getAccountName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Lcom/miui/todo/cloudservice/AccountEntity;->getAccountName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/miui/todo/cloudservice/c;->b:Landroid/accounts/Account;

    iget-object v10, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/miui/todo/cloudservice/AccountEntity;->getToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/miui/todo/cloudservice/AccountEntity;->getWaterMarker()J

    move-result-wide v10

    move-object v15, v9

    move-wide/from16 v16, v10

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/miui/todo/cloudservice/c;->b()V

    :goto_1
    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    :goto_2
    const-string v5, "pushData"

    move-object/from16 v9, p1

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v5, v9, v16

    if-gtz v5, :cond_4

    const-string v0, "push water <= local,return"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v12, Lcom/miui/todo/cloudservice/d;

    iget-object v13, v0, Lcom/miui/todo/cloudservice/c;->c:Landroid/content/Context;

    iget-object v14, v0, Lcom/miui/todo/cloudservice/c;->b:Landroid/accounts/Account;

    invoke-direct/range {v12 .. v17}, Lcom/miui/todo/cloudservice/d;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;J)V

    iput-object v12, v0, Lcom/miui/todo/cloudservice/c;->a:Lcom/miui/todo/cloudservice/d;

    const-string/jumbo v0, "start sync"

    const-string v4, "CloudDebug\uff1aTodoSyncManager"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/miui/todo/cloudservice/d;->d:Z

    const-string v5, "Current sync is canceled"

    if-eqz v0, :cond_5

    invoke-static {v4, v5}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lt6/x7;->d()V

    const-string v0, "pref_delete_todo_guide_with_sync"

    const-string v9, "pref_first_to_sync"

    const-string v10, "TodoSyncManager downloadSort end"

    const-string v11, "downloadSort Json error,expcetion:"

    const-string v13, "download Sort is not Success "

    const-string v14, "TodoSyncManager downloadSort start"

    invoke-static {v4, v14}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    iput-boolean v14, v12, Lcom/miui/todo/cloudservice/d;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v15, Lcom/miui/todo/cloudservice/d;->k:Llq/b;

    :try_start_1
    const-string v8, "0"

    invoke-virtual {v15, v8}, Llq/b;->Q(Ljava/lang/String;)Loq/c;

    move-result-object v8

    iget-boolean v15, v8, Loq/e;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v14, "com.miui.todo.introduction"

    const-string v1, " "

    if-nez v15, :cond_6

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Loq/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4, v10}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v10

    goto/16 :goto_1c

    :cond_6
    :try_start_3
    iget-object v8, v8, Loq/c;->g:Loq/f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v8, v8, Loq/f;->f:Lorg/json/JSONObject;

    const-string/jumbo v13, "sort"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v13, "orders"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    const-string v15, "eTag"

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v8, Le9/c;->i:Le9/b;

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    sget-object v8, Lql/g;->p:Lql/e;

    invoke-virtual {v8}, Lql/e;->getDefault()Lql/g;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 p1, v10

    move-object/from16 v18, v14

    const-wide/16 v10, 0x0

    :try_start_6
    invoke-virtual {v8, v2, v10, v11}, Lql/g;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v12, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-static {}, Lt6/x7;->r()Landroid/database/Cursor;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v10

    if-nez v10, :cond_8

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x12

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    move-object/from16 v19, v8

    iget-object v8, v12, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v19

    goto :goto_3

    :cond_9
    move-object/from16 v19, v8

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :goto_4
    sget-object v8, Lsf/e;->a:Le9/d;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "TodoSyncManager downloadSort localEtag "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " serverEtag "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v12, Lcom/miui/todo/cloudservice/d;->g:Lcom/google/gson/Gson;

    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/miui/todo/cloudservice/TodoSyncManager$1;

    invoke-direct {v11}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v11}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iput-object v8, v12, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Le9/c;->i:Le9/b;

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    const/4 v10, 0x1

    invoke-static {v9, v10}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v10, "TodoSyncManager deleteGuideTodo "

    invoke-static {v4, v10}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmo/a;->a()V

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    move-object/from16 v9, v18

    const/4 v10, 0x1

    invoke-static {v9, v10}, Lim/a;->z(Ljava/lang/String;Z)V

    goto :goto_6

    :goto_5
    move-object/from16 v2, p1

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_a
    move-object/from16 v9, v18

    :goto_6
    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_c

    const-string v10, "TodoSyncManager deleteGuideTodo again"

    invoke-static {v4, v10}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    const/4 v10, 0x1

    invoke-static {v0, v10}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-static {}, Lmo/a;->c()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v8, Lsf/e;->a:Le9/d;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "TodoSyncManager deleteGuideTodo again error:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object/from16 v9, v18

    :cond_c
    :goto_7
    cmp-long v0, v14, v6

    if-eqz v0, :cond_e

    iget-object v0, v12, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    invoke-static {v0}, Lt6/m6;->g(Ljava/util/List;)V

    :cond_d
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {v6, v7, v2}, Lim/a;->H(JLjava/lang/String;)V

    :cond_e
    const/4 v10, 0x1

    iput-boolean v10, v12, Lcom/miui/todo/cloudservice/d;->i:Z

    iget-object v0, v12, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_8
    iget-object v2, v12, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_f

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "serverOrdersList i:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v6, v12, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/32 v10, 0x5f5e100

    cmp-long v2, v6, v10

    if-gez v2, :cond_10

    const/4 v10, 0x0

    iput-boolean v10, v12, Lcom/miui/todo/cloudservice/d;->i:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_f
    move-object/from16 v2, p1

    goto :goto_9

    :cond_10
    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :goto_9
    invoke-static {v4, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const-string v0, "TodoSyncManager download start"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v12, Lcom/miui/todo/cloudservice/d;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "syncToken"

    if-eqz v0, :cond_12

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "limit"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, " https://noteapi.micloud.xiaomi.net/mic/todo/v1/user/records"

    const/4 v10, 0x1

    invoke-static {v10, v0, v2}, Lt6/n6;->h(ZLjava/lang/String;Ljava/util/HashMap;)Lcq/a;

    move-result-object v0

    iget-boolean v2, v0, Lcq/a;->a:Z

    iget-object v7, v0, Lcq/a;->f:Lorg/json/JSONObject;

    if-eqz v2, :cond_14

    :try_start_9
    const-string/jumbo v2, "watermark"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v26

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v2, "hasMore"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v29

    const-string v2, "records"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_13

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lt6/n6;->e(Lorg/json/JSONObject;)Loq/f;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_13
    new-instance v18, Loq/b;

    iget-boolean v2, v0, Lcq/a;->a:Z

    iget-object v7, v0, Lcq/a;->b:Ljava/lang/String;

    iget v8, v0, Lcq/a;->d:I

    iget v10, v0, Lcq/a;->c:I

    iget-wide v13, v0, Lcq/a;->e:J

    iget-object v0, v0, Lcq/a;->g:Ljava/lang/String;

    move-object/from16 v25, v0

    move/from16 v19, v2

    move-object/from16 v30, v6

    move-object/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v10

    move-wide/from16 v23, v13

    invoke-direct/range {v18 .. v30}, Loq/b;-><init>(ZLjava/lang/String;IIJLjava/lang/String;JLjava/lang/String;ZLjava/util/ArrayList;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_c
    move-object/from16 v2, v18

    goto :goto_d

    :catch_1
    move-exception v0

    const-string v1, "Pdc4Utils"

    const-string v2, "parseDownloadResult error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Loq/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Loq/d;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v18, Loq/b;

    iget-object v6, v0, Lcq/a;->b:Ljava/lang/String;

    iget v7, v0, Lcq/a;->d:I

    iget-wide v10, v0, Lcq/a;->e:J

    iget v8, v0, Lcq/a;->c:I

    iget-object v0, v0, Lcq/a;->g:Ljava/lang/String;

    const-wide/16 v26, -0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v0

    move/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move-wide/from16 v23, v10

    invoke-direct/range {v18 .. v30}, Loq/b;-><init>(ZLjava/lang/String;IIJLjava/lang/String;JLjava/lang/String;ZLjava/util/ArrayList;)V

    goto :goto_c

    :goto_d
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "TodoSyncManager download"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v2, Loq/e;->a:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Loq/b;->j:Ljava/util/ArrayList;

    if-nez v7, :cond_15

    const/4 v7, 0x0

    goto :goto_e

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_e
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v12, Lcom/miui/todo/cloudservice/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v2, Loq/b;->i:Z

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_25

    iget-object v0, v2, Loq/b;->h:Ljava/lang/String;

    iput-object v0, v12, Lcom/miui/todo/cloudservice/d;->e:Ljava/lang/String;

    iget-wide v10, v2, Loq/b;->g:J

    iput-wide v10, v12, Lcom/miui/todo/cloudservice/d;->f:J

    const/4 v6, 0x0

    :goto_f
    iget-object v0, v2, Loq/b;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_10
    if-ge v6, v0, :cond_19

    iget-object v0, v2, Loq/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq/f;

    invoke-static {v0}, Lt6/m6;->f(Loq/f;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v8, Lsf/e;->a:Le9/d;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "TodoSyncManager download SyncId:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " syncTag:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " content size:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_11

    :cond_17
    const/4 v10, 0x0

    :goto_11
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-static {v0}, Lcom/miui/todo/cloudservice/d;->f(Lcom/miui/todo/data/bean/TodoEntity;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :cond_18
    :goto_12
    const/16 v17, 0x1

    goto :goto_13

    :catch_2
    move-exception v0

    sget-object v8, Lsf/e;->a:Le9/d;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "saveServerToLocal Exception:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_19
    iget-object v0, v12, Lcom/miui/todo/cloudservice/d;->e:Ljava/lang/String;

    iget-wide v10, v12, Lcom/miui/todo/cloudservice/d;->f:J

    new-instance v2, Lcom/miui/todo/cloudservice/AccountEntity;

    invoke-direct {v2}, Lcom/miui/todo/cloudservice/AccountEntity;-><init>()V

    invoke-virtual {v2, v0}, Lcom/miui/todo/cloudservice/AccountEntity;->setToken(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/miui/todo/cloudservice/d;->c:Landroid/accounts/Account;

    iget-object v6, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/miui/todo/cloudservice/AccountEntity;->setAccountName(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Lcom/miui/todo/cloudservice/AccountEntity;->setWaterMarker(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/miui/todo/cloudservice/AccountEntity;->setLastSyncTime(J)V

    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/miui/todo/cloudservice/AccountEntity;->setAccountType(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v10, v11}, Lcom/miui/todo/cloudservice/AccountEntity;->setSyncStatus(J)V

    invoke-static {v3, v2}, Lt6/f6;->k(Ljava/lang/String;Ljava/io/Serializable;)V

    if-nez v7, :cond_11

    const-string v0, "TodoSyncManager download end"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const/4 v10, 0x1

    invoke-static {v9, v10}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-static {}, Lt6/x7;->d()V

    invoke-static {}, Lt6/x7;->p()Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1c

    :goto_14
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    :try_start_b
    iget-object v2, v12, Lcom/miui/todo/cloudservice/d;->h:Lim/b0;

    invoke-virtual {v2, v0}, Lim/b0;->z(Lcom/miui/todo/data/bean/TodoEntity;)V
    :try_end_b
    .catch Lzf/n; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_15

    :catch_4
    move-exception v0

    goto :goto_16

    :goto_15
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error in download "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :goto_16
    iget-object v2, v0, Lzf/n;->b:Ljava/lang/Exception;

    const-string v3, "NoteSyncException in download "

    if-eqz v2, :cond_1a

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1c
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v0, "content://com.miui.todo.provider/todo/private"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const-string v9, "audo_file_field == \'\' AND audio_file_name != \'\'"

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_1a

    :cond_1d
    :goto_17
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    :try_start_c
    iget-object v2, v12, Lcom/miui/todo/cloudservice/d;->h:Lim/b0;

    invoke-virtual {v2, v0}, Lim/b0;->I(Lcom/miui/todo/data/bean/TodoEntity;)V
    :try_end_c
    .catch Lzf/n; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_17

    :catch_5
    move-exception v0

    goto :goto_18

    :catch_6
    move-exception v0

    goto :goto_19

    :goto_18
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error in upload "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :goto_19
    iget-object v2, v0, Lzf/n;->b:Ljava/lang/Exception;

    const-string v3, "NoteSyncException in upload "

    if-eqz v2, :cond_1e

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1e
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :goto_1a
    invoke-virtual {v12}, Lcom/miui/todo/cloudservice/d;->i()V

    iget-boolean v0, v12, Lcom/miui/todo/cloudservice/d;->j:Z

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Lcom/miui/todo/cloudservice/d;->i()V

    const/4 v10, 0x0

    iput-boolean v10, v12, Lcom/miui/todo/cloudservice/d;->j:Z

    :cond_20
    iget-boolean v0, v12, Lcom/miui/todo/cloudservice/d;->i:Z

    if-eqz v0, :cond_21

    invoke-virtual {v12}, Lcom/miui/todo/cloudservice/d;->j()V

    :cond_21
    const-string/jumbo v0, "updateMaxSort"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt6/x7;->r()Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_22

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    sget-object v2, Lql/g;->p:Lql/e;

    invoke-virtual {v2}, Lql/e;->getDefault()Lql/g;

    move-result-object v2

    const-string/jumbo v3, "todo_max_sort_id"

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v3, v7, v8}, Lql/g;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lim/a;->I(J)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DRAGDBG updateMaxSort prefBefore="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " -> topCustomSortId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " (count="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v0, :cond_23

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_23
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lcom/miui/notes/ui/AlarmReceiver;->a:I

    :try_start_d
    const-class v1, Lcom/miui/todo/feature/remind/TodoReminderHelper;

    const-string v2, "restoreAllAlarms"

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_1b

    :catch_7
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restoreAllTodoAlarmsViaReflection failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "msg"

    const-string v3, "AlarmReceiver"

    invoke-static {v0, v1, v2, v3}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    iget-boolean v0, v12, Lcom/miui/todo/cloudservice/d;->d:Z

    if-eqz v0, :cond_24

    invoke-static {v4, v5}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void

    :cond_25
    iget v0, v2, Loq/e;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_27

    const/4 v1, 0x4

    if-ne v0, v1, :cond_26

    new-instance v0, Lcom/miui/todo/cloudservice/b;

    const-string v1, "fail to download,RETRIABLE_ERROR"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-wide v1, v2, Loq/e;->e:J

    iput-wide v1, v0, Lcom/miui/todo/cloudservice/b;->a:J

    throw v0

    :cond_26
    new-instance v1, Loq/d;

    invoke-static {v0}, Ln/o;->x(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fail to download,error type:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Loq/d;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v0, Lcom/miui/todo/cloudservice/a;

    const-string v1, "fail to download,NEED_RESYNC"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_8
    move-exception v0

    move-object v2, v10

    :try_start_e
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loq/d;

    const-string v1, "downloadSort error"

    invoke-direct {v0, v1}, Loq/d;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :goto_1c
    invoke-static {v4, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lcom/miui/todo/cloudservice/AccountEntity;

    invoke-direct {v0}, Lcom/miui/todo/cloudservice/AccountEntity;-><init>()V

    iget-object v1, p0, Lcom/miui/todo/cloudservice/c;->b:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/todo/cloudservice/AccountEntity;->setAccountName(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/todo/cloudservice/c;->b:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/todo/cloudservice/AccountEntity;->setAccountType(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/cloudservice/AccountEntity;->setSyncStatus(J)V

    const-string p0, "pref_account_entity"

    invoke-static {p0, v0}, Lt6/f6;->k(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final c(Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/cloudservice/c;->b:Landroid/accounts/Account;

    return-void
.end method
