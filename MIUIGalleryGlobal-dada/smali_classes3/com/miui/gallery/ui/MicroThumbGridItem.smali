.class public Lcom/miui/gallery/ui/MicroThumbGridItem;
.super Landroid/widget/FrameLayout;
.source "MicroThumbGridItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/CheckableView;
.implements Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;
.implements Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;
.implements Lcom/miui/gallery/widget/recyclerview/transition/TransitionalAnchor;


# instance fields
.field public isOpenCheckBoxAnim:Z

.field public mBottomIndicatorContainer:Landroid/view/View;

.field public mBottomIndicatorStub:Landroid/view/ViewStub;

.field public mCheckBox:Landroid/widget/CheckBox;

.field public mCheckBoxContainer:Landroid/view/View;

.field public mCheckBoxEnterAnimator:Landroid/animation/ValueAnimator;

.field public final mCheckBoxEnterListener:Landroid/animation/Animator$AnimatorListener;

.field public mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

.field public mCheckBoxExitListener:Landroid/animation/Animator$AnimatorListener;

.field public mCheckBoxWidth:I

.field public mDrawablePadding:I

.field public mFavoriteIndicator:Landroid/view/View;

.field public mFullyDrawnCounter:Lcom/miui/gallery/ui/FullyDrawnCounter;

.field public mImageView:Landroid/widget/ImageView;

.field public mInflateFlags:I

.field public mIsSimilarBestImage:Z

.field public mItemStub:Landroid/view/ViewStub;

.field public mLastSyncId:J

.field public mMask:Landroid/widget/ImageView;

.field public mPickingNumberIndicator:Landroid/widget/TextView;

.field public mSimilarBestEnterAnimator:Landroid/animation/ValueAnimator;

.field public mSimilarBestExitAnimator:Landroid/animation/ValueAnimator;

.field public mSimilarBestExitListener:Landroid/animation/Animator$AnimatorListener;

.field public mSimilarBestMark:Landroid/widget/ImageView;

.field public mSyncIndicator:Landroid/widget/ImageView;

.field public mSyncIndicatorEnterAnimator:Landroid/animation/ValueAnimator;

.field public mSyncIndicatorEnterListener:Landroid/animation/Animator$AnimatorListener;

.field public mSyncIndicatorExitAnimator:Landroid/animation/ValueAnimator;

.field public mSyncIndicatorExitListener:Landroid/animation/Animator$AnimatorListener;

.field public mSyncState:I

.field public mTopIndicatorContainer:Landroid/view/View;

