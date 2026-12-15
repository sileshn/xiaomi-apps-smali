.class public final Lp5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lp5/n;

.field public static final c:Lcom/xiaomi/utils/mˊ;

.field public static final d:Lcom/xiaomi/utils/mˊ;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/utils/mˊ;

    const-string v1, "miadsdk_cache_style"

    invoke-direct {v0, v1}, Lcom/xiaomi/utils/mˊ;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp5/n;->c:Lcom/xiaomi/utils/mˊ;

    new-instance v0, Lcom/xiaomi/utils/mˊ;

    const-string v1, "miadsdk_local_style"

    invoke-direct {v0, v1}, Lcom/xiaomi/utils/mˊ;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp5/n;->d:Lcom/xiaomi/utils/mˊ;

    return-void
.end method

.method public static a()Lp5/n;
    .locals 2

    sget-object v0, Lp5/n;->b:Lp5/n;

    if-nez v0, :cond_1

    const-class v0, Lp5/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp5/n;->b:Lp5/n;

    if-nez v1, :cond_0

    new-instance v1, Lp5/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lp5/n;->b:Lp5/n;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lp5/n;->b:Lp5/n;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-string p0, "tid"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const-string p0, "sid"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const-string p0, "styleInfo"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c()V
    .locals 10

    const-string v0, "StyleConfigRequest"

    const-string v1, "localStyleConfig is invalid"

    sget-object v2, Lp5/n;->d:Lcom/xiaomi/utils/mˊ;

    :try_start_0
    invoke-virtual {v2}, Lcom/xiaomi/utils/mˊ;->mʻ()V

    iget-object v3, p0, Lp5/n;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lp5/n;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "styleList"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "tagid"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lp5/n;->b(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lcom/xiaomi/utils/mˊ;->mʼ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    invoke-static {v0, v1, v2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object v1, Lp5/n;->c:Lcom/xiaomi/utils/mˊ;

    const-string v2, "lastUpdateTime"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "loadStyleConfigFromNetwork"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v4

    sget-object v6, Lcom/xiaomi/miglobaladsdk/Const;->CONFIG_STYLE_SETTINGS:[Ljava/lang/String;

    new-instance v9, Lp5/m;

    invoke-direct {v9, p0}, Lp5/m;-><init>(Lp5/n;)V

    const v5, 0x7a760

    const-string v7, "overseaSdkAd"

    invoke-static/range {v4 .. v9}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->getStyleCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    return-void
.end method
