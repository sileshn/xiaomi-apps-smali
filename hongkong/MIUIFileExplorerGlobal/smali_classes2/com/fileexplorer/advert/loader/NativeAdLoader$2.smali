.class Lcom/fileexplorer/advert/loader/NativeAdLoader$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/loader/NativeAdLoader;->threadLoadAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/loader/NativeAdLoader;

.field final synthetic val$posId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/loader/NativeAdLoader;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->this$0:Lcom/fileexplorer/advert/loader/NativeAdLoader;

    iput-object p2, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "native ad adDisliked: dislikeCode  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    :cond_0
    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object p1

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->adDisliked(Ljava/lang/String;I)V

    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "native ad loaded fail:posId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->this$0:Lcom/fileexplorer/advert/loader/NativeAdLoader;

    invoke-static {v0}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->a(Lcom/fileexplorer/advert/loader/NativeAdLoader;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->val$posId:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/Const$AdType;->NATIVE:Lcom/xiaomi/miglobaladsdk/Const$AdType;

    invoke-virtual {v0, v1, p1, v2}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->onLoadFail(Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/Const$AdType;)V

    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    return-void
.end method

.method public adLoaded()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "native ad loaded success"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->this$0:Lcom/fileexplorer/advert/loader/NativeAdLoader;

    invoke-static {v0}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->a(Lcom/fileexplorer/advert/loader/NativeAdLoader;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->val$posId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/NativeAdLoader$2;->val$posId:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/Const$AdType;->NATIVE:Lcom/xiaomi/miglobaladsdk/Const$AdType;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->onLoadSuccess(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/Const$AdType;Z)V

    return-void
.end method
