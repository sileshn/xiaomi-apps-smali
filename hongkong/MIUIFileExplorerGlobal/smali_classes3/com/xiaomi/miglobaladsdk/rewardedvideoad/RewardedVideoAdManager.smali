.class public Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

.field private mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "RewardedVideoAdManager"

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->TAG:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    .line 5
    invoke-virtual {v0, p0}, Lmˑ/r;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    .line 6
    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->setLoadWhen(Ljava/lang/String;)V

    return-void
.end method

.method private isReady(I)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lmˑ/r;->mʾ(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    :cond_0
    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adLoaded()V

    :cond_0
    return-void
.end method

.method public destroyAd()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->setRewardedVideoAdCallback(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmˑ/r;->mʻ(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;->mʿ()V

    :cond_0
    return-void
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    invoke-virtual {v0}, Lmˑ/r;->mˊ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAdPositionOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmˑ/r;->mˑ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->isReady(I)Z

    move-result v0

    return v0
.end method

.method public isReady(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lmˑ/r;->mˑ(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->isReady()Z

    move-result p1

    return p1
.end method

.method public loadAd()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmˑ/r;->mʼ(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public loadAdWithUserAction(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmˑ/r;->mˏ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->loadAd()V

    return-void
.end method

.method public preLoadAd()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmˑ/r;->mʼ(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public recycleAd()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;->mᵢ()V

    return-void
.end method

.method public setLoadConfig(Landroid/app/Activity;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;-><init>()V

    .line 5
    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setActivity(Landroid/app/Activity;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lmˑ/r;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_0
    return-void
.end method

.method public setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lmˑ/r;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_0
    return-void
.end method

.method public setLoadWhen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmˑ/r;->mˋ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmˑ/r;->mʻ(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_0
    return-void
.end method

.method public setRewardedVideoAdCallback(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdCallback:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmˑ/r;->mʻ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;)Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "SHOW"

    invoke-virtual {v0, v1}, Lmˑ/r;->mˉ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->mRewardedVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/mʻ;->mʻ(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method
