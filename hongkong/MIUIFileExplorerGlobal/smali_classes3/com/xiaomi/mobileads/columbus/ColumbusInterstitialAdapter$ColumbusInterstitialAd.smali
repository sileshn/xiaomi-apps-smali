.class Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ColumbusInterstitialAd"
.end annotation


# instance fields
.field private mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Landroid/content/Context;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$200(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    .line 4
    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$300(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$400(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setBucket(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    new-instance v0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd$1;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)V

    invoke-virtual {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Landroid/content/Context;Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->loadAd()V

    return-void
.end method

.method private loadAd()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setBid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->loadAd()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mii"

    return-object v0
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->isAdLoaded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->registerViewForInteraction()V

    const-string p1, "ColumbusInterstitialAdapter"

    const-string v0, "show ad"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->destroy()V

    :cond_0
    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "unregisterView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
