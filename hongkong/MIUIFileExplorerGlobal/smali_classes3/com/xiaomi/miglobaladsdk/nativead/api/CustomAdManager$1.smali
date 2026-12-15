.class Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->setNativeAdManagerListener(Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;->adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V

    :cond_0
    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;->adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;I)V

    :cond_0
    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;->adFailedToLoad(I)V

    :cond_0
    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;->adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V

    :cond_0
    return-void
.end method

.method public adLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;->adLoaded()V

    :cond_0
    return-void
.end method
