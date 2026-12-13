.class public Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;
.super Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;
.source "PhotoPageImageItem.java"

# interfaces
.implements Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageProcessingManager"
.end annotation


# instance fields
.field public mAdjustX:F

.field public mAdjustY:F

.field public mAnimator:Landroid/animation/Animator;

.field public mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

.field public mHasShowProgress:Z

.field public mIndeterminateProgress:Landroid/widget/ProgressBar;

.field public mLoadingView:Landroid/view/View;

.field public mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLoadingView(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misBlurredForProcessing(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->isBlurredForProcessing()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misMediaInProcessing(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->isMediaInProcessing()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 1277
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    return-void
.end method

.method private isBlurredForProcessing()Z
    .locals 1

    .line 1399
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->isMediaInProcessing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingItem;->isBlurred()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isMediaInProcessing()Z
    .locals 0

    .line 1395
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private register()V
    .locals 2

    .line 1364
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    if-eqz v0, :cond_1

    .line 1365
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingMediaByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingMedia;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    if-eqz v0, :cond_0

    .line 1368
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->registerListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V

    goto :goto_0

    .line 1370
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->refreshItem()V

    .line 1371
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->unregisterListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateProgress()V
    .locals 1

    .line 1321
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1322
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->showLoading(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1324
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->hideLoading(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public adjustLocation(ZLandroid/graphics/RectF;Z)V
    .locals 1

    .line 1423
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mHasShowProgress:Z

    if-nez v0, :cond_0

    return-void

    .line 1424
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 1425
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->doAdjustLocation(ZLandroid/graphics/RectF;Z)V

    :cond_1
    return-void
.end method

.method public changeVisibilityForSpecialScene()V
    .locals 1

    .line 1412
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->needShowProcessingView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1413
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1414
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->updateProgress()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1417
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->hideLoading(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final doAdjustLocation(ZLandroid/graphics/RectF;Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1437
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->endAnim()V

    .line 1438
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/PhotoPageItem;->getMenuBarHeight()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    sub-int/2addr v3, v4

    int-to-float v3, v3

    if-eqz p2, :cond_1

    .line 1439
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    :goto_1
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    .line 1440
    iget p2, p2, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :cond_2
    move p2, v5

    .line 1441
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getMaxTranslationY()F

    move-result v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->getVerticalMargin()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 1442
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getMaxTranslationX()F

    move-result v4

    invoke-static {p2, v5}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getHorizontalMargin()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr p2, v5

    invoke-static {v4, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 1443
    iget v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mAdjustY:F

    cmpl-float v4, v4, v3

    if-nez v4, :cond_3

    iget v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mAdjustX:F

    cmpl-float v4, v4, p2

    if-eqz v4, :cond_5

    .line 1444
    :cond_3
    iput p2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mAdjustX:F

    .line 1445
    iput v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mAdjustY:F

    if-eqz p3, :cond_4

    .line 1447
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1448
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    new-array v6, v1, [F

    aput v5, v6, v2

    aput v3, v6, v0

    const-string v3, "TranslationY"

    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1449
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    new-array v6, v1, [F

    aput v5, v6, v2

    aput p2, v6, v0

    const-string p2, "TranslationX"

    invoke-static {v4, p2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 1450
    new-array v1, v1, [Landroid/animation/Animator;

    aput-object p2, v1, v2

    aput-object v3, v1, v0

    invoke-virtual {p3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1451
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getAdjustAnimDuration(Z)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1452
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->getAdjustAnimInterpolator(Z)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1453
    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mAnimator:Landroid/animation/Animator;

    .line 1454
    invoke-virtual {p3}, Landroid/animation/Animator;->start()V

    goto :goto_3

    .line 1456
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1457
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final endAnim()V
    .locals 1

    .line 1430
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1431
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    .line 1432
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mAnimator:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public ensureInflated()V
    .locals 5

    .line 1292
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 1293
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0309

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    .line 1296
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    .line 1297
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0x9

    .line 1298
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1300
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    const v2, 0x7f0a0267

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    const v2, 0x7f0808ea

    .line 1301
    filled-new-array {v2}, [I

    move-result-object v2

    const v4, 0x7f0808ec

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lcom/miui/gallery/widget/CircleProgressBar;->setDrawablesForLevels([I[I[I)V

    .line 1302
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601f6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704b1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/widget/CircleStrokeProgressBar;->setMiddleStrokeColors([IF)V

    .line 1303
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1305
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    const v3, 0x7f0a0428

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mIndeterminateProgress:Landroid/widget/ProgressBar;

    .line 1306
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1308
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public generateHideAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 1512
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 1513
    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x15e

    .line 1514
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x32

    .line 1515
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-object p0
.end method

.method public getProcessingMedia()Lcom/miui/gallery/provider/processing/ProcessingMedia;
    .locals 0

    .line 1346
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    return-object p0
.end method

.method public getVerticalMargin()I
    .locals 2

    .line 1314
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    if-nez v0, :cond_0

    .line 1315
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0710fa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    .line 1317
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->mMargin:I

    return p0
.end method

.method public final hideLoading(Z)V
    .locals 2

    .line 1490
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 1491
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1492
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_0

    .line 1494
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->generateHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    .line 1495
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager$1;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1503
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 1505
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isNeedShowProcessingView()Z
    .locals 1

    .line 1403
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->isMediaInProcessing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMedia;->getProcessingUI()Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;->NONE:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public needShowProcessingView()Z
    .locals 1

    .line 1407
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimEntering()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->isNeedShowProcessingView()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public onSelected()V
    .locals 0

    .line 1351
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onSelected()V

    .line 1352
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->register()V

    .line 1353
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->updateProgress()V

    return-void
.end method

.method public onUnSelected()V
    .locals 1

    .line 1358
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->unregisterListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V

    const/4 v0, 0x0

    .line 1359
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->hideLoading(Z)V

    .line 1360
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onUnSelected()V

    return-void
.end method

.method public onUpdate()V
    .locals 3

    .line 1378
    const-string/jumbo v0, "update from processing media."

    const-string v1, "PhotoPageImageItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1379
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    if-eqz v0, :cond_1

    .line 1380
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingMediaByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingMedia;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    if-eqz v0, :cond_0

    .line 1383
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    if-eqz p0, :cond_1

    .line 1384
    invoke-virtual {v0}, Lcom/miui/gallery/provider/processing/ProcessingMedia;->getProcessingMetadata()Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->getProgressPercentage()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/CircleProgressBar;->setProgress(I)V

    goto :goto_0

    .line 1387
    :cond_0
    const-string v0, "Refresh image item from processing media!"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->refreshItem()V

    .line 1389
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->unregisterListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setProcessingMedia(Lcom/miui/gallery/provider/processing/ProcessingItem;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1330
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingMediaByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingMedia;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1332
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    .line 1335
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    if-nez p1, :cond_1

    .line 1336
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->unregisterListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V

    .line 1339
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1340
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->register()V

    .line 1341
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->updateProgress()V

    :cond_2
    return-void
.end method

.method public final showLoading(Z)V
    .locals 5

    .line 1463
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->needShowProcessingView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1464
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->ensureInflated()V

    const/4 v0, 0x1

    .line 1465
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mHasShowProgress:Z

    .line 1466
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mProcessingMedia:Lcom/miui/gallery/provider/processing/ProcessingMedia;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/processing/ProcessingMedia;->getProcessingMetadata()Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    .line 1468
    invoke-virtual {v0}, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->getProgressStatus()Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;->DETERMINATE:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 1469
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mIndeterminateProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1470
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1471
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1472
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->getProgressPercentage()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/widget/CircleProgressBar;->setProgress(I)V

    goto :goto_0

    .line 1474
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mDeterminateProgress:Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1475
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mIndeterminateProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1477
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 1478
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1479
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v4}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->doAdjustLocation(ZLandroid/graphics/RectF;Z)V

    if-eqz p1, :cond_2

    .line 1481
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->generateShowAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    .line 1484
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageProcessingManager;->mLoadingView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
