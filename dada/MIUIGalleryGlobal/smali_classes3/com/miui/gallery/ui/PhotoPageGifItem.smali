.class public Lcom/miui/gallery/ui/PhotoPageGifItem;
.super Lcom/miui/gallery/ui/PhotoPageItem;
.source "PhotoPageGifItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;
    }
.end annotation


# instance fields
.field public mActionBarHeight:I

.field public mIndicator:Landroid/view/View;

.field public mIndicatorMargin:I

.field public mPlayEnable:Z

.field public mPlayIcon:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$3GoMksH7fjb3rZiyHal_8AaK2fs(Lcom/miui/gallery/ui/PhotoPageGifItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->lambda$initPlayIcon$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dkfw5MM8lrVke0z-YOIVKe0uQsY(Lcom/miui/gallery/ui/PhotoPageGifItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->lambda$tryPlayGif$1(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIndicator(Lcom/miui/gallery/ui/PhotoPageGifItem;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetPlayIconVisible(Lcom/miui/gallery/ui/PhotoPageGifItem;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setPlayIconVisible(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mPlayEnable:Z

    return-void
.end method

.method private getIndicatorMargin()I
    .locals 2

    .line 134
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicatorMargin:I

    if-nez v0, :cond_0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070948

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicatorMargin:I

    .line 137
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicatorMargin:I

    return p0
.end method

.method private setPlayIconVisible(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->needShowPlayIcon()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 233
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mPlayIcon:Landroid/view/View;

    if-nez p1, :cond_0

    .line 234
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->initPlayIcon()V

    .line 236
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mPlayIcon:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 237
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mPlayIcon:Landroid/view/View;

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    .line 238
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final adjustIndicatorLocation()V
    .locals 6

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 144
    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->getIndicatorMargin()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 146
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz v3, :cond_1

    .line 148
    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->getIndicatorMargin()I

    move-result v2

    :goto_1
    int-to-float v2, v2

    add-float/2addr v0, v2

    goto :goto_2

    .line 150
    :cond_1
    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mActionBarHeight:I

    int-to-float v2, v2

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->getIndicatorMargin()I

    move-result v2

    goto :goto_1

    .line 152
    :goto_2
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    cmpl-float v2, v2, v1

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_4

    .line 153
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "PhotoPageGifItem"

    const-string/jumbo v5, "setTranslation x %s, y %s"

    invoke-static {v4, v5, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    return-void
.end method

.method public animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 1

    .line 372
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageGifItem$2;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/PhotoPageGifItem$2;-><init>(Lcom/miui/gallery/ui/PhotoPageGifItem;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    const/4 p2, 0x0

    .line 383
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setPlayIconVisible(Z)V

    .line 384
    invoke-virtual {p0, p2, p2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setIndicatorVisible(ZZ)V

    .line 385
    invoke-super {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    return-void
.end method

.method public animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 390
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setPlayIconVisible(Z)V

    .line 391
    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setIndicatorVisible(ZZ)V

    .line 392
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    return-void
.end method

.method public final calcBaseScale(Ljava/lang/String;II)F
    .locals 0

    .line 117
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/util/uil/SpecialPhotoLoadUtil;->getFollowOriginalResolutionBaseScale(Ljava/lang/String;II)F

    move-result p0

    return p0
.end method

.method public createDownloadManager()Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;
    .locals 2

    .line 304
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager;-><init>(Lcom/miui/gallery/ui/PhotoPageGifItem;Lcom/miui/gallery/ui/PhotoPageGifItem$GifDownloadManager-IA;)V

    return-object v0
.end method

.method public doOnMatrixChanged(Landroid/graphics/RectF;)V
    .locals 0

    .line 122
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnMatrixChanged(Landroid/graphics/RectF;)V

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->adjustIndicatorLocation()V

    return-void
.end method

.method public doOnSelected(ZZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->tryPlayGif(Z)V

    .line 245
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnSelected(ZZZ)V

    return-void
.end method

.method public doOnUnSelected(ZI)V
    .locals 0

    .line 294
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnUnSelected(ZI)V

    .line 295
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_0

    .line 296
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 p1, 0x0

    .line 298
    invoke-virtual {p0, p1, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setIndicatorVisible(ZZ)V

    .line 299
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setPlayIconVisible(Z)V

    return-void
.end method

.method public final doPlayGif(Z)V
    .locals 3

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->isOriginFileExist()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 276
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_0

    .line 278
    const-string p1, "PhotoPageGifItem"

    const-string/jumbo v0, "tryPlayGif real isSHow = false, force visible."

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 281
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 284
    :cond_1
    invoke-direct {p0, v2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setPlayIconVisible(Z)V

    .line 285
    invoke-virtual {p0, v2, v2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setIndicatorVisible(ZZ)V

    goto :goto_0

    .line 287
    :cond_2
    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setPlayIconVisible(Z)V

    .line 288
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setIndicatorVisible(ZZ)V

    :goto_0
    return-void
.end method

.method public generateHideAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 169
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 170
    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    .line 171
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public generateShowAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 162
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 163
    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x12c

    .line 164
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public getDisplayType(Ljava/lang/String;)I
    .locals 0

    .line 97
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->isGifFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final initIndicator()V
    .locals 3

    .line 85
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080331

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x9

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xa

    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x8

    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    return-void
.end method

.method public final initPlayIcon()V
    .locals 6

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07102f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 54
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080954

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120bf8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0809f1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xd

    .line 63
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 64
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    .line 67
    sget-object v0, Lmiuix/theme/token/hypermaterial/Mask;->Pured_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

    invoke-static {v0}, Lmiuix/core/util/MaterialConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/core/util/HyperMaterialUtils;->applyContainer(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;)V

    .line 69
    invoke-static {v1, v0}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    .line 75
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mPlayIcon:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v0, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 77
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageGifItem$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageGifItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageGifItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final isGifFile(Ljava/lang/String;)Z
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->checkOriginalFileExist()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ".jpg"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isOriginFileExist()Z
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSlipStateIdle()Z
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 221
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-nez v0, :cond_0

    goto :goto_0

    .line 224
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->slipState:I

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final synthetic lambda$initPlayIcon$0(Landroid/view/View;)V
    .locals 0

    .line 78
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mPlayEnable:Z

    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->downloadOrigin()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$tryPlayGif$1(Z)V
    .locals 0

    .line 266
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->doPlayGif(Z)V

    return-void
.end method

.method public final needShowIndicator()Z
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->isOriginFileExist()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final needShowPlayIcon()Z
    .locals 1

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->isOriginFileExist()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->isSlipStateIdle()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActionBarVisibleChanged(Ljava/lang/Boolean;I)V
    .locals 0

    .line 128
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->onActionBarVisibleChanged(Ljava/lang/Boolean;I)V

    .line 129
    iput p2, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mActionBarHeight:I

    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setIndicatorVisible(ZZ)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 102
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->onFinishInflate()V

    return-void
.end method

.method public onResourceReady(Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;ZZ)Z
    .locals 0

    .line 250
    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/PhotoPageItem;->onResourceReady(Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;ZZ)Z

    move-result p1

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->isOriginFileExist()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 252
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    iget-object p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 253
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    iget-object p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 254
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p2

    iget-object p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object p2

    .line 258
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p3}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 259
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->doPlayGif(Z)V

    :cond_0
    return p1
.end method

.method public final setIndicatorVisible(ZZ)V
    .locals 1

    if-eqz p1, :cond_1

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->needShowIndicator()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 185
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    if-nez p1, :cond_0

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->initIndicator()V

    .line 188
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    .line 189
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 190
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->adjustIndicatorLocation()V

    if-eqz p2, :cond_3

    .line 193
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->generateShowAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 196
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    .line 197
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    if-eqz p2, :cond_2

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageGifItem;->generateHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    .line 200
    new-instance p2, Lcom/miui/gallery/ui/PhotoPageGifItem$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PhotoPageGifItem$1;-><init>(Lcom/miui/gallery/ui/PhotoPageGifItem;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 210
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mIndicator:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setPlayEnable(Z)V
    .locals 0

    .line 216
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageGifItem;->mPlayEnable:Z

    return-void
.end method

.method public setResource(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;Z)Z
    .locals 3

    if-eqz p2, :cond_0

    .line 399
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v2}, Lcom/miui/gallery/model/ImageLoadParams;->getImageHeight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->calcBaseScale(Ljava/lang/String;II)F

    move-result v0

    goto :goto_0

    .line 401
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->calcBaseScale(Ljava/lang/String;II)F

    move-result v0

    .line 403
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setBaseScale(F)V

    .line 404
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->setResource(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;Z)Z

    move-result p1

    if-nez p2, :cond_1

    .line 406
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 407
    const-string p2, "PhotoPageGifItem"

    const-string/jumbo v0, "setResource success, page is selected, try play gif"

    invoke-static {p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 408
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageGifItem;->tryPlayGif(Z)V

    :cond_1
    return p1
.end method

.method public final tryPlayGif(Z)V
    .locals 3

    .line 266
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageGifItem$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageGifItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageGifItem;Z)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
