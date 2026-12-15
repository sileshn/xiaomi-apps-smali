.class public Lcom/fileexplorer/advert/view/ResizeIconView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private mImageView:Landroid/widget/ImageView;

.field private mMiIconView:Lcom/fileexplorer/advert/view/MiIconView;

.field private mRoundedImageStyle:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/fileexplorer/advert/view/ResizeIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/fileexplorer/advert/view/ResizeIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/fileexplorer/advert/view/ResizeIconView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/view/ResizeIconView;->setNativeAdInternal(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method private getMiAdIconView()Lcom/fileexplorer/advert/view/MiIconView;
    .locals 3

    iget-object v0, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mMiIconView:Lcom/fileexplorer/advert/view/MiIconView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/fileexplorer/advert/R$dimen;->native_ad_image_bg_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v1, Lcom/fileexplorer/advert/view/MiIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/fileexplorer/advert/view/MiIconView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mMiIconView:Lcom/fileexplorer/advert/view/MiIconView;

    iget-boolean v2, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mRoundedImageStyle:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/fileexplorer/advert/ConstantManager;->getInstance()Lcom/fileexplorer/advert/ConstantManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/fileexplorer/advert/ConstantManager;->getCommonRadius()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/fileexplorer/advert/view/MiIconView;->setRadius(F)V

    iget-object v1, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mMiIconView:Lcom/fileexplorer/advert/view/MiIconView;

    sget v2, Lcom/fileexplorer/advert/R$drawable;->ad_file_big_image_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    sget v2, Lcom/fileexplorer/advert/R$drawable;->ad_big_image_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v1, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mMiIconView:Lcom/fileexplorer/advert/view/MiIconView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mMiIconView:Lcom/fileexplorer/advert/view/MiIconView;

    return-object v0
.end method

.method private setNativeAdInternal(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "ab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/fileexplorer/advert/view/ResizeIconView;->getImageView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string v0, "mi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/fileexplorer/advert/view/ResizeIconView;->getMiAdIconView()Lcom/fileexplorer/advert/view/MiIconView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 3

    iget-object v0, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mImageView:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/fileexplorer/advert/R$dimen;->native_ad_image_bg_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mRoundedImageStyle:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mImageView:Landroid/widget/ImageView;

    sget v2, Lcom/fileexplorer/advert/R$drawable;->ad_file_big_image_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mImageView:Landroid/widget/ImageView;

    sget v2, Lcom/fileexplorer/advert/R$drawable;->ad_big_image_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v1, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mImageView:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    iget-object v0, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public setIconDimension([I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    aget p1, p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public setMiNativeAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mMiIconView:Lcom/fileexplorer/advert/view/MiIconView;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/view/MiIconView;->setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;)V

    return-void
.end method

.method public final setNativeAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/view/ResizeIconView;->setNativeAdInternal(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/fileexplorer/advert/view/ResizeIconView$1;

    invoke-direct {v1, p0, p1}, Lcom/fileexplorer/advert/view/ResizeIconView$1;-><init>(Lcom/fileexplorer/advert/view/ResizeIconView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setRoundedImageStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/fileexplorer/advert/view/ResizeIconView;->mRoundedImageStyle:Z

    return-void
.end method
