.class Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;
.super Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/report/mʾ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m\u02bc"
.end annotation


# instance fields
.field mʻ:Lcom/xiaomi/miglobaladsdk/report/mʻ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V
    .locals 1

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʻ;

    return-void
.end method


# virtual methods
.method public mʻ(Lcom/xiaomi/miglobaladsdk/report/mʻ;)Ljava/lang/String;
    .locals 7

    const-string v0, "VIEW"

    const-string v1, ""

    if-nez p1, :cond_0

    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʾ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    const-string v3, "mid"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʾ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 10
    :cond_1
    :goto_0
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᵎ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    const-string v3, "preload"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᵎ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    :cond_2
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʼʼ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʼʼ:Ljava/lang/String;

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʿʿ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_3
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mﹳﹳ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    const-string v3, "loadWhen"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mﹳﹳ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    :cond_4
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mٴٴ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 17
    const-string v3, "preloadWhen"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mٴٴ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    :cond_5
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mﹶﹶ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 19
    const-string v3, "userAction"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mﹶﹶ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    :cond_6
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʼ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 21
    const-string v3, "viewWhen"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʼ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    :cond_7
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᵢ:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_8

    .line 23
    const-string v3, "latency1"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᵢ:Ljava/lang/Long;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :cond_8
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʽ:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    if-eqz v3, :cond_9

    .line 25
    const-string v4, "price"

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʼ()D

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 26
    const-string v3, "pt"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʽ:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʽ()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    const-string v3, "cur"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʽ:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v3, "requestId"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʽ:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʿ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʽ:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʾ()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_9

    .line 30
    const-string v3, "ratio"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʽ:Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʾ()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 31
    :cond_9
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "CLICK"

    if-nez v3, :cond_a

    :try_start_1
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "PAGE_VIEW"

    iget-object v5, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getSessionFrom()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 32
    const-string v3, "sessionFrom"

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getSessionFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    :cond_b
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 34
    const-string v0, "userExpSwitch"

    .line 35
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->getUserExperienceFlag(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    :cond_d
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᵔᵔ:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_e

    .line 38
    const-string v4, "isLocalAd"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    :cond_e
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mיי:I

    if-eq v0, v3, :cond_f

    const-string v0, "GET_AD"

    iget-object v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 40
    const-string v0, "getWhen"

    iget v4, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mיי:I

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    :cond_f
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᵎᵎ:I

    if-eq v0, v3, :cond_10

    .line 42
    const-string v3, "showCount"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    :cond_10
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᵢᵢ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 44
    const-string v0, "realTagId"

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᵢᵢ:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    :cond_11
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻʾ:Ljava/util/Map;

    if-eqz v0, :cond_12

    .line 46
    invoke-virtual {p1, v2}, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    .line 47
    :cond_12
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 48
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public mʻ(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    return-void
.end method

.method public mʻ(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    :cond_1
    :goto_0
    return-void
.end method

.method public mʻ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    :cond_1
    :goto_0
    return-void
.end method
