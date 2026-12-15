.class public final Lmˑ/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field public final synthetic b:Lmˑ/r;


# direct methods
.method public constructor <init>(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmˑ/o;->b:Lmˑ/r;

    iput-object p2, p0, Lmˑ/o;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmˑ/o;->b:Lmˑ/r;

    iget-object v1, p0, Lmˑ/o;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-static {v0, v1}, Lmˑ/r;->mʻ(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    iget-object v2, v0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    invoke-static {v0, v1}, Lmˑ/r;->mʼ(Lmˑ/r;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