.field public mTypeIndicator:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCheckBoxContainer(Lcom/miui/gallery/ui/MicroThumbGridItem;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSimilarBestMark(Lcom/miui/gallery/ui/MicroThumbGridItem;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSyncIndicator(Lcom/miui/gallery/ui/MicroThumbGridItem;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 163
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 167
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    .line 99
    iput p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncState:I

    const-wide/16 p1, -0x1

    .line 101
    iput-wide p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mLastSyncId:J

    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->isOpenCheckBoxAnim:Z

    .line 111
    new-instance p1, Lcom/miui/gallery/ui/MicroThumbGridItem$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem$1;-><init>(Lcom/miui/gallery/ui/MicroThumbGridItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterListener:Landroid/animation/Animator$AnimatorListener;

    .line 120
    new-instance p1, Lcom/miui/gallery/ui/MicroThumbGridItem$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem$2;-><init>(Lcom/miui/gallery/ui/MicroThumbGridItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitListener:Landroid/animation/Animator$AnimatorListener;

    .line 129
    new-instance p1, Lcom/miui/gallery/ui/MicroThumbGridItem$3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem$3;-><init>(Lcom/miui/gallery/ui/MicroThumbGridItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestExitListener:Landroid/animation/Animator$AnimatorListener;

    .line 138
    new-instance p1, Lcom/miui/gallery/ui/MicroThumbGridItem$4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem$4;-><init>(Lcom/miui/gallery/ui/MicroThumbGridItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorEnterListener:Landroid/animation/Animator$AnimatorListener;

    .line 147
    new-instance p1, Lcom/miui/gallery/ui/MicroThumbGridItem$5;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem$5;-><init>(Lcom/miui/gallery/ui/MicroThumbGridItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorExitListener:Landroid/animation/Animator$AnimatorListener;

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070366

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxWidth:I

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070a64

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070a5d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mDrawablePadding:I

    .line 171
    new-instance p1, Lcom/miui/gallery/widget/ScalableImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/miui/gallery/widget/ScalableImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    const p2, 0x7f0a057f

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 174
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 175
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    new-instance p1, Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0d01d3

    invoke-direct {p1, p2, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mItemStub:Landroid/view/ViewStub;

    const p2, 0x7f0a0461

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 180
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mItemStub:Landroid/view/ViewStub;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mItemStub:Landroid/view/ViewStub;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    new-instance p1, Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0d008a

    invoke-direct {p1, p2, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mBottomIndicatorStub:Landroid/view/ViewStub;

    const p2, 0x7f0a015b

    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 185
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x57

    .line 186
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 187
    iget-object p2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mBottomIndicatorStub:Landroid/view/ViewStub;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mBottomIndicatorStub:Landroid/view/ViewStub;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static displaySyncableState(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static displaySyncedState(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static displaySyncingState(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static displayUnSyncableState(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private setSyncIndicatorVisibility(I)V
    .locals 2

    .line 659
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->initCheckBoxAnimIfNeed()V

    if-nez p1, :cond_0

    .line 661
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 662
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 663
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 664
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorEnterListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 665
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 666
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 667
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorExitAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 669
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 670
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 671
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorExitListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 672
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorExitAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 674
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->updateTopIndicatorBg()V

    return-void
.end method

.method private setTypeIndicatorVisibility(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 714
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 715
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 716
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 718
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->updateBottomIndicatorBg()V

    return-void
.end method


# virtual methods
.method public bindFavoriteIndicator(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 501
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->updateFavoriteIndicatorVisibility(I)V

    return-void
.end method

.method public bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;)V
    .locals 9

    .line 372
    sget-object v5, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;)V

    return-void
.end method

.method public bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 6

    .line 391
    iget-object v3, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    move-object v0, p3

    move-object v1, p4

    move-object v2, p5

    move-object v4, p6

    move-object v5, p7

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 396
    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Z)V

    return-void
.end method

.method public bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Z)V
    .locals 8

    move-object v0, p0

    move-object v4, p6

    .line 401
    iget-object v1, v0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    .line 402
    iget-object v1, v0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p6, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 404
    :cond_0
    iget-object v3, v0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    move-object v0, p3

    move-object v1, p4

    move-object v2, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Z)V

    return-void
.end method

.method public bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 8

    .line 355
    sget-object v5, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    const/4 v7, 0x0

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 8

    const-wide/16 v1, -0x1

    .line 359
    sget-object v5, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 8

    const-wide/16 v1, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 386
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public bindImagePlaceholder(Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 0

    .line 408
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bindIndicator(Ljava/lang/String;JLjava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    .line 447
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 451
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const p1, 0x7f0809cc

    goto/16 :goto_1

    .line 455
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f0809d6

    goto/16 :goto_1

    .line 459
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 461
    invoke-static {p4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->tryGetHFRIndicatorResId(Ljava/util/Set;)I

    move-result p1

    .line 462
    invoke-static {p2, p3}, Lcom/miui/gallery/util/FormatUtil;->formatVideoDuration(J)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_b

    const p1, 0x7f0809d5

    goto :goto_1

    .line 466
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isRefocusSupported(Landroid/content/Context;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f0809d1

    goto :goto_1

    .line 470
    :cond_4
    invoke-static {p4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isMotionPhoto(Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f0809cf

    goto :goto_1

    .line 474
    :cond_5
    invoke-static {p4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isTimeBurstPhoto(Ljava/util/Set;)Z

    move-result p1

    const p2, 0x7f0809d4

    if-eqz p1, :cond_6

    :goto_0
    move p1, p2

    goto :goto_1

    .line 479
    :cond_6
    invoke-static {p4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isBurstPhoto(Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    .line 484
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isDocPhoto(Landroid/content/Context;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f0809c8

    goto :goto_1

    .line 488
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isAutoCrop(Landroid/content/Context;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f0809c3

    goto :goto_1

    .line 492
    :cond_9
    invoke-static {p4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isEssential(Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f0809c9

    goto :goto_1

    :cond_a
    const/16 p1, 0x8

    const/4 v1, 0x0

    move v3, v2

    move v2, p1

    move p1, v3

    .line 497
    :cond_b
    :goto_1
    invoke-virtual {p0, v2, v1, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->updateTypeIndicator(ILjava/lang/String;I)V

    return-void
.end method

.method public bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V
    .locals 6

    const/4 v5, 0x7

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    .line 576
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;I)V

    return-void
.end method

.method public bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;I)V
    .locals 6

    .line 580
    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->needShowSyncIndicator(Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)Z

    move-result p4

    const/16 v0, 0x8

    if-nez p4, :cond_1

    .line 581
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSyncIndicatorVisibility(I)V

    .line 582
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 583
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void

    .line 587
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->needRefreshSyncIndicator(JII)Z

    move-result p4

    if-nez p4, :cond_2

    return-void

    .line 590
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p4

    if-eqz p4, :cond_3

    return-void

    :cond_3
    const/4 p4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_a

    const/4 v3, 0x1

    if-eq p3, v3, :cond_a

    const v3, 0x7f0808fc

    if-eq p3, p4, :cond_9

    const/4 p4, 0x3

    if-eq p3, p4, :cond_8

    const/4 p4, 0x4

    if-eq p3, p4, :cond_7

    const p4, 0x7fffffff

    if-ne p3, p4, :cond_6

    :cond_4
    move v0, v1

    :cond_5
    :goto_0
    move-object p4, v2

    goto/16 :goto_2

    .line 650
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "unknow status: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 635
    :cond_7
    invoke-static {p5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displayUnSyncableState(I)Z

    move-result p4

    if-eqz p4, :cond_5

    const p4, 0x7f0808fd

    move v0, v1

    move v1, p4

    goto :goto_0

    .line 627
    :cond_8
    invoke-static {p5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displaySyncableState(I)Z

    move-result p4

    if-eqz p4, :cond_5

    move v0, v1

    move-object p4, v2

    move v1, v3

    goto :goto_2

    .line 618
    :cond_9
    invoke-static {p5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displaySyncingState(I)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 620
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const p5, 0x7f010079

    invoke-static {p4, p5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p4

    move v0, v1

    move v1, v3

    move-object v5, v2

    move-object v2, p4

    move-object p4, v5

    goto :goto_2

    .line 601
    :cond_a
    invoke-static {p5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displaySyncedState(I)Z

    move-result v3

    const v4, 0x7f0808fb

    if-eqz v3, :cond_b

    move v0, v1

    move-object p4, v2

    :goto_1
    move v1, v4

    goto :goto_2

    .line 605
    :cond_b
    iget v3, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncState:I

    if-eq v3, p4, :cond_c

    goto :goto_0

    .line 607
    :cond_c
    invoke-static {p5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displaySyncingState(I)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 610
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const p5, 0x7f010078

    invoke-static {p4, p5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    .line 612
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p4

    goto :goto_1

    .line 653
    :goto_2
    iput-wide p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mLastSyncId:J

    .line 654
    iput p3, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncState:I

    .line 655
    invoke-virtual {p0, v0, v1, v2, p4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->updateSyncIndicator(IILandroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public cancelBindImageJob()V
    .locals 0

    .line 435
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/miui/gallery/util/glide/BindImageHelper;->cancel(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final checkInflated(I)Z
    .locals 0

    .line 834
    iget p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mInflateFlags:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final checkNeedHideIcon(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 775
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 778
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 779
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 780
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    .line 781
    iget p2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxWidth:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget p2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mDrawablePadding:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public clearIndicator()V
    .locals 2

    .line 505
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 506
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 508
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->updateBottomIndicatorBg()V

    .line 509
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 510
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 512
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->updateTopIndicatorBg()V

    const/4 v0, 0x0

    .line 513
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 421
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 422
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFullyDrawnCounter:Lcom/miui/gallery/ui/FullyDrawnCounter;

    if-eqz p1, :cond_0

    .line 423
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 424
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/miui/gallery/Config$PlaceholderDrawable;

    if-nez v0, :cond_0

    .line 425
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 426
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sTinyTargetSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le p1, v0, :cond_0

    .line 427
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFullyDrawnCounter:Lcom/miui/gallery/ui/FullyDrawnCounter;

    invoke-interface {p1}, Lcom/miui/gallery/ui/FullyDrawnCounter;->arrive()V

    const/4 p1, 0x0

    .line 428
    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFullyDrawnCounter:Lcom/miui/gallery/ui/FullyDrawnCounter;

    :cond_0
    return-void
.end method

.method public final ensureBottomIndicatorInflated()V
    .locals 3

    const/4 v0, 0x1

    .line 846
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->checkInflated(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 849
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mBottomIndicatorStub:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a096a

    .line 850
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    const v2, 0x7f0a015a

    .line 851
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mBottomIndicatorContainer:Landroid/view/View;

    .line 852
    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->markInflated(IZ)V

    return-void
.end method

.method public ensureStubInflate()V
    .locals 4

    const/4 v0, 0x2

    .line 856
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->checkInflated(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 859
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mItemStub:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0511

    .line 860
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mMask:Landroid/widget/ImageView;

    const v2, 0x1020001

    .line 861
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBox:Landroid/widget/CheckBox;

    const v3, 0x7f1207d4

    .line 862
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a01c7

    .line 863
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    const v2, 0x7f0a0876

    .line 864
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    const v2, 0x7f0a08fe

    .line 865
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTopIndicatorContainer:Landroid/view/View;

    const v2, 0x7f0a069e

    .line 866
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mPickingNumberIndicator:Landroid/widget/TextView;

    const v2, 0x7f0a07ee

    .line 867
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    const v2, 0x7f0a031a

    .line 868
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    const/4 v1, 0x1

    .line 869
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->markInflated(IZ)V

    return-void
.end method

.method public getBackgroundImageView()Landroid/widget/ImageView;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getBackgroundMask()Landroid/widget/ImageView;
    .locals 0

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mMask:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getCheckBox()Landroid/widget/CheckBox;
    .locals 0

    .line 334
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public final getContentDescription(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    .line 785
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 786
    const-string p0, ""

    return-object p0

    .line 788
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 790
    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const v4, 0x7f120021

    if-eqz v3, :cond_3

    .line 791
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 792
    array-length v1, p1

    const v2, 0x7f120020

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v1, v3, :cond_1

    .line 794
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    aget-object v7, p1, v6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v6, p1, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f100070

    invoke-virtual {v1, v8, v7, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, p1, v5

    .line 795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v3

    .line 797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 799
    :cond_1
    array-length v1, p1

    if-le v1, v5, :cond_2

    .line 800
    aget-object v1, p1, v6

    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v5

    .line 803
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 806
    :cond_2
    aget-object p1, p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 809
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFavoriteIndicator()Landroid/view/View;
    .locals 0

    .line 339
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    return-object p0
.end method

.method public getImageInfo()Ljava/lang/String;
    .locals 2

    .line 881
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    const-string v0, ""

    if-eqz p0, :cond_3

    .line 882
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 884
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    .line 885
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 887
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 888
    const-string p0, "bitmap recycled"

    return-object p0

    .line 890
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", w: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorSpace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 893
    :cond_1
    const-string p0, "bitmap null"

    return-object p0

    .line 896
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public getShowNumberTextView()Landroid/widget/TextView;
    .locals 0

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mPickingNumberIndicator:Landroid/widget/TextView;

    return-object p0
.end method

.method public getTypeIndicator()Landroid/view/View;
    .locals 0

    .line 343
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    return-object p0
.end method

.method public final initCheckBoxAnimIfNeed()V
    .locals 1

    .line 242
    iget-boolean v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->isOpenCheckBoxAnim:Z

    if-eqz v0, :cond_5

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 244
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/PhotoIconConfig;->getPhotoIconConfig()Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;->getEnterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterAnimator:Landroid/animation/ValueAnimator;

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    .line 246
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/PhotoIconConfig;->getPhotoIconConfig()Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;->getExitAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    .line 247
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestEnterAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    .line 248
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/PhotoIconConfig;->getPhotoIconConfig()Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;->getEnterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestEnterAnimator:Landroid/animation/ValueAnimator;

    .line 249
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestExitAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    .line 250
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/PhotoIconConfig;->getPhotoIconConfig()Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;->getExitAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestExitAnimator:Landroid/animation/ValueAnimator;

    .line 251
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorEnterAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    .line 252
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/PhotoIconConfig;->getPhotoIconConfig()Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;->getEnterAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorEnterAnimator:Landroid/animation/ValueAnimator;

    .line 253
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorExitAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    .line 254
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/PhotoIconConfig;->getPhotoIconConfig()Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;->getExitAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicatorExitAnimator:Landroid/animation/ValueAnimator;

    :cond_5
    return-void
.end method

.method public isChecked()Z
    .locals 0

    .line 309
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBox:Landroid/widget/CheckBox;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 312
    :cond_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method public isInCheckMode()Z
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSquareItem()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isTypeIndicatorShowing()Z
    .locals 0

    .line 771
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final markInflated(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 839
    iget p2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mInflateFlags:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mInflateFlags:I

    goto :goto_0

    .line 841
    :cond_0
    iget p2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mInflateFlags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mInflateFlags:I

    :goto_0
    return-void
.end method

.method public final needRefreshSyncIndicator(JII)Z
    .locals 2

    .line 562
    iget-wide v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mLastSyncId:J

    cmp-long p1, v0, p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    .line 563
    iput p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncState:I

    return p2

    .line 567
    :cond_0
    iget p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncState:I

    if-eq p1, p3, :cond_1

    return p2

    .line 571
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    .line 572
    :goto_0
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->needShowSyncIndicator(II)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move p1, p2

    goto :goto_1

    :cond_3
    move p1, p3

    :goto_1
    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move p2, p3

    :goto_2
    return p2
.end method

.method public final needShowSyncIndicator(II)Z
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 553
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displayUnSyncableState(I)Z

    move-result p0

    return p0

    .line 551
    :cond_1
    invoke-static {p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displaySyncableState(I)Z

    move-result p0

    return p0

    .line 549
    :cond_2
    invoke-static {p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displaySyncingState(I)Z

    move-result p0

    return p0

    .line 547
    :cond_3
    invoke-static {p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->displaySyncedState(I)Z

    move-result p0

    return p0
.end method

.method public final needShowSyncIndicator(Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)Z
    .locals 2

    .line 521
    sget-object v0, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_ALWAYS:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    .line 524
    :cond_0
    sget-object v0, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_IN_CHECK_MODE:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->isInCheckMode()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 874
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mPickingNumberIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 875
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 825
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 826
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->isSquareItem()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 827
    invoke-super {p0, p1, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0

    .line 829
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/gallery/util/glide/BindImageHelper;->cancel(Landroid/widget/ImageView;)V

    .line 440
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFullyDrawnCounter:Lcom/miui/gallery/ui/FullyDrawnCounter;

    if-eqz v0, :cond_0

    .line 441
    invoke-interface {v0}, Lcom/miui/gallery/ui/FullyDrawnCounter;->arrive()V

    const/4 v0, 0x0

    .line 442
    iput-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFullyDrawnCounter:Lcom/miui/gallery/ui/FullyDrawnCounter;

    :cond_0
    return-void
.end method

.method public setCheckable(Z)V
    .locals 2

    .line 218
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->initCheckBoxAnimIfNeed()V

    if-eqz p1, :cond_1

    .line 220
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    .line 225
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 229
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_0

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 234
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 238
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSimilarMarkEnable(Z)V

    return-void
.end method

.method public setCheckableListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    if-nez p1, :cond_0

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 319
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 323
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxContainer:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 300
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBox:Landroid/widget/CheckBox;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    .line 301
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz p1, :cond_2

    .line 302
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 303
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBox:Landroid/widget/CheckBox;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setImageForeground(I)V
    .locals 1

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIsOpenCheckBoxAnim(Z)V
    .locals 0

    .line 259
    iput-boolean p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->isOpenCheckBoxAnim:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 261
    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxExitAnimator:Landroid/animation/ValueAnimator;

    .line 262
    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBoxEnterAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public setIsSimilarBestImage(Z)V
    .locals 0

    .line 347
    iput-boolean p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mIsSimilarBestImage:Z

    .line 348
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->isInCheckMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 349
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->initCheckBoxAnimIfNeed()V

    const/4 p1, 0x1

    .line 350
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSimilarMarkEnable(Z)V

    :cond_0
    return-void
.end method

.method public setSimilarMarkEnable(Z)V
    .locals 2

    .line 267
    iget-boolean v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mIsSimilarBestImage:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 270
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 274
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 277
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestEnterAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_7

    .line 279
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 280
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 282
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_3

    goto :goto_0

    .line 285
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 288
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    return-void

    .line 291
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public toggle()V
    .locals 0

    .line 329
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 330
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    return-void
.end method

.method public updateBottomIndicatorBg()V
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 740
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mBottomIndicatorContainer:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 741
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mBottomIndicatorContainer:Landroid/view/View;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 742
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateFavoriteIndicatorVisibility(I)V
    .locals 2

    .line 722
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 725
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    const/16 v0, 0x8

    if-nez p1, :cond_2

    .line 727
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 728
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 730
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_3

    .line 731
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSimilarBestMark:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 733
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    if-eqz p0, :cond_3

    .line 734
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateSyncIndicator(IILandroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    .line 687
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    .line 688
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 689
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 691
    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSyncIndicatorVisibility(I)V

    if-eqz p3, :cond_2

    .line 694
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 695
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 697
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 698
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_3
    :goto_0
    if-eqz p4, :cond_4

    .line 703
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 704
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTopIndicatorContainer:Landroid/view/View;

    invoke-virtual {p0, p4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    .line 706
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTopIndicatorContainer:Landroid/view/View;

    if-eqz p0, :cond_5

    .line 707
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_5
    :goto_1
    return-void
.end method

.method public updateTopIndicatorBg()V
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mSyncIndicator:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 679
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 680
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTopIndicatorContainer:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 681
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTopIndicatorContainer:Landroid/view/View;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 682
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateTypeIndicator(ILjava/lang/String;I)V
    .locals 3

    .line 747
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 750
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureBottomIndicatorInflated()V

    if-eqz p1, :cond_1

    .line 751
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne p1, v0, :cond_1

    return-void

    .line 754
    :cond_1
    invoke-static {p2}, Lcom/google/common/base/Strings;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 755
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 756
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 758
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getContentDescription(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    .line 759
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_0

    :cond_3
    move-object p3, v0

    .line 760
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eq v1, p3, :cond_5

    .line 761
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->checkNeedHideIcon(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->isInCheckMode()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 762
    iget-object p2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 764
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mTypeIndicator:Landroid/widget/TextView;

    invoke-virtual {p2, p3, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 767
    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setTypeIndicatorVisibility(I)V

    return-void
.end method
