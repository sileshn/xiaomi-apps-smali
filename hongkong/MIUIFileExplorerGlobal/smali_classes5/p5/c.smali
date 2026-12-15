.class public final Lp5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;


# instance fields
.field public final synthetic a:Lp5/d;


# direct methods
.method public constructor <init>(Lp5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/c;->a:Lp5/d;

    return-void
.end method


# virtual methods
.method public final onConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfig(Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lp5/c;->a:Lp5/d;

    iget-object v0, v0, Lp5/d;->b:Lp5/h;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v1, "ConfigRequest"

    invoke-static {v1, p3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_0

    .line 5
    const-string p1, "GET_CONFIG"

    invoke-static {v3, p1, p3}, Lp5/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_0
    const/16 v2, -0xc8

    if-ne p2, v2, :cond_1

    .line 6
    const-string p2, "get config from cache"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "DspConfig: to load from network, request all config success: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    const-string p2, "GET_CONFIG_FAILED"

    invoke-static {v3, p2, p3}, Lp5/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "DspConfig: to load from network, request all config failed: info = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v3

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Lp5/h;->q(Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "app"

    const-string v5, "ct"

    const-string v6, ""

    if-eqz v2, :cond_3

    :cond_2
    :goto_1
    move-object v2, v6

    goto :goto_4

    .line 12
    :cond_3
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v7, v3

    .line 13
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 14
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 15
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 16
    const-string v10, "1"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 17
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 18
    :goto_3
    const-string v7, "ConfigResponse"

    const-string v8, "getConfigString had error"

    invoke-static {v7, v8, v2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 19
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    .line 20
    const-string v2, "to load from network, getDspConfig failed: empty"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v8, p3, p2}, Lp5/h;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    .line 22
    :cond_5
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    const-string v9, "poslist"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move v7, v3

    :goto_5
    if-eqz v7, :cond_6

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 25
    iget-object v7, v0, Lp5/h;->d:Lcom/xiaomi/utils/mˊ;

    const-string v11, "miadksdk_config_loaded_time"

    invoke-virtual {v7, v11, v9, v10}, Lcom/xiaomi/utils/mˊ;->mʼ(Ljava/lang/String;J)V

    .line 26
    invoke-virtual {v0, v2, p3, p2}, Lp5/h;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    .line 27
    :cond_6
    const-string v2, "to load from network, getDspConfig failed: invalid"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v8, p3, p2}, Lp5/h;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    :goto_6
    :try_start_2
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p3, v3

    .line 30
    :goto_7
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p3, v2, :cond_8

    .line 31
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 32
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 33
    const-string v9, "3"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 34
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :catch_2
    :cond_8
    move-object p2, v6

    .line 35
    :goto_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 36
    const-string p2, "to load from network, getReportConfig failed: empty"

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, v8}, Lp5/h;->r(Ljava/lang/String;)V

    goto :goto_9

    .line 38
    :cond_9
    invoke-virtual {v0, p2}, Lp5/h;->r(Ljava/lang/String;)V

    .line 39
    :goto_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_d

    .line 40
    :cond_a
    :try_start_3
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 41
    :goto_a
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-ge v3, p3, :cond_c

    .line 42
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p3

    .line 43
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    const-string v7, "4"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 45
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v2

    const-string v7, "pubsub_interval"

    .line 48
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p3

    .line 49
    invoke-static {v2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->setUploadInterval(Landroid/content/Context;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    move-exception p2

    goto :goto_c

    :cond_b
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 50
    :goto_c
    const-string p3, "LogEventsConfigResponse"

    const-string v2, "LogEventsConfigResponse getConfigString error"

    invoke-static {p3, v2, p2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :cond_c
    :goto_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 52
    const-string p2, "to load from network, getLogEventsConfig failed: empty"

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v8}, Lp5/h;->m(Ljava/lang/String;)V

    goto :goto_e

    .line 54
    :cond_d
    invoke-virtual {v0, v6}, Lp5/h;->m(Ljava/lang/String;)V

    .line 55
    :goto_e
    new-instance p2, Lp5/l;

    invoke-direct {p2, p1}, Lp5/l;-><init>(Ljava/lang/String;)V

    .line 56
    iget-object p1, p2, Lp5/l;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_e

    .line 57
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, v0, Lp5/h;->o:Ljava/util/ArrayList;

    .line 58
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object p1

    iget-object p2, v0, Lp5/h;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->setRetryIntervalTime(Ljava/util/List;)V

    :cond_e
    :goto_f
    return-void
.end method
