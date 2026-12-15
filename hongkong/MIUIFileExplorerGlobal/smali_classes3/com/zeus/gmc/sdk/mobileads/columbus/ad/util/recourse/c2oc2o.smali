.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "redownload_requests_set"

.field private static final c2oc2o:Ljava/lang/String; = "net_state"

.field private static c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o; = null

.field private static final cco22:Ljava/lang/String; = "ad_id"

.field private static ccoc2oic:Ljava/lang/Object; = null

.field private static cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2; = null

.field private static final cicic:I = 0x5

.field private static final cii2c2:Ljava/lang/String; = "ad_pass_back"

.field private static final ciii2coi2:Ljava/lang/String; = "tack_status"

.field private static final cioccoiococ:Ljava/lang/String; = "url"

.field private static final coi222o222:Ljava/lang/String; = "redownload_requests"

.field private static final coiic:Ljava/lang/String; = "big_resource"

.field private static coiio2:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final coo2iico:Ljava/lang/String; = "ReDownloadRequestCache"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->ccoc2oic:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coiio2:Ljava/util/Map;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o$coo2iico;

    const-string v1, "ReDownloadRequestCache"

    const-string v2, "re-invoking resource download failed!"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o$coo2iico;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c2oc2i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/c2oc2o;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coiio2:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coiio2:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 9
    const-string v0, "ReDownloadRequestCache"

    const-string v1, "clearing the count of re-download failed!"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static c2oc2o()V
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;

    const-string v1, "redownload_requests"

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;

    :cond_0
    return-void
.end method

.method private static cioccoiococ()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->c2oc2o()V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->ccoc2oic:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;

    const-string v2, "redownload_requests_set"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;

    const-string v3, "redownload_requests_set"

    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;->coi222o222(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static coi222o222(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 9

    const-string v0, "ReDownloadRequestCache"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 10
    const-string p0, "the jsonObjcet which would be converted to request is null!"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 11
    :cond_0
    const-string v2, "url"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    const-string v3, "ad_id"

    const-wide/16 v4, -0x1

    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 13
    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;->NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;->value()I

    move-result v5

    const-string v6, "net_state"

    invoke-virtual {p0, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 14
    const-string v6, "ad_pass_back"

    invoke-virtual {p0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    const-string v7, "big_resource"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 16
    const-string v8, "tack_status"

    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 18
    const-string p0, "converting the json to a request failed!could not get the url!"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 19
    :cond_1
    invoke-static {v2, v5, v3, v4, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;IJLjava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    move-result-object v1

    .line 20
    iput-boolean p0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2o:Z

    .line 21
    iput-boolean v7, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cco22:Z

    .line 22
    const-string p0, "converting the json to a request successed!"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic coi222o222()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coiio2:Ljava/util/Map;

    return-object v0
.end method

.method private static coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)Lorg/json/JSONObject;
    .locals 4

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "url"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    const-string v1, "ad_id"

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2i:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 5
    const-string v1, "ad_pass_back"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cioccoiococ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v1, "big_resource"

    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cco22:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 7
    const-string v1, "net_state"

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;->NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;->value()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    const-string v1, "tack_status"

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2o:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 9
    const-string v0, "ReDownloadRequestCache"

    const-string v1, "converting the request to a json failed!"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic coo2iico(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coi222o222(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic coo2iico()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->cioccoiococ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)V
    .locals 5

    const-string v0, "add the request["

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->c2oc2o()V

    .line 4
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->ccoc2oic:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;

    const-string v3, "redownload_requests_set"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2ccocci;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 6
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;

    const-string v4, "redownload_requests_set"

    invoke-virtual {v3, v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    const-string v1, "ReDownloadRequestCache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] to the re-download cache pool!"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    .line 12
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 13
    :goto_2
    const-string v0, "ReDownloadRequestCache"

    const-string v1, "adding to the cache failed!"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
