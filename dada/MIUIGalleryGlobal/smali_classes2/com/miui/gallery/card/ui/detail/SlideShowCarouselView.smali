.class public Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;
.super Landroid/widget/RelativeLayout;
.source "SlideShowCarouselView.java"

# interfaces
.implements Lcom/miui/gallery/widget/ICardView;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public bindDetachedFromWindow:Z

.field public bindStart:Z

.field public mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

.field public mFrameLayoutBlendTitle:Landroid/widget/FrameLayout;

.field public mIsPlayEnable:Z

.field public mIsShowVideo:Z

.field public mOrigHeight:I

.field public mOrigWidth:I

.field public final mPlayIcon:Landroid/view/View;

.field public mPlayIconAlphaAnim:Landroid/animation/ObjectAnimator;

.field public final mRootLayout:Lcom/miui/gallery/card/ui/detail/InterceptTouchRelativeLayout;

.field public final mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

.field public final mVideoLogo:Landroid/widget/ImageView;

.field public mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

.field public sizeChangeScale:Z


# virtual methods
.method public destroySliderShow()V
    .locals 0

    const/4 p0, 0x0

    .line 276
    throw p0
.end method

.method public getCurrentIndex()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getCurrentLocalPath()Ljava/lang/String;
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/miui/gallery/widget/ICardView;->getCurrentLocalPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDayTitle()Lcom/miui/gallery/widget/BlendTextView;
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mDayTitle:Lcom/miui/gallery/widget/BlendTextView;

    return-object p0
.end method

.method public getPlayIcon()Landroid/view/View;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    return-object p0
.end method

.method public getYearTitle()Lcom/miui/gallery/widget/BlendTextView;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mYearTitle:Lcom/miui/gallery/widget/BlendTextView;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 214
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 215
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 217
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 235
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->destroySliderShow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 223
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 224
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 226
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 228
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->bindDetachedFromWindow:Z

    if-eqz v0, :cond_1

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->destroySliderShow()V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 186
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 187
    iget p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mOrigHeight:I

    if-nez p1, :cond_0

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mOrigHeight:I

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mOrigWidth:I

    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    const/4 p1, 0x0

    .line 255
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->setSlideShowViewCanInvalidate(Z)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 247
    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->bindStart:Z

    if-eqz p1, :cond_0

    .line 248
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->startSliderShow()V

    :cond_0
    const/4 p1, 0x1

    .line 250
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->setSlideShowViewCanInvalidate(Z)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 201
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 202
    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->sizeChangeScale:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-le p3, v0, :cond_0

    if-lez p4, :cond_0

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/miui/gallery/widget/SlideShowView;->resetMatrix(IIII)V

    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 260
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->stopSliderShow()V

    return-void
.end method

.method public setBlendTitleVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mFrameLayoutBlendTitle:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 179
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mFrameLayoutBlendTitle:Landroid/widget/FrameLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setIntercept(Z)V
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mRootLayout:Lcom/miui/gallery/card/ui/detail/InterceptTouchRelativeLayout;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/InterceptTouchRelativeLayout;->setIntercept(Z)V

    return-void
.end method

.method public setIsEnter(Z)V
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/SlideShowView;->setIsEnter(Z)V

    :cond_0
    return-void
.end method

.method public setIsShowVideo(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 345
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVlogEntrance()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 346
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->isDeviceSupportVideo()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 347
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isNeedHidePlayIcon()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mIsShowVideo:Z

    if-eqz p1, :cond_1

    .line 349
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mVideoLogo:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 351
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mVideoLogo:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setItemClickListener(Lcom/miui/gallery/card/ui/detail/SlideShowCarouselController$ItemClickListener;)V
    .locals 0

    const/4 p0, 0x0

    .line 290
    throw p0
.end method

.method public setItemLongClickListener(Lcom/miui/gallery/card/ui/detail/SlideShowCarouselController$ItemLongClickListener;)V
    .locals 0

    const/4 p0, 0x0

    .line 294
    throw p0
.end method

.method public setItemTextClickListener(Lcom/miui/gallery/card/ui/detail/SlideShowCarouselController$ItemTextClickListener;)V
    .locals 0

    const/4 p0, 0x0

    .line 298
    throw p0
.end method

.method public setLoadIndex(I)V
    .locals 0

    const/4 p0, 0x0

    .line 312
    throw p0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPlayEnable(Z)V
    .locals 3

    .line 332
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 333
    iput-boolean v2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mIsPlayEnable:Z

    return-void

    .line 336
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mIsPlayEnable:Z

    if-eqz p1, :cond_1

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 338
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->startPlayIconAlphaAnim(Z)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 339
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_2

    .line 340
    invoke-virtual {p0, v2}, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->startPlayIconAlphaAnim(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setPlayIconAlpha(F)V
    .locals 0

    .line 382
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    .line 383
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setPlayVisible(Z)V
    .locals 2

    .line 324
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isNeedHidePlayIcon()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 325
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 328
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setShowViewTargetHeight(I)V
    .locals 0

    .line 396
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    if-eqz p0, :cond_0

    int-to-float p1, p1

    .line 397
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/SlideShowView;->setTargetHeight(F)V

    :cond_0
    return-void
.end method

.method public setSlideRefreshedListener(Lcom/miui/gallery/widget/SlideShowView$OnRefreshedListener;)V
    .locals 0

    .line 378
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/SlideShowView;->setRefreshListener(Lcom/miui/gallery/widget/SlideShowView$OnRefreshedListener;)V

    return-void
.end method

.method public setSlideShowNextListener(Lcom/miui/gallery/card/ui/detail/SlideShowCarouselController$SlideShowNextListener;)V
    .locals 0

    const/4 p0, 0x0

    .line 286
    throw p0
.end method

.method public setSlideShowViewCanInvalidate(Z)V
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    if-eqz p0, :cond_0

    .line 281
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/SlideShowView;->setCanInvalidate(Z)V

    :cond_0
    return-void
.end method

.method public setVideoLogo(I)V
    .locals 0

    .line 361
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mVideoLogo:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final startPlayIconAlphaAnim(Z)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 365
    iget-object v3, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIconAlphaAnim:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 366
    iget-object v3, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIconAlphaAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 368
    :cond_0
    const-string v3, "alpha"

    if-eqz p1, :cond_1

    .line 369
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v2, v2, [F

    aput v4, v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v2, v0

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIconAlphaAnim:Landroid/animation/ObjectAnimator;

    goto :goto_0

    .line 371
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIcon:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v2, v2, [F

    aput v4, v2, v1

    const/4 v1, 0x0

    aput v1, v2, v0

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIconAlphaAnim:Landroid/animation/ObjectAnimator;

    .line 373
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIconAlphaAnim:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 374
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowCarouselView;->mPlayIconAlphaAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public startSliderShow()V
    .locals 0

    const/4 p0, 0x0

    .line 264
    throw p0
.end method

.method public stopSliderShow()V
    .locals 0

    const/4 p0, 0x0

    .line 268
    throw p0
.end method
