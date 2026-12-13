.class Lcom/xiaomi/onetrack/api/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/xiaomi/onetrack/api/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/z;->b:Lcom/xiaomi/onetrack/api/c;

    iput-object p2, p0, Lcom/xiaomi/onetrack/api/z;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "BaseOneTrackImp"

    const-string v2, "B"

    const-string v3, "H"

    :try_start_0
    iget-object v4, v0, Lcom/xiaomi/onetrack/api/z;->b:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v4}, Lcom/xiaomi/onetrack/api/c;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/xiaomi/onetrack/api/z;->a:Ljava/lang/String;

    new-instance v5, Lg6/c;

    invoke-direct {v5, v4}, Lg6/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lg6/c;->c()C

    move-result v6

    const/16 v7, 0x5b

    const/16 v8, 0x29

    const/16 v9, 0x5d

    if-ne v6, v7, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    const/16 v7, 0x28

    if-ne v6, v7, :cond_f

    move v6, v8

    :goto_0
    invoke-virtual {v5}, Lg6/c;->c()C

    move-result v7

    const/4 v10, 0x0

    if-ne v7, v9, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Lg6/c;->a()V

    :goto_1
    invoke-virtual {v5}, Lg6/c;->c()C

    move-result v7

    const/16 v11, 0x2c

    if-ne v7, v11, :cond_3

    invoke-virtual {v5}, Lg6/c;->a()V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lg6/c;->a()V

    invoke-virtual {v5}, Lg6/c;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v5}, Lg6/c;->c()C

    move-result v7

    if-eq v7, v8, :cond_7

    if-eq v7, v11, :cond_5

    const/16 v11, 0x3b

    if-eq v7, v11, :cond_5

    if-ne v7, v9, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "Expected a \',\' or \']\'"

    invoke-virtual {v5, v0}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5}, Lg6/c;->c()C

    move-result v7

    if-ne v7, v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lg6/c;->a()V

    goto :goto_1

    :cond_7
    :goto_3
    if-ne v6, v7, :cond_e

    :goto_4
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_10

    if-ltz v5, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_9
    :goto_6
    move-object v6, v10

    :goto_7
    instance-of v7, v6, Lg6/b;

    if-eqz v7, :cond_a

    check-cast v6, Lg6/b;

    goto :goto_8

    :cond_a
    move-object v6, v10

    :goto_8
    if-eqz v6, :cond_d

    iget-object v7, v6, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v6, v3}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v7

    new-instance v8, Lcom/xiaomi/onetrack/api/aj;

    invoke-direct {v8, v7}, Lcom/xiaomi/onetrack/api/aj;-><init>(Lg6/b;)V

    iget-object v7, v0, Lcom/xiaomi/onetrack/api/z;->b:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v8}, Lcom/xiaomi/onetrack/api/aj;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/xiaomi/onetrack/api/c;->c(Lcom/xiaomi/onetrack/api/c;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v6, v2}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v12

    iget-object v6, v0, Lcom/xiaomi/onetrack/api/z;->b:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v8}, Lcom/xiaomi/onetrack/api/aj;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/xiaomi/onetrack/api/c;->b(Lcom/xiaomi/onetrack/api/c;Ljava/lang/String;)Lg6/b;

    move-result-object v15

    iget-object v6, v0, Lcom/xiaomi/onetrack/api/z;->b:Lcom/xiaomi/onetrack/api/c;

    iget-object v13, v6, Lcom/xiaomi/onetrack/api/c;->f:Lcom/xiaomi/onetrack/Configuration;

    iget-object v14, v6, Lcom/xiaomi/onetrack/api/c;->h:Lcom/xiaomi/onetrack/OneTrack$IEventHook;

    iget-object v7, v6, Lcom/xiaomi/onetrack/api/c;->i:Lcom/xiaomi/onetrack/util/x;

    iget-boolean v6, v6, Lcom/xiaomi/onetrack/api/c;->j:Z

    move-object v11, v8

    move-object/from16 v16, v7

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, Lcom/xiaomi/onetrack/api/ai;->a(Lcom/xiaomi/onetrack/api/aj;Lg6/b;Lcom/xiaomi/onetrack/Configuration;Lcom/xiaomi/onetrack/OneTrack$IEventHook;Lg6/b;Lcom/xiaomi/onetrack/util/x;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/xiaomi/onetrack/api/z;->b:Lcom/xiaomi/onetrack/api/c;

    invoke-virtual {v7}, Lcom/xiaomi/onetrack/api/c;->i()Lcom/xiaomi/onetrack/api/ak;

    move-result-object v7

    invoke-virtual {v8}, Lcom/xiaomi/onetrack/api/aj;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Lcom/xiaomi/onetrack/api/ak;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_d
    :goto_9
    const-string v6, "h5 json is empty or has no \"H\" or \"B\" "

    invoke-static {v1, v6}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected a \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Character;

    invoke-direct {v2, v6}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "A JSONArray text must start with \'[\'"

    invoke-virtual {v5, v0}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trackEventFromH5 error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/xiaomi/accounts/a;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_10
    return-void
.end method
