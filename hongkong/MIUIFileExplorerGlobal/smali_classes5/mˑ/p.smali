.class public final Lmˑ/p;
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

    iput-object p1, p0, Lmˑ/p;->b:Lmˑ/r;

    iput-object p2, p0, Lmˑ/p;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmˑ/p;->b:Lmˑ/r;

    iget-object v0, v0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmˑ/p;->a:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method
