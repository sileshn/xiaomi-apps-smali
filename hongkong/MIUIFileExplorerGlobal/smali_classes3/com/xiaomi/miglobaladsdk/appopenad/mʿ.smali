.class public Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field private mʼ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/appopenad/mˆ;->mʼ()Lcom/xiaomi/miglobaladsdk/appopenad/mˆ;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/appopenad/mˆ;->mʻ(Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public mʻ()Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʼ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    return-object v0
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʼ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    return-void
.end method

.method public mʼ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object v0
.end method

.method public mʽ()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʼ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    return-void
.end method
