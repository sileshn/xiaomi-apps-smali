.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2o:Ljava/lang/String; = "ConfigServer"

.field private static final cco22:I = 0x5a0

.field private static volatile cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;


# instance fields
.field private c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private cioccoiococ:Lokhttp3/l;

.field private coi222o222:I

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico$coi222o222;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->cioccoiococ:Lokhttp3/l;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    return-void
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coi222o222:I

    return p0
.end method

.method public static cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;
    .locals 2

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;-><init>()V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;

    return-object v0
.end method

.method private coi222o222()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->getOkHttpClient()Lokhttp3/f0;

    move-result-object v0

    .line 3
    new-instance v1, Lokhttp3/h0;

    invoke-direct {v1}, Lokhttp3/h0;-><init>()V

    .line 4
    const-string v2, "AD-Accept-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->getSdkConfigServer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico()Lokhttp3/m0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/h0;->e(Lokhttp3/m0;)V

    .line 7
    invoke-virtual {v1}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->cioccoiococ:Lokhttp3/l;

    invoke-virtual {v0, v1}, Lokhttp3/internal/connection/h;->f(Lokhttp3/l;)V

    return-void
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coi222o222()V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coi222o222:I

    return p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    return-object p0
.end method

.method private coo2iico()Lokhttp3/m0;
    .locals 5

    .line 31
    new-instance v0, Lokhttp3/s;

    invoke-direct {v0}, Lokhttp3/s;-><init>()V

    .line 32
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "d"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getLocale()Ljava/lang/String;

    move-result-object v1

    const-string v2, "l"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getAppVersion(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "apv"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getIncremenatalVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mv"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getSystemBuild()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mvt"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->c2oc2i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gaid"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v1, ""

    const-string v2, "3.2.7.0"

    const-string v3, "."

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "asv"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_KEY:Ljava/lang/String;

    const-string v2, "mt"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getOMVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "om"

    invoke-virtual {v0, v2, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance v1, Lokhttp3/t;

    iget-object v2, v0, Lokhttp3/s;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lokhttp3/s;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v0}, Lokhttp3/t;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 44
    :goto_0
    iget-object v3, v1, Lokhttp3/t;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v3, v1, Lokhttp3/t;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 4

    .line 4
    const-string v0, "cache = "

    const-string v1, "ColumbusConfig: code : "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ColumbusConfig response : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigServer"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    const-string p1, "ColumbusConfig: response is empty!"

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveLastClockTime()V

    .line 8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    const-string p1, "code"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    const-string v0, "message"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " message : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    const-string p1, "data"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 13
    const-string v1, "om_js"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveOMJS(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->save(Ljava/lang/String;)V

    .line 18
    const-string v1, "interval"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 19
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveConfigInterval(I)V

    .line 20
    const-string v1, "pubsub_interval"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 21
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytics/AnalyticsUtilHelper;->setUploadInterval(Landroid/content/Context;I)V

    .line 22
    const-string v1, "cache"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    return-void

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    const-string v2, "allowLocalAd"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveAllowLocalAd(Z)V

    .line 25
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    const-string v2, "expTime"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveExpTime(I)V

    .line 26
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    const-string v2, "tagIdCacheInfo"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveTagIdCacheInfo(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    const-string v2, "localAdSrc"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveAllowLocalAdSource(I)V

    .line 28
    const-string v0, "positionConfig"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 29
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->savePositionConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 30
    :goto_0
    const-string v0, "ColumbusConfig: parseResponse exception : "

    invoke-static {v3, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public c2oc2i()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;->c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico$coo2iico;

    const-string v2, "ConfigServer"

    const-string v3, "create none webview banner"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/coo2iico;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
