.class Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->threadLoadAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

.field final synthetic val$manager:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

.field final synthetic val$posId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    iput-object p2, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->val$posId:Ljava/lang/String;

    iput-object p3, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->val$manager:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    return-void
.end method

.method public onAdClicked()V
    .locals 0

    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->val$manager:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->destroyAd()V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    invoke-static {v0}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->a(Lcom/fileexplorer/advert/loader/InterstitialAdLoader;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAdDisplayed()V
    .locals 0

    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    const-string v0, "interstitial ad loaded success"

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->val$posId:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/Const$AdType;->INTERSTITIAL:Lcom/xiaomi/miglobaladsdk/Const$AdType;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->onLoadSuccess(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/Const$AdType;Z)V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->finishLoad(Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoadedFailed(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "interstitial ad load fail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->val$posId:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/Const$AdType;->INTERSTITIAL:Lcom/xiaomi/miglobaladsdk/Const$AdType;

    invoke-virtual {v0, v1, p1, v2}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->onLoadFail(Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/Const$AdType;)V

    iget-object p1, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->this$0:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->finishLoad(Ljava/lang/String;)V

    return-void
.end method
