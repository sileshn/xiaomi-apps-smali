.class public final Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

.field private mʼ:Ljava/lang/String;

.field private mʽ:I

.field private mʾ:Z

.field private mʿ:I

.field private mˆ:I

.field private mˈ:Z

.field private mˉ:Z

.field private mˊ:Landroid/app/Activity;

.field private mˋ:Ljava/lang/Object;

.field private mˎ:I

.field private mˏ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʿ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˈ:Z

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    return-object p0
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʼ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mʽ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˎ:I

    return p0
.end method

.method public static synthetic mʾ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˏ:I

    return p0
.end method

.method public static synthetic mʿ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʽ:I

    return p0
.end method

.method public static synthetic mˆ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʾ:Z

    return p0
.end method

.method public static synthetic mˈ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʿ:I

    return p0
.end method

.method public static synthetic mˉ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˆ:I

    return p0
.end method

.method public static synthetic mˊ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˈ:Z

    return p0
.end method

.method public static synthetic mˋ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˉ:Z

    return p0
.end method

.method public static synthetic mˎ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˊ:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic mˏ(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˋ:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;)V

    return-object v0
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˊ:Landroid/app/Activity;

    return-object p0
.end method

.method public setBannerAdParameter(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʿ:I

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˆ:I

    :cond_0
    return-object p0
.end method

.method public setCuppContentUrl(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʼ:Ljava/lang/String;

    return-object p0
.end method

.method public setImgWidth(I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˏ:I

    return-object p0
.end method

.method public setIsAdaptiveBanner(Z)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˉ:Z

    return-object p0
.end method

.method public setIsPalaceAd(Z)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʾ:Z

    return-object p0
.end method

.method public setIsWebViewBannerSupported(Z)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˈ:Z

    return-object p0
.end method

.method public setMediaAspectRatio(I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˎ:I

    return-object p0
.end method

.method public setMopubRender(Ljava/lang/Object;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mˋ:Ljava/lang/Object;

    return-object p0
.end method

.method public setNativeAdOptionsAB(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    return-object p0
.end method

.method public setNativeAdSize(I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->mʽ:I

    return-object p0
.end method
