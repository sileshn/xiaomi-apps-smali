.class Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$mʼ;
.super Ljava/util/Observable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m\u02bc"
.end annotation


# direct methods
.method private constructor <init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$mʻ;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$mʼ;-><init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;)V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$mʼ;Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$mʼ;->mʻ(Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V

    return-void
.end method

.method private mʻ(Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
