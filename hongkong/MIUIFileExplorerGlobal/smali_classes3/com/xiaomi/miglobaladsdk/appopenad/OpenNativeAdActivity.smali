.class public Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final mי:I = 0xbb8


# instance fields
.field private mʻ:Landroid/widget/FrameLayout;

.field private mʼ:Landroid/widget/RelativeLayout;

.field private mʽ:Landroid/widget/ImageView;

.field private mʾ:Landroid/widget/TextView;

.field private mʿ:Landroid/widget/TextView;

.field private mˆ:Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;

.field private mˈ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field private mˉ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

.field private mˊ:Z

.field private mˋ:Z

.field private mˎ:Z

.field private mˏ:Z

.field private final mˑ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˋ:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˎ:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˏ:Z

    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity$mʻ;

    const-string v1, "OpenNativeAdActivity"

    const-string v2, "SplashTimeout exception"

    invoke-direct {v0, p0, v1, v2}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity$mʻ;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˑ:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method private mʻ()V
    .locals 2

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ:Z

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static mʻ(Landroid/content/Context;)V
    .locals 2

    .line 13
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic mʻ(Landroid/view/View;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˉ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;->onAdSkipped()V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˆ()V

    .line 9
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ()V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʼ()V

    return-void
.end method

.method private synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˈ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˎ:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˋ:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˋ:Z

    :goto_0
    return-void
.end method

.method private mʼ()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ:Z

    if-eqz v0, :cond_0

    const-string v0, "OpenNativeAdActivity"

    const-string v1, "already finish"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ:Z

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˎ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˏ:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˉ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;->onAdCompleted()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    return-void
.end method

.method private mʽ()Z
    .locals 2

    invoke-static {}, Lcom/xiaomi/utils/Commons;->getDarkModeFromMedia()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/utils/Commons;->getDarkModeFromMedia()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget v0, Lh5/a;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private mʾ()V
    .locals 3

    :try_start_0
    sget v0, Lh5/a;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/16 v1, 0x353

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Lh5/a;->c(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʼ:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OpenNativeAdActivity"

    const-string v2, "modifySloganBgView error"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private mʿ()V
    .locals 3

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˆ()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˑ:Ljava/lang/Runnable;

    sget v1, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mי:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private mˆ()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˑ:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->revokeOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private mˈ()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1706

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->u(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x300

    invoke-static {v0, v1}, Lcom/miui/zeus/utils/MIUI;->addNotchFlagForWindowManagerLayoutParams(Landroid/view/WindowManager$LayoutParams;I)V

    :goto_0
    return-void
.end method

.method private mˉ()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʼ:Landroid/widget/RelativeLayout;

    const-string v1, "#1C1C1C"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʾ:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʿ:Landroid/widget/TextView;

    const-string v1, "#CCFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʿ:Landroid/widget/TextView;

    sget v1, Lcom/xiaomi/miglobaladsdk/R$drawable;->open_ad_bg_skip_night:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private mˊ()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/zeus/utils/MIUI;->getFancyIconDrawableInMainThread(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʽ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v1, Lh5/a;->a:I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AndroidUtils"

    const-string v2, "getApplicationName exception"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʾ:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    sget p1, Lcom/xiaomi/miglobaladsdk/R$layout;->style_native_open_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˈ()V

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->open_ad_container:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ:Landroid/widget/FrameLayout;

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->slogan_bg:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʼ:Landroid/widget/RelativeLayout;

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->imageView_slogan_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʽ:Landroid/widget/ImageView;

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->textView_slogan_app_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʾ:Landroid/widget/TextView;

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->open_ad_skip:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʿ:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʾ()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ:Z

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/appopenad/mˆ;->mʼ()Lcom/xiaomi/miglobaladsdk/appopenad/mˆ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/appopenad/mˆ;->mʻ()Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˆ:Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;

    const-string v0, "OpenNativeAdActivity"

    if-nez p1, :cond_0

    const-string p1, "open ad is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʻ()Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˉ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˆ:Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʼ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˈ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˈ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʽ()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˉ()V

    :cond_3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ()V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʿ()V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˈ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    new-instance v0, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʿ:Landroid/widget/TextView;

    new-instance v0, Lcom/android/cloud/fragment/g;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "ad or view is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˉ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    if-eqz p1, :cond_5

    const-string v0, "no ad"

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;->onAdShowError(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˈ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˆ:Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʽ()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˆ:Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;

    :cond_2
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˉ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˎ:Z

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˋ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˉ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;->onAdClicked()V

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˆ()V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ()V

    goto :goto_0

    :cond_1
    const-string v0, "OpenNativeAdActivity"

    const-string v1, "already finish or no clicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˎ:Z

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˊ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˉ:Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;->onAdCompleted()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mˏ:Z

    return-void
.end method
