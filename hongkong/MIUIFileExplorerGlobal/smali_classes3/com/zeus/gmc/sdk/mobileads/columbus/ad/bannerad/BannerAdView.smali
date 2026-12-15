.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/c2oc2o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;
    }
.end annotation


# static fields
.field private static final c2cciooo:I = 0x0

.field private static final c2ic2icoi:Ljava/lang/String; = "#B5B5B5"

.field private static final cccccioi:Ljava/lang/String; = "2"

.field private static final cccoo22o2:I = 0x1

.field private static final cciccio:I = 0x1

.field private static final ccii2o2:Ljava/lang/String; = "<"

.field private static final cioii2c22c2:Ljava/lang/String; = "17."

.field private static final coc22:Ljava/lang/String; = "19."

.field private static final coccoi2:Ljava/lang/String; = "BannerAdView"

.field private static final coi2ccc2:I = 0x3


# instance fields
.field private c222o2o2c2o:Z

.field private c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private c2ccci2iii:Ljava/lang/String;

.field private c2ccocci:I

.field private c2cic2:Ljava/lang/String;

.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

.field private c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

.field private c2oicci2:Landroid/app/Application;

.field private cc2iiooocc2:Landroid/widget/ImageView;

.field private cc2o22co2c:Landroid/widget/ImageView;

.field private ccci2:Landroid/graphics/Bitmap;

.field private cco22:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;",
            ">;"
        }
    .end annotation
.end field

.field private ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;

.field private ccoio:Landroid/widget/RelativeLayout;

.field private ci22c2:I

.field private cicc2iiccc:Z

.field private cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

.field private cicic:I

.field private cicoic:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

.field private cii2c2:Z

.field private ciii2coi2:Z

.field private ciiio2o:I

.field private ciiioc2ioc:I

.field private ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

.field private cioc2:Ljava/lang/Runnable;

.field private cioccoiococ:Ljava/lang/String;

.field private cioiic:Z

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

.field private coiic:I

.field private coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

.field private final coo2iico:Landroid/content/Context;

.field private coocii:Landroid/graphics/Bitmap;

.field protected mPayLoad:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    const/high16 p2, -0x80000000

    .line 5
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic:I

    .line 6
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicic:I

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Z

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    if-eqz p1, :cond_0

    .line 9
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I
    .locals 0

    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return p0
.end method

