.class Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;->createRewardedVideoAdManager(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    const-string p1, "GlobalRewardManagerHolder"

    const-string v0, "adClicked"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->CLICK:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {p1, v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AdDisliked"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GlobalRewardManagerHolder"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object p2, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->DISLIKE:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "adFailedToLoad:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlobalRewardManagerHolder"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->FAIL:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {p1, v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    const-string p1, "GlobalRewardManagerHolder"

    const-string v0, "adImpression"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->IMPRESSION:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {p1, v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method public adLoaded()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "adLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->LOADED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method public onAdCompleted()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "onAdCompleted"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->COMPLETED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "onAdDismissed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->DISMISS:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method public onAdRewarded()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "onAdRewarded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->REWARDED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method public onAdStarted()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "adDisliked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->START:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method
