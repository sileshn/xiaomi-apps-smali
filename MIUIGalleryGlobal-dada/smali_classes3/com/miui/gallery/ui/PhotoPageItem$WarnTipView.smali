.class public Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;
.super Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$TipView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WarnTipView"
.end annotation


# instance fields
.field public mAdjustX:F

.field public mAdjustY:F

.field public mLocationAnimator:Landroid/animation/Animator;

.field public mRootRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/RelativeLayout;",
            ">;"
        }
    .end annotation
.end field

.field public mTip:Landroid/widget/ImageView;

.field public mToken:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageItem;


# direct methods
.method public static synthetic $r8$lambda$GPjZa263QO8zhrMqWMTcHD35ZN8(Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->lambda$showTip$0(Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmTip(Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 3466
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    .line 3467
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mRootRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;Landroid/widget/RelativeLayout;Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;Landroid/widget/RelativeLayout;)V

    return-void
.end method


# virtual methods
.method public adjustLocation(ZLandroid/graphics/RectF;Z)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p2, :cond_0

    return-void

    .line 3563
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    .line 3564
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->cancelLocationAnim()V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 3565
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/MiscUtil;->isLandModeAndSupportVersion(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/PhotoPageItem;->getMenuBarHeight()I

    move-result v4

    int-to-float v4, v4

    goto :goto_0

    :cond_1
    move v4, v3

    .line 3566
    :goto_0
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    if-eqz p1, :cond_2

    invoke-static {v5}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsetRight(Landroid/view/View;)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/android/internal/WindowInsetsCompat;->getDisplayCutoutInsetsRight(Landroid/view/View;)I

    move-result v5

    .line 3567
    :goto_1
    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v5

    int-to-float v7, v7

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getHorizontalMargin()I

    move-result v6

    sub-int/2addr v6, v5

    int-to-float v5, v6

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getHorizontalMargin()I

    move-result v5

    int-to-float v5, v5

    .line 3568
    :goto_2
    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    .line 3569
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 3570
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getMaxTranslationY()F

    move-result v7

    iget-object v8, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v6

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getVerticalMargin()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float v4, v3, v4

    .line 3571
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getMaxTranslationX()F

    move-result v6

    iget-object v7, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, p2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr p2, v5

    invoke-static {v6, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    sub-float/2addr v3, p2

    .line 3572
    iget p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mAdjustY:F

    cmpl-float p2, p2, v4

    if-nez p2, :cond_4

    iget p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mAdjustX:F

    cmpl-float p2, p2, v3

    if-eqz p2, :cond_6

    .line 3573
    :cond_4
    iput v3, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mAdjustX:F

    .line 3574
    iput v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mAdjustY:F

    if-eqz p3, :cond_5

    .line 3576
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3577
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v5

    new-array v6, v2, [F

    aput v5, v6, v1

    aput v4, v6, v0

    const-string v4, "TranslationY"

    invoke-static {p3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 3578
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    new-array v6, v2, [F

    aput v5, v6, v1

    aput v3, v6, v0

    const-string v3, "TranslationX"

    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 3579
    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v3, v2, v1

    aput-object p3, v2, v0

    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3580
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getAdjustAnimDuration(Z)I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 3581
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getAdjustAnimInterpolator(Z)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3582
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mLocationAnimator:Landroid/animation/Animator;

    .line 3583
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    goto :goto_3

    .line 3585
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 3586
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final cancelLocationAnim()V
    .locals 1

    .line 3550
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mLocationAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3551
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mLocationAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    .line 3552
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mLocationAnimator:Landroid/animation/Animator;

    .line 3553
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mAdjustX:F

    .line 3554
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mAdjustY:F

    :cond_0
    return-void
.end method

.method public changeVisibilityForSpecialScene()V
    .locals 0

    .line 0
    return-void
.end method

.method public hideTip(ZLjava/lang/Object;)Z
    .locals 3

    .line 3517
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    .line 3518
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mToken:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    .line 3519
    const-string p0, "PhotoPageItem"

    const-string/jumbo p1, "token doesn\'t matched"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3522
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_1

    .line 3524
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->generateHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    .line 3525
    new-instance p2, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView$1;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 3531
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 3533
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final initErrorView()V
    .locals 3

    .line 3475
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    .line 3476
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    .line 3477
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3478
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    const v1, 0x7f0808e9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3479
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xb

    .line 3480
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    .line 3481
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 3482
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3483
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showTip$0(Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3495
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1}, Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;->getParams()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;->display(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final needShowTip()Z
    .locals 1

    .line 3471
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isInActionMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->isRotating()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->isDrawableDisplayInside()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public showTip(IZLcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(IZ",
            "Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay<",
            "TP;>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 3489
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->needShowTip()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3490
    iput-object p4, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mToken:Ljava/lang/Object;

    .line 3491
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->initErrorView()V

    .line 3492
    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    if-eqz p4, :cond_0

    .line 3493
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    .line 3499
    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3502
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 3503
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 3504
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3505
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result p1

    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object p3, p3, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p3}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    if-eqz p2, :cond_1

    .line 3507
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->mTip:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->generateShowAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
