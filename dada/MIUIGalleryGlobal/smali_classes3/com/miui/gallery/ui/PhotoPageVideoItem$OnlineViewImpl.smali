.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnlineViewImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView<",
        "Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public mAnchorRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mErrorDialog:Landroid/app/Dialog;

.field public mLoadingProgress:Landroid/view/View;

.field public mPresenter:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;

.field public mRootRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/RelativeLayout;",
            ">;"
        }
    .end annotation
.end field

.field public mTip:Landroid/view/ViewGroup;

.field public mTipRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageItem$TipView;",
            ">;"
        }
    .end annotation
.end field

.field public final mTipToken:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$701mi8cU6Jaav_TF2VMb8PcQXWs(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->lambda$inflateTip$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SgMAIVRL2iPWnsuELlyPqCDVW1g(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->lambda$inflateTip$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uMHdtsaT9xCgOjfrgCZXqPMINbo(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->lambda$showLoadingProgress$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmErrorDialog(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;Landroid/app/Dialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mErrorDialog:Landroid/app/Dialog;

    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;)V
    .locals 1

    .line 2535
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2533
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTipToken:Ljava/lang/Object;

    .line 2536
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mRootRef:Ljava/lang/ref/WeakReference;

    .line 2537
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mPresenter:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;

    return-void
.end method


# virtual methods
.method public dismissErrorView()V
    .locals 0

    .line 2686
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mErrorDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    .line 2687
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public getPresenter()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;
    .locals 0

    .line 2628
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mPresenter:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;

    return-object p0
.end method

.method public hideLoadingProgress()V
    .locals 1

    .line 2566
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mLoadingProgress:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 2567
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideTipView()V
    .locals 2

    .line 2706
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTipRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageItem$TipView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 2708
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTipToken:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$TipView;->hideTip(ZLjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public hideVipGuide()V
    .locals 1

    .line 2620
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2621
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 2622
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final ignoreError(Lcom/miui/gallery/video/online/Error;)Z
    .locals 0

    .line 2639
    sget-object p0, Lcom/miui/gallery/video/online/Error;->NO_ERROR:Lcom/miui/gallery/video/online/Error;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/video/online/Error;->DISABLED:Lcom/miui/gallery/video/online/Error;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/video/online/Error;->VIP_LEVEL_LOW:Lcom/miui/gallery/video/online/Error;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/video/online/Error;->UNSUPPORTED_REGION:Lcom/miui/gallery/video/online/Error;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final inflateLoadingProgress()Landroid/view/View;
    .locals 3

    .line 2541
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    .line 2542
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2543
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02c3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2544
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xd

    .line 2545
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2546
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final inflateTip(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 9

    .line 2572
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2573
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2574
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 2575
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d02c4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0a08d9

    .line 2576
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v6, 0x7f0803dc

    .line 2577
    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v6, 0x7f070edd

    .line 2578
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const v7, 0x7f070edb

    .line 2579
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const v8, 0x7f070edc

    .line 2580
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    .line 2581
    invoke-virtual {v0, v5, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v5, 0x0

    .line 2582
    invoke-virtual {v4, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2583
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 2584
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a08d4

    .line 2588
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2590
    new-instance v4, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2593
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x3

    .line 2594
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p1, 0xe

    .line 2595
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const p1, 0x7f070edf

    .line 2596
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2597
    invoke-virtual {v2, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public initGuideAnchor(Landroid/view/View;)V
    .locals 1

    .line 2552
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mAnchorRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public initTipView(Lcom/miui/gallery/ui/PhotoPageItem$TipView;)V
    .locals 1

    .line 2693
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTipRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final isAttached()Z
    .locals 0

    .line 2713
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mRootRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$inflateTip$1(Landroid/view/View;)V
    .locals 3

    .line 2585
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/util/Pair;

    const-string/jumbo v1, "source"

    const-string v2, "gallery_video_online"

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/IntentUtil;->gotoMiCloudVipPage(Landroid/content/Context;[Landroid/util/Pair;)V

    .line 2586
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->getPresenter()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;->onUpgradeVip()V

    return-void
.end method

.method public final synthetic lambda$inflateTip$2(Landroid/view/View;)V
    .locals 0

    .line 2590
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->getPresenter()Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;->onVipGuideIgnored()V

    return-void
.end method

.method public final synthetic lambda$showLoadingProgress$0(Landroid/view/View;)V
    .locals 0

    .line 2559
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mPresenter:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;->onLoadingClicked()V

    return-void
.end method

.method public showErrorView(Lcom/miui/gallery/video/online/Error;)V
    .locals 1

    .line 2647
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2650
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->ignoreError(Lcom/miui/gallery/video/online/Error;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2651
    const-string p0, "PhotoPageVideoItem"

    const-string v0, "ignore error %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 2654
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->dismissErrorView()V

    .line 2655
    sget-object v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$3;->$SwitchMap$com$miui$gallery$video$online$Error:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 2665
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$1;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->showTipView(Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;)V

    goto :goto_0

    .line 2661
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120a14

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 2657
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120a16

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public showLoadingProgress()V
    .locals 2

    .line 2557
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mLoadingProgress:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2558
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->inflateLoadingProgress()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mLoadingProgress:Landroid/view/View;

    .line 2559
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2561
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mLoadingProgress:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showNetworkNotice(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 1

    .line 2633
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2634
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    :cond_0
    return-void
.end method

.method public showTipView(Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay<",
            "TP;>;)V"
        }
    .end annotation

    .line 2698
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTipRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageItem$TipView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 2700
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTipToken:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$TipView;->showTip(IZLcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public showVipGuide()V
    .locals 2

    .line 2604
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mAnchorRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2608
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    .line 2609
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mAnchorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->inflateTip(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    .line 2611
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    .line 2612
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2613
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 2614
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->mTip:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    .line 2605
    :cond_3
    :goto_0
    const-string p0, "PhotoPageVideoItem"

    const-string v0, "guide anchor has released"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
