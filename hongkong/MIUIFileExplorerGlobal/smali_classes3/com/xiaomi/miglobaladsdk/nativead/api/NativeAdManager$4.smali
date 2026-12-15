.class Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->getAdList(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic mʻ:Ljava/lang/String;

.field final synthetic mʼ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->mʻ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)Lmˑ/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)Lmˑ/r;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->mʻ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lmˑ/r;->mʻ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
