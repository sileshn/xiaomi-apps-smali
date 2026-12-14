.class public Lcom/xiaomi/accountsdk/account/stat/OneTrackStatImpl;
.super Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;
.source "OneTrackStatImpl.java"


# instance fields
.field public final mOneTrack:Lcom/xiaomi/onetrack/OneTrack;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/xiaomi/onetrack/OneTrack$Mode;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;-><init>()V

    .line 24
    new-instance v0, Lcom/xiaomi/onetrack/Configuration$Builder;

    invoke-direct {v0}, Lcom/xiaomi/onetrack/Configuration$Builder;-><init>()V

    const-string v1, "31000000503"

    .line 25
    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/Configuration$Builder;->setAppId(Ljava/lang/String;)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p3}, Lcom/xiaomi/onetrack/Configuration$Builder;->setMode(Lcom/xiaomi/onetrack/OneTrack$Mode;)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object p3

    const-string v0, "default"

    .line 27
    invoke-virtual {p3, v0}, Lcom/xiaomi/onetrack/Configuration$Builder;->setChannel(Ljava/lang/String;)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object p3

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p3, v0}, Lcom/xiaomi/onetrack/Configuration$Builder;->setAutoTrackActivityAction(Z)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object p3

    .line 29
    invoke-virtual {p3, v0}, Lcom/xiaomi/onetrack/Configuration$Builder;->setExceptionCatcherEnable(Z)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object p3

    .line 30
    invoke-virtual {p3, p2}, Lcom/xiaomi/onetrack/Configuration$Builder;->setInternational(Z)Lcom/xiaomi/onetrack/Configuration$Builder;

    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/xiaomi/onetrack/Configuration$Builder;->build()Lcom/xiaomi/onetrack/Configuration;

    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lcom/xiaomi/onetrack/OneTrack;->createInstance(Landroid/content/Context;Lcom/xiaomi/onetrack/Configuration;)Lcom/xiaomi/onetrack/OneTrack;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/accountsdk/account/stat/OneTrackStatImpl;->mOneTrack:Lcom/xiaomi/onetrack/OneTrack;

    .line 34
    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->getDefaultCommonProperty(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/account/stat/OneTrackStatImpl;->setCommonProperty(Ljava/util/Map;)V

    .line 36
    new-instance p0, Lcom/xiaomi/accountsdk/account/stat/MiStatsNetworkReporter;

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/account/stat/MiStatsNetworkReporter;-><init>()V

    invoke-static {p0}, Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptor;->set(Lcom/xiaomi/accountsdk/request/intercept/NetworkInterceptCallback;)V

    return-void
.end method


# virtual methods
.method public final getGeneralOneTrackNetEventBuilder(Ljava/lang/String;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;
    .locals 6

    .line 103
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 105
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 110
    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v3

    if-nez v3, :cond_0

    .line 111
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    .line 112
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 113
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 117
    :cond_0
    new-instance p1, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    invoke-direct {p1}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;-><init>()V

    .line 118
    invoke-virtual {p1, v0}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setScheme(Ljava/lang/String;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object p1

    .line 119
    invoke-virtual {p1, v1}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setHost(Ljava/lang/String;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setPath(Ljava/lang/String;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object p1

    .line 121
    invoke-virtual {p1, p0}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setExtraParams(Ljava/util/Map;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setCommonProperty(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/stat/OneTrackStatImpl;->mOneTrack:Lcom/xiaomi/onetrack/OneTrack;

    invoke-virtual {p0, p1}, Lcom/xiaomi/onetrack/OneTrack;->setCommonProperty(Ljava/util/Map;)V

    return-void
.end method

.method public track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 92
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 94
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/stat/OneTrackStatImpl;->mOneTrack:Lcom/xiaomi/onetrack/OneTrack;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public trackNetAvailable(Lcom/xiaomi/accountsdk/account/stat/NetStatParam;)V
    .locals 3

    .line 71
    sget-object v0, Lcom/xiaomi/onetrack/ServiceQualityEvent$ResultType;->SUCCESS:Lcom/xiaomi/onetrack/ServiceQualityEvent$ResultType;

    .line 72
    iget v1, p1, Lcom/xiaomi/accountsdk/account/stat/NetStatParam;->resultType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 73
    sget-object v0, Lcom/xiaomi/onetrack/ServiceQualityEvent$ResultType;->FAILED:Lcom/xiaomi/onetrack/ServiceQualityEvent$ResultType;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 75
    sget-object v0, Lcom/xiaomi/onetrack/ServiceQualityEvent$ResultType;->TIMEOUT:Lcom/xiaomi/onetrack/ServiceQualityEvent$ResultType;

    .line 78
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/xiaomi/accountsdk/account/stat/NetStatParam;->url:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/xiaomi/accountsdk/account/stat/OneTrackStatImpl;->getGeneralOneTrackNetEventBuilder(Ljava/lang/String;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object v1

    iget v2, p1, Lcom/xiaomi/accountsdk/account/stat/NetStatParam;->responseCode:I

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setResponseCode(Ljava/lang/Integer;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setResultType(Lcom/xiaomi/onetrack/ServiceQualityEvent$ResultType;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object v0

    iget-wide v1, p1, Lcom/xiaomi/accountsdk/account/stat/NetStatParam;->requestStartTime:J

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setRequestTimestamp(Ljava/lang/Long;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object v0

    iget v1, p1, Lcom/xiaomi/accountsdk/account/stat/NetStatParam;->retryCount:I

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setRetryCount(Ljava/lang/Integer;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object v0

    iget-wide v1, p1, Lcom/xiaomi/accountsdk/account/stat/NetStatParam;->timeCost:J

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setDuration(Ljava/lang/Long;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object v0

    iget-object p1, p1, Lcom/xiaomi/accountsdk/account/stat/NetStatParam;->exception:Ljava/lang/String;

    .line 84
    invoke-virtual {v0, p1}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->setExceptionTag(Ljava/lang/String;)Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;

    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/ServiceQualityEvent$Builder;->build()Lcom/xiaomi/onetrack/ServiceQualityEvent;

    move-result-object p1

    .line 86
    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/stat/OneTrackStatImpl;->mOneTrack:Lcom/xiaomi/onetrack/OneTrack;

    invoke-virtual {p0, p1}, Lcom/xiaomi/onetrack/OneTrack;->trackServiceQualityEvent(Lcom/xiaomi/onetrack/ServiceQualityEvent;)V

    return-void
.end method
