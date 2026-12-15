.class public Lcom/xiaomi/miglobaladsdk/bid/BidRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BID_REQUEST_CODE_NO_FILL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BidRequest"


# instance fields
.field private mConfigBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp5/b;",
            ">;"
        }
    .end annotation
.end field

.field private mIsLoading:Z

.field private mSmartDrop:Lmˑ/w;

.field private mSmartDropList:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mConfigBeans:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mSmartDropList:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/miglobaladsdk/bid/BidRequest;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->parseResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$102(Lcom/xiaomi/miglobaladsdk/bid/BidRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mIsLoading:Z

    return p1
.end method

.method private assembleBidRequestInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const-string v0, "BidRequest"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mSmartDropList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mConfigBeans:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mConfigBeans:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mConfigBeans:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5/b;

    iget-boolean v4, v3, Lp5/b;->k:Z

    if-nez v4, :cond_1

    iget v4, v3, Lp5/b;->l:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mSmartDrop:Lmˑ/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v3, Lp5/b;->c:Ljava/lang/String;

    iget-object v6, v3, Lp5/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {v4, v6}, Lmˑ/w;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "assembleBidRequestInfo continue: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "SMART_DROP"

    iget-object v3, v3, Lp5/b;->b:Ljava/lang/String;

    invoke-direct {p0, v4, v6, v3, v5}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mSmartDropList:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lcom/xiaomi/miglobaladsdk/bid/BidAdapterUtil;->getAdapterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʻ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/bid/BidAdapter;

    new-instance v4, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;

    invoke-direct {v4}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;-><init>()V

    iput-object v5, v4, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;->tagId:Ljava/lang/String;

    invoke-virtual {v3, p1, v4}, Lcom/xiaomi/miglobaladsdk/bid/BidAdapter;->getBiddingToken(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "dsp"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "bidToken"

    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "placementId"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bid->"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  pid = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " bidToken ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bid->get Adapter token error "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildBucketInfo(Lp5/b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p1, Lp5/b;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, Lp5/b;->q:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "dcid"

    iget-object p1, p1, Lp5/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "configBucketId"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "BidRequest"

    const-string v2, "buildBucketInfo exception:"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-object v0
.end method

.method private buildImpRequest(Lp5/b;)Lorg/json/JSONArray;
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "tagId"

    iget-object v3, p1, Lp5/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "adsCount"

    iget p1, p1, Lp5/b;->s:I

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "BidRequest"

    const-string v2, "buildImpRequest exception:"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method private createBidDataBean(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;
    .locals 5

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;-><init>()V

    const-string v1, "id"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setIid(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "mt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->getMTAdm(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setAdm(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "adm"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setAdm(Ljava/lang/String;)V

    :goto_0
    const-string p1, "impid"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setImpid(Ljava/lang/String;)V

    const-string p1, "ext"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setExt(Ljava/lang/String;)V

    const-string p1, "notification_data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setNotification_data(Ljava/lang/String;)V

    const-string p1, "price"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setPrice(D)V

    const-string p1, "lurl"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "nurl"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "burl"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dsp"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dspPlacementId"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setNurl(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setLurl(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setBurl(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setDsp(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setDspPlacementId(Ljava/lang/String;)V

    return-object v0
.end method

.method private createFromBidJson(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;
    .locals 13

    const-string v0, "bids"

    const-string v1, "BidRequest"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v4, "dspList"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v5, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    invoke-direct {v5}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v6, "cur"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "bidid"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "requestId"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "winBidder"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "dynamicCoPrice"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v5, v6}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->setCur(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->setBidid(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->setWinBidder(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->setDynamicFloorPrice(D)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    new-instance v8, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-direct {v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;-><init>()V

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "dsp"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->setDsp(Ljava/lang/String;)V

    const-string v11, "price"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->setPrice(D)V

    const-string v11, "dspPlacementId"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->setDspPlacementId(Ljava/lang/String;)V

    const-string v11, "pt"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->setPriceType(I)V

    const-string v11, "ratio"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->setRatio(D)V

    const-string v11, "adInfos"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->setAdInfos(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_2

    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-direct {p0, v9, v10}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->createBidDataBean(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->setBidDataBean(Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mConfigBeans:Ljava/util/List;

    invoke-static {v0, v2}, Lmˑ/a;->a(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->setDspList(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v6, v2, :cond_4

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v9, v2}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->createBidDataBean(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v0}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->setBids(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_5
    const-string p1, "bid-> bid failed. bids is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-string p1, "bid-> bid failed. dsplist is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :goto_3
    move-object v3, v5

    goto :goto_4

    :catch_1
    move-exception p1

    :goto_4
    const-string v0, "bid->DspConfig: ConfigResponse create error"

    invoke-static {v1, v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v3

    :goto_5
    return-object v5
.end method

.method private encodeParameters(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "UTF-8"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-nez v2, :cond_0

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Encoding not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private getHttpParams(Landroid/content/Context;Lp5/b;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lp5/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {p1}, Ll6/d;->O(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "impRequests"

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->buildImpRequest(Lp5/b;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    iget-object v2, p2, Lp5/b;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p2, Lp5/b;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "bucketInfo"

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->buildBucketInfo(Lp5/b;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string p2, "clientInfo"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get clientInfo failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BidRequest"

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->assembleBidRequestInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "bidRequest"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "v"

    const-string p2, "2.0"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "1"

    goto :goto_3

    :cond_2
    const-string p1, "0"

    :goto_3
    const-string p2, "isTest"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "apv"

    const-string p2, "5.1.6.0"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lk5/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "POST\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/a;

    if-eqz v3, :cond_6

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {p3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const-string v3, ""

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_9

    const-string v4, "&"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-nez p3, :cond_a

    sget-object v4, Le6/a;->a:Lcom/google/gdata/util/common/base/PercentEscaper;

    move-object v4, v3

    goto :goto_7

    :cond_a
    sget-object v4, Le6/a;->a:Lcom/google/gdata/util/common/base/PercentEscaper;

    invoke-virtual {v4, p3}, Lcom/google/gdata/util/common/base/PercentEscaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk5/a;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_b

    goto :goto_8

    :cond_b
    sget-object v3, Le6/a;->a:Lcom/google/gdata/util/common/base/PercentEscaper;

    invoke-virtual {v3, p3}, Lcom/google/gdata/util/common/base/PercentEscaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    const-string p1, "&appSecret="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    move-object v3, p1

    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Ll6/l;->I([B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sign"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private getMTAdm(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string v0, "adm"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private parseResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->createFromBidJson(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object p1

    return-object p1
.end method

.method private reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mי(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˑ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʽ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method


# virtual methods
.method public getSmartDropList()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mSmartDropList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public requestBidServer(Landroid/content/Context;Lp5/b;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;)V
    .locals 5

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mIsLoading:Z

    const-string v1, "BidRequest"

    if-eqz v0, :cond_0

    const-string p1, "bid->requesting bid server, please wait"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mIsLoading:Z

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result v0

    const-string v2, "bid/internal/auction"

    const-string v3, "ad.intl.xiaomi.com/"

    const-string v4, "https://"

    if-eqz v0, :cond_1

    const-string v0, "test."

    filled-new-array {v4, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/utils/Commons;->getRequestUrl([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "api."

    filled-new-array {v4, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/utils/Commons;->getRequestUrl([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->getHttpParams(Landroid/content/Context;Lp5/b;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "?"

    invoke-static {v0, v2}, Lcom/xiaomi/onetrack/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->encodeParameters(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lp5/b;->b:Ljava/lang/String;

    const-string v2, " request url: "

    const-string v3, "bid->"

    filled-new-array {v3, v0, v2, p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;

    invoke-direct {v0, p0, p4, p3, p2}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;-><init>(Lcom/xiaomi/miglobaladsdk/bid/BidRequest;Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;Lp5/b;)V

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/utils/mˈ$mʽ;)Lcom/xiaomi/utils/mˈ$mʾ;

    return-void
.end method

.method public setConfigBeans(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp5/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mConfigBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mConfigBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setSmartDrop(Lmˑ/w;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->mSmartDrop:Lmˑ/w;

    return-void
.end method
