.class public Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;
.super Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;
.source "PhotoPageItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpecialTypeManager"
.end annotation


# instance fields
.field public isPendingHide:Z

.field public isPendingShow:Z

.field public mHasShowIndicator:Z

.field public mIndicatorDrawable:Landroid/graphics/drawable/Drawable;

.field public mIndicatorText:Ljava/lang/String;

.field public mTypeIndicator:Landroid/view/ViewGroup;

.field public mTypeIndicatorImageView:Landroid/widget/ImageView;

.field public mTypeIndicatorTextView:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageItem;


# direct methods
.method public static bridge synthetic -$$Nest$fgetisPendingShow(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->isPendingShow:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTypeIndicator(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;)Landroid/view/ViewGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisPendingHide(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->isPendingHide:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisPendingShow(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->isPendingShow:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideIndicator(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;Z)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->hideIndicator(Z)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mshowIndicator(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;Z)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->showIndicator(Z)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 0

    .line 2292
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method private initLayout()V
    .locals 4

    .line 2345
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2348
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    const/4 v2, 0x0

    const v3, 0x7f0d03c0

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    const v1, 0x7f0a0820

    .line 2349
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    .line 2350
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    const v1, 0x7f0a081f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    .line 2351
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mIndicatorText:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mIndicatorDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->updateTypeIndicator(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2352
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2353
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public adjustLocation(ZLandroid/graphics/RectF;Z)V
    .locals 0

    .line 2470
    iget-boolean p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mHasShowIndicator:Z

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2473
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 2474
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->doAdjustLocation(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public changeVisibilityForSpecialScene()V
    .locals 2

    .line 2366
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->needShowIndicatorView()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2367
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->hideIndicator(Z)Z

    .line 2368
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->showIndicator(Z)Z

    .line 2369
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 2370
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 2372
    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->hideIndicator(Z)Z

    :goto_0
    return-void
.end method

.method public final doAdjustLocation(Landroid/graphics/RectF;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2479
    iget v1, p1, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 2480
    iget v2, p1, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 2481
    iget p1, p1, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_2
    move p1, v0

    .line 2483
    :goto_2
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v3, v3, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz v3, :cond_3

    .line 2485
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getMaxTranslationY()F

    move-result v3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->getVerticalMargin()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_3

    .line 2487
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result v3

    int-to-float v3, v3

    .line 2488
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getMaxTranslationY()F

    move-result v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->getVerticalMargin()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 2495
    :goto_3
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    .line 2496
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    .line 2497
    :goto_4
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 2498
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getMaxTranslationX()F

    move-result v2

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, p1, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->getHorizontalMargin()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    .line 2500
    invoke-static {v3}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsetRight(Landroid/view/View;)I

    move-result v3

    .line 2502
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v4

    int-to-float v3, v3

    add-float/2addr p1, v3

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_5

    move v0, v3

    :cond_5
    sub-float/2addr v2, v0

    goto :goto_5

    .line 2506
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getMaxTranslationX()F

    move-result p1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->getHorizontalMargin()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-static {p1, v5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    .line 2508
    invoke-static {v3}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsetLeft(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_7

    move v0, v3

    :cond_7
    add-float v2, p1, v0

    goto :goto_5

    :cond_8
    move v2, p1

    .line 2512
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2513
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public generateHideAnimation()Landroid/view/animation/Animation;
    .locals 3

    .line 2451
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 2452
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 2453
    invoke-virtual {p0, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 2454
    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    .line 2455
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    return-object p0
.end method

.method public generateShowAnimation()Landroid/view/animation/Animation;
    .locals 3

    .line 2441
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 2442
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 2443
    invoke-virtual {p0, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 2444
    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x12c

    .line 2445
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    return-object p0
.end method

.method public getHorizontalMargin()I
    .locals 2

    .line 2524
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    if-nez v0, :cond_0

    .line 2525
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0714f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    .line 2527
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    return p0
.end method

.method public getVerticalMargin()I
    .locals 2

    .line 2517
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    if-nez v0, :cond_0

    .line 2518
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0714f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    .line 2520
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    return p0
.end method

.method public final hideIndicator(Z)Z
    .locals 2

    .line 2408
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mHasShowIndicator:Z

    if-eqz v0, :cond_1

    .line 2409
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 2410
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2412
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->isPendingHide:Z

    .line 2413
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->generateHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    .line 2414
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager$3;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;)V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2423
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 2425
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public needShowIndicatorView()Z
    .locals 1

    .line 2357
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mIndicatorText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mIndicatorDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 2358
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isInActionMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->isRotating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->isDrawableDisplayInside()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetisActionBarVisible(Lcom/miui/gallery/ui/PhotoPageItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2360
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 2361
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActionBarVisibleChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2461
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->showIndicator(Z)Z

    goto :goto_0

    .line 2463
    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->hideIndicator(Z)Z

    :goto_0
    return-void
.end method

.method public onSelected()V
    .locals 2

    .line 2532
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onSelected()V

    .line 2533
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetisActionBarVisible(Lcom/miui/gallery/ui/PhotoPageItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2534
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->showIndicator(Z)Z

    goto :goto_0

    .line 2536
    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->hideIndicator(Z)Z

    :goto_0
    return-void
.end method

.method public onUnSelected()V
    .locals 1

    .line 2435
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onUnSelected()V

    const/4 v0, 0x0

    .line 2436
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->hideIndicator(Z)Z

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    .line 2542
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->hideIndicator(Z)Z

    .line 2543
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->startSpecialTypeEnterAnim(Z)V

    .line 2544
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->release()V

    .line 2545
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mHasShowIndicator:Z

    const/4 v0, 0x0

    .line 2546
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    .line 2547
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    .line 2548
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    .line 2549
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mIndicatorText:Ljava/lang/String;

    .line 2550
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mIndicatorDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setTypeIndicatorResource(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2302
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mIndicatorText:Ljava/lang/String;

    .line 2303
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mIndicatorDrawable:Landroid/graphics/drawable/Drawable;

    .line 2304
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->updateTypeIndicator(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public final showIndicator(Z)Z
    .locals 3

    .line 2380
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->needShowIndicatorView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 2381
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mHasShowIndicator:Z

    .line 2382
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->initLayout()V

    .line 2383
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->isPendingHide:Z

    if-eqz v2, :cond_1

    .line 2384
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 2385
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 2387
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->generateShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    .line 2388
    new-instance v2, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager$2;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;)V

    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2398
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicator:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2401
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result p1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p0, p1, v2, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    return v0

    :cond_2
    return v1
.end method

.method public final updateTypeIndicator(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 2311
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p3, :cond_1

    return-void

    .line 2313
    :cond_1
    invoke-virtual {p3}, Lcom/miui/gallery/model/BaseDataItem;->isVideoCinematic()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2314
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1211e0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2315
    :cond_2
    invoke-virtual {p3}, Lcom/miui/gallery/model/BaseDataItem;->isDolbyVideo()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 2316
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120593

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2317
    :cond_3
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2319
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2321
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 2322
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2323
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager$1;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 2331
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_4

    .line 2333
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2334
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    .line 2336
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2337
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 2339
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2340
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->mTypeIndicatorTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method
