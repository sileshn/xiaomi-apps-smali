.class public Lcom/xiaomi/miglobaladsdk/audio/mʻ;
.super Lmˑ/r;
.source "SourceFile"


# instance fields
.field private mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmˑ/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public mʻ(Landroid/view/ViewGroup;)Z
    .locals 2

    invoke-virtual {p0}, Lmˑ/r;->mˆ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    const-string v0, "AudioAdManagerInternal"

    const-string v1, "registerViewForInteraction"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public mʿ()V
    .locals 0

    invoke-super {p0}, Lmˑ/r;->mʿ()V

    return-void
.end method
