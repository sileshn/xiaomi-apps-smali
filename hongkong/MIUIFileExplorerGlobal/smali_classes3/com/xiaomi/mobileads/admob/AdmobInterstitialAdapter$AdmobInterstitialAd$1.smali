.class Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->load(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAdFailedToLoad: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdmobInterstitialAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->access$502(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$1200(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 2

    .line 2
    const-string v0, "AdmobInterstitialAdapter"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->access$502(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 4
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->access$500(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->access$500(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;-><init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, p1, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$1100(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
