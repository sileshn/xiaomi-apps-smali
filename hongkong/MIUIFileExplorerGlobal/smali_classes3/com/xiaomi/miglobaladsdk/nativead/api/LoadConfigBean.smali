.class public Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;,
        Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    }
.end annotation


# instance fields
.field public final adSize:I

.field public final bannerHeight:I

.field public final bannerWidth:I

.field public final cuppContentUrl:Ljava/lang/String;

.field public final imgWidth:I

.field public final initActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final isAdaptiveBanner:Z

.field public final isPalaceAd:Z

.field public final isWebBannerSupported:Z

.field public final mediaAspectRatio:I

.field public final mopubRender:Ljava/lang/Object;

.field public final positionAB:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->positionAB:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->cuppContentUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʿ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->adSize:I

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˆ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->isPalaceAd:Z

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˈ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerWidth:I

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˉ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerHeight:I

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˊ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->isWebBannerSupported:Z

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˋ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->isAdaptiveBanner:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˎ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->initActivity:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˏ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->mopubRender:Ljava/lang/Object;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʽ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->mediaAspectRatio:I

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʾ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->imgWidth:I

    return-void
.end method
