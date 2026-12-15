.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;-><init>(Ljava/util/List;Landroid/os/Handler;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˆ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˆ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;->onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAdFailedToLoad errorCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StreamAd_StreamAdPool"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˈ:Z

    iget v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˊ:I

    sget-object v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˑ:[I

    array-length v1, v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʽ()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʾ()V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˉ:Z

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʿ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʾ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    return-void
.end method

.method public adLoaded()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˈ:Z

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʽ()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->getAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdLoaded & getAd(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "StreamAd_StreamAdPool"

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onAdLoaded & not Repetitive: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->getAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʽ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʽ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;->onAdsAvailable()V

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʼ()V

    return-void
.end method
