.class public Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;
    }
.end annotation


# static fields
.field private static final AUCTION_LOSE:Ljava/lang/String; = "${AUCTION_LOSS}"

.field private static final AUCTION_PRICE:Ljava/lang/String; = "${AUCTION_PRICE}"

.field private static final TAG:Ljava/lang/String; = "AuctionManager"


# instance fields
.field private mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

.field private mBidResponseData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mConfigBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp5/b;",
            ">;"
        }
    .end annotation
.end field

.field private mSmartDrop:Lmˑ/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mConfigBeans:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidResponseData:Ljava/util/Map;

    return-void
.end method

.method private getBidDataBean(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getBids()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private performRequest(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;-><init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/utils/mˈ$mʽ;)Lcom/xiaomi/utils/mˈ$mʾ;

    return-void
.end method

.method private requestBidServer(Landroid/content/Context;Lp5/b;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mConfigBeans:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->setConfigBeans(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mSmartDrop:Lmˑ/w;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->setSmartDrop(Lmˑ/w;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$1;-><init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->requestBidServer(Landroid/content/Context;Lp5/b;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;)V

    return-void
.end method


# virtual methods
.method public bid(Landroid/content/Context;Lp5/b;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->requestBidServer(Landroid/content/Context;Lp5/b;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V

    return-void
.end method

.method public getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidResponseData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    return-object p1
.end method

.method public getSmartList()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->getSmartDropList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public notifyDisplay(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getBids()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "AuctionManager"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getPrice()D

    move-result-wide v4

    if-nez v0, :cond_0

    const-wide v6, 0x3ff028f5c28f5c29L    # 1.01

    const-wide v8, 0x3ff3333333333333L    # 1.2

    :try_start_0
    invoke-static {v6, v7, v8, v9}, Lcom/xiaomi/utils/mˆ;->mʻ(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    goto :goto_0

    :catch_0
    const-string p1, "bid-> handler bidreponse failed, stop notifyDisplay"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bid->isShowingDspName :"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "   winbidder\uff1a"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "bid->notifyDisplay lastPrice = "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "bid->notifyDisplay start request"

    invoke-static {v2, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result p2

    const-string v6, "bid/notify"

    const-string v7, "ad.intl.xiaomi.com/"

    if-eqz p2, :cond_2

    const-string p2, "http://"

    const-string v8, "test."

    filled-new-array {p2, v8, v7, v6}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/utils/Commons;->getRequestUrl([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const-string p2, "https://"

    const-string v8, "api."

    filled-new-array {p2, v8, v7, v6}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/utils/Commons;->getRequestUrl([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "?"

    invoke-static {p2, v7}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v6, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getRequestId()Ljava/lang/String;

    move-result-object p1

    const-string v7, "auction_id"

    invoke-virtual {p2, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "clearing_price_cents"

    invoke-virtual {p2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getNotification_data()Ljava/lang/String;

    move-result-object p1

    const-string v1, "notification_data"

    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string p3, "dsp"

    :goto_2
    const-string p1, "name"

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "="

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "bid->notifyDisplay  url\uff1a"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance p2, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;

    invoke-direct {p2, p0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;-><init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;)V

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/utils/mˈ$mʽ;)Lcom/xiaomi/utils/mˈ$mʾ;

    goto :goto_4

    :cond_5
    const-string p1, "bid-> notifyDisplay bids data is null"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public notifyLose(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "mt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidDataBean(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getPrice()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getLurl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "${AUCTION_PRICE}"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "${AUCTION_LOSS}"

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->performRequest(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p1, "AuctionManager"

    const-string p2, "not mt"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyWin(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "mt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidDataBean(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getPrice()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getBurl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "${AUCTION_PRICE}"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->performRequest(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p1, "AuctionManager"

    const-string p2, "not mt"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeBidResponse(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidResponseData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setBidResponse(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidResponseData:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mConfigBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mConfigBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setSmartDrop(Lmˑ/w;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mSmartDrop:Lmˑ/w;

    return-void
.end method
