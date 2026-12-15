.class Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

.field final synthetic val$this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->val$this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    invoke-virtual {v0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "onAdClosed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAdError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusInterstitialAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iget-object v1, v0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v1, v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$500(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onLoggingImpression()V
    .locals 2

    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "onLoggingImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDisplayed()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    invoke-virtual {v0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