.method public static synthetic c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2o22co2c:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c2ccocci(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    return-object p0
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc:I

    return p1
.end method

.method private c2oc2i()V
    .locals 8

    .line 5
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    .line 7
    const-string v1, "createNoneWebView Banner"

    const-string v2, "BannerAdView"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coiio2()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x9

    if-eqz v1, :cond_2

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 10
    :cond_0
    new-instance v2, Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoio:Landroid/widget/RelativeLayout;

    .line 11
    new-instance v2, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2iiooocc2:Landroid/widget/ImageView;

    .line 12
    new-instance v2, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2o22co2c:Landroid/widget/ImageView;

    .line 13
    const-string v5, "#B5B5B5"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoio:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2iiooocc2:Landroid/widget/ImageView;

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 15
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0x3c

    const/16 v6, 0x2d

    invoke-direct {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x15

    .line 16
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xc

    .line 17
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2o22co2c:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoio:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2o22co2c:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v5

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v5, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/ui/coi222o222;->coo2iico(Landroid/content/Context;Ljava/lang/String;JLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coocii:Landroid/graphics/Bitmap;

    .line 21
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v5

    invoke-static {v1, v3, v5, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/ui/coi222o222;->coo2iico(Landroid/content/Context;Ljava/lang/String;JLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccci2:Landroid/graphics/Bitmap;

    .line 22
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coocii:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 23
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;

    invoke-direct {v2, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->DOWNLOAD_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    .line 25
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 26
    invoke-direct {p0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    :goto_0
    return-void

    .line 27
    :cond_2
    :goto_1
    const-string v1, "contentUrl and dspUrl should not be null!"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->LACK_URL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    .line 29
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 30
    invoke-direct {p0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setIsImpressioned(Z)V

    return-void
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicc2iiccc:Z

    return p0
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result p0

    return p0
.end method

.method private c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 7

    const/4 v0, 0x0

    const-string v1, "BannerAdView"

    if-nez p1, :cond_0

    .line 31
    const-string p1, "BannerAdInfo is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()I

    move-result v2

    .line 34
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ccoio()I

    move-result p1

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "response Size: width * height = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v2, :cond_1

    .line 36
    const-string p1, "width is <= 0"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    :cond_1
    if-gtz p1, :cond_2

    .line 38
    const-string p1, "height is < 0"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    .line 40
    :cond_2
    iget-boolean v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    .line 41
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    .line 42
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v6

    if-ne v6, v2, :cond_3

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v4

    if-ne v4, p1, :cond_3

    return v5

    .line 43
    :cond_4
    const-string p1, "Ad Sizes not matched!"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    .line 45
    :cond_5
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    if-nez v3, :cond_6

    .line 46
    const-string p1, "mAdSize is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c22o22co22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    .line 48
    :cond_6
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v3

    if-ne v3, v2, :cond_7

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v3

    if-ne v3, p1, :cond_7

    return v5

    .line 49
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "request Size: width * height = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\nresponse Size: width * height = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0
.end method

.method public static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    return-object p0
.end method

.method private c2oc2o()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;->coo2iico()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    :cond_0
    return-void
.end method

.method public static synthetic c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    return-object p0
.end method

.method private cco22()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    check-cast v1, Landroid/app/Application;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oicci2:Landroid/app/Application;

    .line 5
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    const-string v1, "BannerAdView"

    const-string v2, "initRefresh()"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private ccoc2oic()V
    .locals 4

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    .line 3
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ccci2()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cioiic()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2()Z

    move-result v3

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800035

    .line 6
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    const-string v1, "BannerAdView"

    const-string v2, "showPrivacyView error"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c222o2o2c2o:Z

    return p0
.end method

.method public static synthetic ccoio(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    return p0
.end method

.method public static synthetic cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2ccocci:I

    return p0
.end method

.method private cicc2iiccc()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ciio2c()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2()V

    .line 4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    .line 5
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ciio2c()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Z

    return p0
.end method

.method public static synthetic cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc:I

    return v0
.end method

.method private cicic()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    const-string v1, "BannerAdView"

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicc2iiccc()V

    .line 4
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Reload Ad Times : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "stopReload!"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

    return-object p0
.end method

.method private cii2c2()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    .line 6
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccci2:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private ciii2coi2()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic()V

    .line 3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2()V

    .line 4
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22()V

    return-void
.end method

.method public static synthetic ciiio2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoio:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    return-object p0
.end method

.method public static synthetic ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i()V

    return-void
.end method

.method public static synthetic cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ()V

    return-void
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2ccocci:I

    return p1
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    return-object p1
.end method

.method private cioccoiococ()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "BannerAdView"

    if-eqz v0, :cond_0

    .line 6
    const-string v0, "create mraid WebView Banner"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Web Banner TemplateError"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ci22c2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicc2iiccc()V

    return-void
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    return p1
.end method

.method private cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 6

    const/4 v0, 0x0

    const-string v1, "BannerAdView"

    if-nez p1, :cond_0

    .line 9
    const-string p1, "BannerAdInfo is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 12
    const-string p1, "landingPage is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    .line 14
    :cond_1
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Z

    const/4 v3, 0x1

    const-string v4, "<"

    if-eqz v2, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    const-string p1, "web banner matched"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 16
    :cond_2
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Z

    const-string v5, "no web banner matched"

    if-eqz v2, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 17
    invoke-static {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 18
    :cond_3
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Z

    if-nez v2, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-static {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 20
    :cond_4
    const-string p1, "Ad Type not Matched"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    return p1
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coocii:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 3

    .line 13
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;-><init>()V

    .line 14
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    .line 16
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Z

    if-eqz v2, :cond_0

    .line 17
    const-string v2, "2"

    iput-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mraidver:Ljava/lang/String;

    .line 18
    :cond_0
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    if-nez v2, :cond_1

    .line 19
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->width:I

    .line 20
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->height:I

    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 22
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    .line 23
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v2

    iput v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->width:I

    .line 24
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->height:I

    .line 25
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    .line 26
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2ccci2iii:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    return-object v0
.end method

.method private coi222o222(Ljava/lang/String;)V
    .locals 1

    .line 27
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 28
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->reason:Ljava/lang/String;

    const/16 p1, 0xb

    .line 29
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c222o2o2c2o:Z

    return p1
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BannerAdView"

    if-nez p1, :cond_0

    .line 5
    const-string p1, "BannerAdInfo is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ci22c2()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 8
    const-string p1, "templateId is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    .line 10
    :cond_1
    const-string v2, "17."

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "19."

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    const-string v2, "templateId is not banner:"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:I

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc:I

    return p0
.end method

.method private coiic()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ciii2coi2;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ciii2coi2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static synthetic coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    return-object p0
.end method

.method private coiio2()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()I

    move-result v0

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static coo2iico(ILandroid/content/Context;)I
    .locals 1

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    int-to-float p0, p0

    const/4 v0, 0x1

    .line 57
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 48
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()I

    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ccoio()I

    move-result p1

    const/16 v1, 0x11

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    .line 50
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(ILandroid/content/Context;)I

    move-result v0

    .line 51
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(ILandroid/content/Context;)I

    move-result p1

    .line 52
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object v2

    .line 53
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    .line 54
    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    .line 55
    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v2

    invoke-direct {p1, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2iiooocc2:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

    return-object p1
.end method

.method private coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;
    .locals 2

    .line 70
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-direct {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;-><init>(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    return-object v0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico()V
    .locals 5

    .line 38
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800053

    .line 41
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v3, 0x6

    .line 42
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 43
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_splash_ad_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Landroid/widget/LinearLayout;)V

    .line 46
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 47
    const-string v1, "BannerAdView"

    const-string v2, "addAdView error"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private coo2iico(Landroid/view/View;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object v0

    .line 21
    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coocii()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o()V

    .line 25
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    invoke-static {v1, v2, v0}, Ll6/d;->p(Landroid/content/Context;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Ljava/util/List;)Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    if-nez v0, :cond_3

    return-void

    .line 26
    :cond_3
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;->coo2iico(Landroid/view/View;)V

    .line 27
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;->c2oc2o()V

    .line 28
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/adsession/coi222o222;)Lcom/iab/omid/library/xiaomi/adsession/coo2iico;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coi222o222()V

    .line 30
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/coo2iico;->coo2iico()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 31
    const-string v0, "BannerAdView"

    const-string v1, "error:"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private coo2iico(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    const/16 v0, 0xa

    .line 61
    :try_start_0
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    .line 62
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;->coo2iico()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicic:I

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;II)V

    iput-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;

    .line 65
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cco22;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    invoke-virtual {v6, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22$c2oc2i;)V

    .line 66
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 67
    :goto_1
    const-string p2, "BannerAdView"

    const-string v0, "registerViewForInteraction e :"

    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    const-string p1, "exception"

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->destroy()V

    :goto_2
    return-void
.end method

.method private coo2iico(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 32
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/CMPView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/CMPView;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x6

    .line 34
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 36
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cioccoiococ;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V
    .locals 4

    .line 58
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    if-eq p1, v0, :cond_0

    .line 59
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicic()V

    .line 60
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;

    const-string v2, "BannerAdView"

    const-string v3, "post error"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setAdContentView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/webkit/WebView;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setupAdSession(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 8

    .line 104
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;

    const-string v3, "BannerAdView"

    const-string v4, "handleClickAction"

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 4

    const-string v0, "BannerAdView"

    if-nez p1, :cond_0

    .line 71
    const-string p1, "doTrack event is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bannerAd try Track: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-nez v1, :cond_1

    .line 74
    const-string p1, "doTrack bannerAdInfo is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_1
    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico:I

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cicoic()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 76
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cicoic()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 77
    :cond_2
    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cioc2()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cioccoiococ;->coi222o222(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 78
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cioc2()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 79
    :goto_0
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    if-eqz v1, :cond_4

    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 81
    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->monitors:Ljava/util/List;

    .line 82
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cicic()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->parallelism:I

    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->getAdTagId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 85
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 86
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v1

    .line 87
    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    .line 88
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->getAdPassback()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    if-eqz p2, :cond_5

    .line 89
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    .line 90
    :cond_5
    sget-boolean p2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz p2, :cond_6

    const-string p2, "systemadsolution_globalnativestaging"

    goto :goto_1

    .line 91
    :cond_6
    const-string p2, "systemadsolution_globalnative"

    :goto_1
    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 92
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "bannerAd Track success : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;)V
    .locals 1

    if-nez p1, :cond_0

    .line 94
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 95
    :cond_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 96
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 97
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v0

    .line 98
    iput v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    .line 99
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 100
    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_1

    const-string v0, "systemadsolution_globalnativestaging"

    goto :goto_0

    .line 101
    :cond_1
    const-string v0, "systemadsolution_globalnative"

    :goto_0
    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 102
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Track success: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BannerAdView"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 4

    .line 12
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    .line 14
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INLINE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    invoke-direct {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coi222o222;

    invoke-direct {v2, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->setMraidListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;)V

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coocii()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ll6/d;->q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2i;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    invoke-virtual {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->fillContent(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidWebViewCacheListener;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicc2iiccc:Z

    return p1
.end method

.method private setAdContentView(Landroid/view/View;)V
    .locals 2

    const-string v0, "BannerAdView"

    const-string v1, "setAdContentView"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico()V

    invoke-direct {p0, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private setIsImpressioned(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicc2iiccc:Z

    return-void
.end method

.method private setupAdSession(Landroid/webkit/WebView;)V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    invoke-static {v0, p1, v1}, Ll6/d;->o(Landroid/content/Context;Landroid/webkit/WebView;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;)Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:Lcom/iab/omid/library/xiaomi/adsession/coi222o222;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/coi222o222;->c2oc2o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "BannerAdView"

    const-string v1, "setupAdSession error"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const-string v0, "BannerAdView"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;->coo2iico()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cco22;

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->destroy()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oicci2:Landroid/app/Application;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_4
    return-void
.end method

.method public getAdPassback()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coi222o222()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAdTagId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public isAdLoaded()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    if-eqz v0, :cond_0

    const-string v0, "BannerAdView"

    const-string v1, "placeId cannot be null"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_PLACEID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    if-nez v0, :cond_3

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    :cond_4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->mPayLoad:Ljava/lang/String;

    invoke-direct {v1, p0, v2, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    return-void
.end method

.method public setAdSize(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;)V
    .locals 2

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request Size: width * height = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BannerAdView"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    return-void
.end method

.method public setAdSizeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->mPayLoad:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2ccci2iii:Ljava/lang/String;

    return-void
.end method

.method public setPlaceId(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tagId can not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setWebViewAllowed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Z

    return-void
.end method
