.class public Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coi222o222:Ljava/lang/String; = "AnalyticsInfo"


# instance fields
.field public adEvent:Ljava/lang/String;

.field public adid:J

.field public clickArea:Ljava/lang/String;

.field public click_time:Ljava/lang/String;

.field public close_time:Ljava/lang/String;

.field public configKey:Ljava/lang/String;

.field private coo2iico:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public creativeType:Ljava/lang/String;

.field public error_code:I

.field public error_info:Ljava/lang/String;

.field public ex:Ljava/lang/String;

.field public fill_cost:J

.field public fill_state:I

.field public fill_time:J

.field public installPackage:Ljava/lang/String;

.field public isCta:I

.field public isPre:I

.field public load_time:J

.field public load_when:I

.field public loc_ads:I

.field public mTagId:Ljava/lang/String;

.field public monitors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public msa_ads:I

.field public msa_version:I

.field public parallelism:I

.field public query:Ljava/lang/String;

.field public realTagId:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public req_ads:I

.field public request_time:J

.field public rsp_ads:I

.field public sdk_ads:I

.field public selections:I

.field public source:I

.field public times:J

.field public track_duration:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->msa_version:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->msa_ads:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->sdk_ads:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isCta:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico:Ljava/util/Map;

    return-void
.end method

.method private coo2iico(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private coo2iico(Ljava/lang/String;J)V
    .locals 2

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private coo2iico(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getExtraValue()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "source"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "load_when"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "req_ads"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "rsp_ads"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "loc_ads"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "msa_version"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->msa_version:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "msa_ads"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->msa_ads:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "sdk_ads"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->sdk_ads:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "loadTime"

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_time:J

    invoke-direct {p0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;J)V

    const-string v1, "adid"

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adid:J

    invoke-direct {p0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;J)V

    const-string v1, "errorcode"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "mediaappversion"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getAppVersion(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cosdkversion"

    const-string v2, "3.2.7.0"

    const-string v3, "."

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "errorinfo"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_info:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "realTagId"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->realTagId:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selections"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->selections:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->url:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_area"

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isCta:I

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;I)V

    const-string v1, "creativeType"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->query:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->coo2iico:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    const-string v2, "AnalyticsInfo"

    const-string v3, "error"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
