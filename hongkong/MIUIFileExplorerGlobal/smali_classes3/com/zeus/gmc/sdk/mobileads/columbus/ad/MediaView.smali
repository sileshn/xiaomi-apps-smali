.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field private static final coiic:Ljava/lang/String; = "Columbus-MediaView"


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

.field private c2oc2o:Landroid/content/Context;

.field private cco22:J

.field private cii2c2:Landroid/graphics/drawable/BitmapDrawable;

.field private ciii2coi2:Z

.field private cioccoiococ:Landroid/widget/ImageView;

.field private coi222o222:I

.field private coo2iico:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->ciii2coi2:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->ciii2coi2:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cco22:J

    return-wide v0
.end method

.method private c2oc2i()V
    .locals 4

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;

    const-string v2, "Columbus-MediaView"

    const-string v3, "download image"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:Landroid/content/Context;

    return-object p0
.end method

.method private c2oc2o()V
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cco22:J

    .line 3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coi222o222;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private cco22()V
    .locals 2

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->ciii2coi2:Z

    const-string v1, "Columbus-MediaView"

    if-nez v0, :cond_0

    const-string v0, "should not showPrivacyView"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRegionRU(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "not ru"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private cioccoiococ()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cioccoiococ()V

    return-void
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    return-object p0
.end method

.method private coi222o222()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cco22:J

    return-wide p1
.end method

.method private coo2iico(Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)Landroid/view/View;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 40
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    .line 43
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    .line 45
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;

    invoke-direct {v1, p0, v0, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/widget/RelativeLayout;Landroid/graphics/Bitmap;Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)Landroid/view/View;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;Landroid/graphics/drawable/BitmapDrawable;)Landroid/view/View;
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;Landroid/graphics/drawable/BitmapDrawable;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;Landroid/graphics/drawable/BitmapDrawable;)Landroid/view/View;
    .locals 5

    .line 17
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;->coo2iico()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 18
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    .line 22
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isRtaTypeAd()Z

    move-result v2

    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;->c2oc2o()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_3

    .line 30
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;->coi222o222()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->x(Landroid/graphics/drawable/Drawable;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 32
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    invoke-static {p1}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->s(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/gif/coi222o222;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 35
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/gif/coi222o222;->c2oc2i()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 36
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_4

    .line 38
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isRtaTypeAd()Z

    move-result v0

    if-nez v0, :cond_4

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    return-object v1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isMSAAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;

    move-result-object p2

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {v0, p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/gif/c2oc2i;->coo2iico(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 15
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getID()J

    move-result-wide v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16
    invoke-static {p2, p1, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/gif/c2oc2i;->coo2iico(Landroid/content/Context;Ljava/lang/String;JLandroid/graphics/Bitmap$Config;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;

    move-result-object p2

    :cond_2
    return-object p2
.end method

.method private coo2iico()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cioccoiococ:Landroid/widget/ImageView;

    .line 52
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cii2c2:Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    return-void
.end method

.method private coo2iico(Landroid/content/Context;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:Landroid/content/Context;

    return-void
.end method

.method private coo2iico(Landroid/view/View;)V
    .locals 2

    .line 47
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2o;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cco22()V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Ljava/lang/String;I)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;I)V
    .locals 2

    .line 50
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$ciii2coi2;

    invoke-direct {v1, p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$ciii2coi2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(I)Z
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_privacy_small_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-lez p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 49
    const-string p1, "Columbus-MediaView"

    const-string v0, "mediaView is small size"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;I)Z
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public setDefaultImageResId(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico:I

    return-void
.end method

.method public setErrorImageResId(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222:I

    return-void
.end method

.method public setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;)V
    .locals 1

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isVideoAd()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->isLite()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Columbus-MediaView"

    const-string v0, "lite device should not load video"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222()V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->showVideoAd(Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ad is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShouldShowToken(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->ciii2coi2:Z

    return-void
.end method
