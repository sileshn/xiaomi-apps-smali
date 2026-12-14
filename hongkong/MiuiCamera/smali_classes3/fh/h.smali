.class public final Lfh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v1, 0x3

    if-ge p0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v1, :cond_3

    goto :goto_2

    :cond_3
    return-object p0

    :catchall_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v2, 0x1

    if-ge p0, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "packageName"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "backupLink"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Lfh/i;

    invoke-direct {v5, v4, v3}, Lfh/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object p0

    :catchall_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return-object p0

    :catchall_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/os/PersistableBundle;Ljava/util/HashMap;)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    const-string v0, "messageType"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v8, v1}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v1

    const-string v2, "largeIconUrl"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    const-string v6, "imgUrl"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    const-string v10, "imgUrls"

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    :goto_2
    move v10, v9

    goto :goto_3

    :cond_3
    invoke-static {v10}, Lfh/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_6
    move v10, v8

    :goto_3
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    move v3, v8

    goto :goto_5

    :pswitch_2
    if-eqz v7, :cond_7

    goto :goto_4

    :pswitch_3
    if-eqz v3, :cond_8

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_7

    const/4 v3, 0x2

    goto :goto_5

    :pswitch_4
    if-eqz v3, :cond_7

    :goto_4
    move v3, v1

    :goto_5
    const-string v10, "FcmPush"

    if-eq v3, v1, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u7f3a\u56fe\u964d\u7ea7: messageType "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v12, Lah/a;

    move-object/from16 v1, p0

    invoke-direct {v12, v1}, Lah/a;-><init>(Landroid/content/Context;)V

    sget-object v1, LXg/e$a;->a:LXg/e;

    iget-object v1, v1, LXg/e;->d:Landroid/app/Application;

    iget-object v3, v12, Lah/a;->c:Landroid/content/Context;

    if-nez v3, :cond_a

    iput-object v1, v12, Lah/a;->c:Landroid/content/Context;

    :cond_a
    iget-object v1, v12, Lah/a;->c:Landroid/content/Context;

    if-nez v1, :cond_b

    const-string/jumbo v0, "sendNotification() mContext is null"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    const-string/jumbo v1, "\u5f00\u59cb\u663e\u793a\u901a\u77e5 start"

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v1, "taskId"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v13, "push_id"

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v1, v14

    :goto_6
    const v3, 0x7fffffff

    and-int/2addr v1, v3

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "0"

    invoke-virtual {v4, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v7, v12, Lah/a;->a:Ljava/lang/String;

    const-string v3, "generatedByAI"

    const-string/jumbo v9, "summary"

    const-string/jumbo v11, "title"

    const/4 v8, 0x1

    if-eq v0, v8, :cond_e

    const/4 v8, 0x2

    if-eq v0, v8, :cond_e

    const/4 v8, 0x3

    if-eq v0, v8, :cond_e

    const/16 v8, 0x9

    if-ne v0, v8, :cond_f

    :cond_e
    move v8, v1

    move v1, v0

    move v0, v8

    move-object v8, v7

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v8, v3}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v3

    new-instance v8, LV/l;

    iget-object v9, v12, Lah/a;->c:Landroid/content/Context;

    invoke-direct {v8, v9, v7}, LV/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/16 v11, 0x10

    invoke-virtual {v8, v11, v9}, LV/l;->c(IZ)V

    iget-object v9, v8, LV/l;->x:Landroid/app/Notification;

    invoke-static {v2}, LV/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v9, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-static {v2}, LV/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v8, LV/l;->e:Ljava/lang/CharSequence;

    invoke-static {v6}, LV/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v8, LV/l;->f:Ljava/lang/CharSequence;

    const/4 v9, 0x1

    iput-boolean v9, v8, LV/l;->k:Z

    invoke-static {v8}, Lah/a;->d(LV/l;)V

    iget-object v2, v12, Lah/a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    packed-switch v0, :pswitch_data_1

    new-instance v6, Lbh/f;

    const/4 v9, 0x3

    invoke-direct {v6, v12, v9}, LD1/p;-><init>(Ljava/lang/Object;I)V

    :goto_7
    move v9, v1

    goto :goto_8

    :pswitch_5
    new-instance v6, Lbh/d;

    const/4 v9, 0x3

    invoke-direct {v6, v12, v9}, LD1/p;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_6
    new-instance v6, Lbh/c;

    const/4 v9, 0x3

    invoke-direct {v6, v12, v9}, LD1/p;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_7
    new-instance v6, Lbh/e;

    const/4 v9, 0x3

    invoke-direct {v6, v12, v9}, LD1/p;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_8
    new-instance v6, Lbh/b;

    const/4 v9, 0x3

    invoke-direct {v6, v12, v9}, LD1/p;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_9
    new-instance v6, Lbh/a;

    const/4 v9, 0x3

    invoke-direct {v6, v12, v9}, LD1/p;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v2}, LD1/p;->j(Ljava/lang/String;)Landroid/widget/RemoteViews;

    move-result-object v1

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v18, v0

    const/16 v0, 0x22

    if-gt v11, v0, :cond_10

    invoke-virtual {v6, v2}, LD1/p;->k(Ljava/lang/String;)Landroid/widget/RemoteViews;

    move-result-object v0

    goto :goto_9

    :cond_10
    move-object v0, v1

    :goto_9
    invoke-virtual {v6, v2, v4}, LD1/p;->f(Ljava/lang/String;Landroid/os/PersistableBundle;)Landroid/widget/RemoteViews;

    move-result-object v2

    move-object v11, v7

    move v7, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v6

    move v6, v9

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v7}, LD1/p;->r(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/util/HashMap;II)V

    move v0, v6

    iput-object v1, v8, LV/l;->s:Landroid/widget/RemoteViews;

    iput-object v2, v8, LV/l;->u:Landroid/widget/RemoteViews;

    iput-object v3, v8, LV/l;->t:Landroid/widget/RemoteViews;

    new-instance v1, LV/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v1}, LV/l;->d(LV/o;)V

    move-object v7, v8

    move-object v3, v9

    move-object v8, v11

    move/from16 v1, v18

    goto/16 :goto_13

    :goto_a
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LV/l;

    move-object/from16 v18, v11

    iget-object v11, v12, Lah/a;->c:Landroid/content/Context;

    invoke-direct {v7, v11, v8}, LV/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v11, v3}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    if-ne v1, v3, :cond_11

    const-string v11, "[AI] "

    invoke-static {v11, v9}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_11
    :goto_b
    const/16 v11, 0x10

    goto :goto_c

    :cond_12
    const/4 v3, 0x1

    goto :goto_b

    :goto_c
    invoke-virtual {v7, v11, v3}, LV/l;->c(IZ)V

    invoke-static/range {v18 .. v18}, LV/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v7, LV/l;->e:Ljava/lang/CharSequence;

    iget-object v11, v7, LV/l;->x:Landroid/app/Notification;

    invoke-static/range {v18 .. v18}, LV/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v11, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    iput-boolean v3, v7, LV/l;->k:Z

    invoke-static {v9}, LV/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v7, LV/l;->f:Ljava/lang/CharSequence;

    invoke-static {v7}, Lah/a;->d(LV/l;)V

    const/4 v3, 0x2

    if-eq v1, v3, :cond_14

    const/4 v3, 0x3

    if-eq v1, v3, :cond_14

    const/16 v3, 0x9

    if-ne v1, v3, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v3, 0x3

    goto :goto_10

    :cond_14
    :goto_e
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_13

    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v2, v7, LV/l;->h:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_d

    :goto_10
    if-eq v1, v3, :cond_17

    const/16 v3, 0x9

    if-ne v1, v3, :cond_16

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    goto :goto_13

    :cond_17
    :goto_11
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_12

    :cond_18
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_16

    new-instance v2, LV/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v3, v5, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v5, v2, LV/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v3, 0x0

    iput-object v3, v2, LV/j;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v9, v2, LV/j;->d:Z

    invoke-virtual {v7, v2}, LV/l;->d(LV/o;)V

    :goto_13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v2, v5, :cond_19

    const/high16 v2, 0xc000000

    goto :goto_14

    :cond_19
    const/high16 v2, 0x4000000

    :goto_14
    const-string v5, "actionType"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const-string v9, "actionUrl"

    const/4 v11, 0x7

    if-eq v1, v11, :cond_1b

    if-ne v1, v6, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    goto :goto_17

    :cond_1b
    :goto_15
    const-string v3, "actionUrls"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-ne v1, v11, :cond_1c

    invoke-static {v3}, Lfh/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_16

    :cond_1c
    if-ne v1, v6, :cond_1d

    invoke-static {v3}, Lfh/h;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_16

    :cond_1d
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_17

    :cond_1e
    const/4 v11, 0x0

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-static {v11, v5}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v3

    const/4 v5, 0x4

    const-string v9, ""

    if-eq v3, v5, :cond_20

    :cond_1f
    :goto_18
    const/4 v6, 0x0

    goto :goto_1a

    :cond_20
    const-string/jumbo v11, "openOtherApplicationsOption"

    invoke-virtual {v4, v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lfh/h;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lfh/i;

    if-eqz v6, :cond_22

    iget-object v5, v6, Lfh/i;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v5, 0x4

    const/16 v6, 0x8

    goto :goto_19

    :goto_1a
    invoke-virtual {v12, v3, v1, v6}, Lah/a;->c(ILjava/lang/String;Lfh/i;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4}, Lah/a;->a(Landroid/content/Intent;Landroid/os/PersistableBundle;)V

    const-string/jumbo v3, "notification_id"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, v12, Lah/a;->c:Landroid/content/Context;

    invoke-static {v3, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v7, LV/l;->g:Landroid/app/PendingIntent;

    new-instance v1, Landroid/content/Intent;

    iget-object v3, v12, Lah/a;->c:Landroid/content/Context;

    const-class v5, Lcom/miui/global/module_push/notification/NotificationCancelReceiver;

    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.miui.global.module_push.notification.action.NOTIFICATION_CANCELLED"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "cluster_id"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "report_type"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v12, Lah/a;->c:Landroid/content/Context;

    invoke-static {v6, v0, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v2, v7, LV/l;->x:Landroid/app/Notification;

    iput-object v1, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const-string/jumbo v1, "sampling_hit"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v12, Lah/a;->d:Landroid/app/NotificationManager;

    if-eqz v2, :cond_26

    const-string v6, "com.mi.ALL_FCM_PUSH"

    iput-object v6, v7, LV/l;->m:Ljava/lang/String;

    iget-object v11, v12, Lah/a;->c:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    iget-object v14, v12, Lah/a;->b:Ljava/lang/String;

    if-nez v11, :cond_23

    new-instance v11, Landroid/app/NotificationChannel;

    const/4 v15, 0x4

    invoke-direct {v11, v8, v14, v15}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v11

    iget-object v15, v12, Lah/a;->c:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_24

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    invoke-virtual {v2, v15}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    new-instance v11, Landroid/app/NotificationChannel;

    const/4 v15, 0x4

    invoke-direct {v11, v8, v14, v15}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_24
    :goto_1b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_25

    iput-object v8, v7, LV/l;->v:Ljava/lang/String;

    :cond_25
    invoke-virtual {v7}, LV/l;->a()Landroid/app/Notification;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance v0, LV/l;

    iget-object v7, v12, Lah/a;->c:Landroid/content/Context;

    invoke-direct {v0, v7, v8}, LV/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v14}, LV/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v0, LV/l;->e:Ljava/lang/CharSequence;

    invoke-static {v9}, LV/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v0, LV/l;->f:Ljava/lang/CharSequence;

    const/16 v7, 0x10

    const/4 v11, 0x0

    invoke-virtual {v0, v7, v11}, LV/l;->c(IZ)V

    const/16 v7, 0x8

    const/4 v9, 0x1

    invoke-virtual {v0, v7, v9}, LV/l;->c(IZ)V

    invoke-static {v0}, Lah/a;->d(LV/l;)V

    iput-object v6, v0, LV/l;->m:Ljava/lang/String;

    iput-boolean v9, v0, LV/l;->n:Z

    invoke-virtual {v0}, LV/l;->a()Landroid/app/Notification;

    move-result-object v0

    const v6, 0x111111

    invoke-virtual {v2, v6, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    move v8, v9

    goto :goto_1c

    :cond_26
    const/4 v11, 0x0

    move v8, v11

    :goto_1c
    if-eqz v1, :cond_27

    const-string/jumbo v0, "\u91c7\u6837\u672a\u547d\u4e2d\uff0c\u901a\u77e5\u7167\u5e38\u5c55\u793a\uff0c\u8df3\u8fc7 view \u56de\u6267"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_27
    if-eqz v8, :cond_28

    iget-object v0, v12, Lah/a;->c:Landroid/content/Context;

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "5"

    invoke-static {v0, v4, v1, v2, v3}, LH3/f;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_28
    iget-object v0, v12, Lah/a;->c:Landroid/content/Context;

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mManager = null"

    invoke-static {v0, v1, v4, v2, v3}, LH3/f;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    const-string/jumbo v0, "\u5f00\u59cb\u663e\u793a\u901a\u77e5 end"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static f(Landroid/os/PersistableBundle;Landroid/content/Context;)V
    .locals 8

    const-string v0, "FcmPush"

    const-string/jumbo v1, "\u56fe\u7247\u63d0\u524d\u5904\u7406 start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string/jumbo p0, "showNotification() context is null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "messageType"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    const/16 v5, 0x9

    const/4 v6, 0x3

    if-eq v2, v4, :cond_1

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    const-string v4, "largeIconUrl"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v7, Lfh/d;

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4, v3}, Lfh/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v2, v6, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_3

    const/4 v4, 0x5

    if-eq v2, v4, :cond_3

    const/4 v4, 0x6

    if-eq v2, v4, :cond_3

    if-ne v2, v5, :cond_4

    :cond_3
    const-string v4, "imgUrl"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lfh/d;

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lfh/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v4, 0x7

    if-ne v2, v4, :cond_5

    const-string v2, "imgUrls"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfh/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lfh/d;

    invoke-direct {v5, v4, v3}, Lfh/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p0, v1}, Lfh/h;->e(Landroid/content/Context;Landroid/os/PersistableBundle;Ljava/util/HashMap;)V

    const-string/jumbo p0, "\u5f00\u59cb\u5c55\u793a\u901a\u77e5\uff08\u65e0\u56fe\u7247\uff09"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    sget-object v0, LXg/e$a;->a:LXg/e;

    iget-object v0, v0, LXg/e;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lfh/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, p0, v1}, Lfh/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
