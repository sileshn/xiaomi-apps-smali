.class Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;
.super Ljava/util/Observable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m\u02bc"
.end annotation


# direct methods
.method private constructor <init>(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʻ;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;-><init>(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;)V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method private mʻ(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
