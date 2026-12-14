.class public Lcom/miui/gallery/ui/PhotoSlimFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "PhotoSlimFragment.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoSlimFragment$PhotoSlimActionBarHelper;
    }
.end annotation


# instance fields
.field public mActionButton:Landroid/widget/Button;

.field public mActionButtonClickListener:Landroid/view/View$OnClickListener;

.field public mActionDescription:Landroid/widget/TextView;

.field public mActionSubDescription:Landroid/widget/TextView;

.field public mActionTitle:Landroid/widget/TextView;

.field public mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mIsNightMode:Z

.field public mIsShowUpgradeDialog:Z

.field public mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

.field public mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

.field public mUpgradeDescription:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$95cpP4Rkvfwim6Tlp2Nh9l6dEzs(Lcom/miui/gallery/ui/PhotoSlimFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->lambda$onStart$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$gXctolM0Zq6OhDdaUdr3GHue1Ps(Lcom/miui/gallery/ui/PhotoSlimFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoSlimFragment;->lambda$onInflateView$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmExitConfirmDialog(Lcom/miui/gallery/ui/PhotoSlimFragment;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlimController(Lcom/miui/gallery/ui/PhotoSlimFragment;)Lcom/miui/gallery/cleaner/slim/SlimController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$monExit(Lcom/miui/gallery/ui/PhotoSlimFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->onExit()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowFinishState(Lcom/miui/gallery/ui/PhotoSlimFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->showFinishState()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 327
    new-instance v0, Lcom/miui/gallery/ui/PhotoSlimFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoSlimFragment$3;-><init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionButtonClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private synthetic lambda$onInflateView$0(Landroid/view/View;)V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->onBackPressed()Z

    return-void
.end method

.method private onExit()V
    .locals 2

    .line 404
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getRemainCount()I

    move-result v0

    .line 405
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->stop()V

    .line 407
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->isSlimming()Z

    move-result v1

    if-nez v1, :cond_0

    .line 408
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->needShowUpgradeDialog()Z

    move-result v1

    if-nez v1, :cond_0

    if-gtz v0, :cond_0

    .line 409
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScannerManager;->removeScanResult(I)V

    .line 412
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private setActionButtonLayoutParam()V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0714bf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0714c3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07150c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/ScreenUtils;->getFullScreenNavBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionButton:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final addUpgradeTip()V
    .locals 6

    .line 281
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->needShowUpgradeDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "PhotoSlimFragment"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f121012

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 284
    aget-object v1, v1, v3

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    .line 285
    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 286
    new-instance v4, Lcom/miui/gallery/ui/PhotoSlimFragment$2;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/PhotoSlimFragment$2;-><init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V

    .line 300
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v5, 0x21

    .line 286
    invoke-virtual {v2, v4, v1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 301
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mUpgradeDescription:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mUpgradeDescription:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 303
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mUpgradeDescription:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 304
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackExposeUpgradeText()V

    :cond_0
    return-void
.end method

.method public final adjustActionTextFontSize()V
    .locals 2

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 109
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionTitle:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/miui/gallery/cleaner/FontUtil;->adjustTextViewTibetanLargeSize(Landroid/widget/TextView;I)V

    .line 110
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionDescription:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/miui/gallery/cleaner/FontUtil;->adjustTextViewTibetanLargeSize(Landroid/widget/TextView;I)V

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionSubDescription:Landroid/widget/TextView;

    invoke-static {p0, v0}, Lcom/miui/gallery/cleaner/FontUtil;->adjustTextViewTibetanLargeSize(Landroid/widget/TextView;I)V

    return-void
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13021e

    return p0
.end method

.method public final synthetic lambda$onStart$1()V
    .locals 7

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->isSlimming()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getReleaseSize()J

    move-result-wide v4

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v5, v1}, Lcom/miui/gallery/ui/SlimRotateProgressBar;->setNumber(JZ)V

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->isSlimPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->showExitConfirmDialog()V

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->onSlimPaused()V

    goto :goto_0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getRemainCount()I

    move-result v6

    const-wide/16 v2, -0x1

    move-object v1, p0

    .line 171
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/ui/PhotoSlimFragment;->onSlimProgress(JJI)V

    goto :goto_0

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->getReleaseSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/SlimRotateProgressBar;->setNumber(J)V

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->showFinishState()V

    :goto_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 6

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->isSlimming()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionSubDescription:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "403.27.7.1.17059"

    if-ne v0, v2, :cond_0

    .line 344
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    const-string v2, "origin"

    invoke-virtual {v0, v4, v3, v2}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_0

    .line 346
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    const-string v2, "change"

    invoke-virtual {v0, v4, v3, v2}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 348
    :goto_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->onExit()V

    return v1

    .line 351
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->pause()V

    .line 352
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->showExitConfirmDialog()V

    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getStartTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v0, v2

    .line 355
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v2}, Lcom/miui/gallery/cleaner/slim/SlimController;->getRemainCount()I

    move-result v2

    .line 356
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 357
    const-string/jumbo v4, "tip"

    const-string v5, "403.27.7.1.16846"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    const-string v4, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v4, "value"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v2, v1

    int-to-float v0, v2

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v2

    float-to-double v4, v0

    .line 360
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "status"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getSlimCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "asset_id"

    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    invoke-static {v3}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 183
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/activity/CleanerActivity;

    if-eqz p1, :cond_0

    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/activity/CleanerActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/activity/CleanerActivity;->needForceSplit()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 188
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->changeConfiguration(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 199
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0d0311

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a08db

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionTitle:Landroid/widget/TextView;

    const p3, 0x7f121018

    .line 77
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0a025b

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionDescription:Landroid/widget/TextView;

    const p2, 0x7f0a0863

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionSubDescription:Landroid/widget/TextView;

    const p2, 0x7f0a0977

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mUpgradeDescription:Landroid/widget/TextView;

    const p2, 0x7f0a004d

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionButton:Landroid/widget/Button;

    const p3, 0x7f12101b

    .line 82
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 83
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionButtonClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->setActionButtonLayoutParam()V

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->adjustActionTextFontSize()V

    .line 86
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionButton:Landroid/widget/Button;

    const/4 p3, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p3, v0, v0, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    const p2, 0x7f0a06dc

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/SlimRotateProgressBar;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    const v2, 0x7f121019

    .line 88
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->setDescription(Ljava/lang/String;)V

    .line 89
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3, v0, p3}, Lcom/miui/gallery/ui/SlimRotateProgressBar;->setNumber(JZLjava/lang/Runnable;)V

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mIsNightMode:Z

    .line 91
    new-instance p2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;

    invoke-direct {p2}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;-><init>()V

    const p3, 0x7f0d00a0

    .line 92
    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setActionBarLayoutRes(I)V

    .line 93
    new-instance p3, Lcom/miui/gallery/ui/PhotoSlimFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/PhotoSlimFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setOnBackClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;

    .line 96
    new-instance p3, Lcom/miui/gallery/ui/PhotoSlimFragment$PhotoSlimActionBarHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p3, v0, p2}, Lcom/miui/gallery/ui/PhotoSlimFragment$PhotoSlimActionBarHelper;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V

    .line 97
    invoke-virtual {p3}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->inflateActionBar()V

    .line 98
    invoke-virtual {p3}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setNullStyleActionBar()V

    .line 99
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2, p1}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    .line 100
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    iget-boolean p3, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mIsNightMode:Z

    if-eqz p3, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setTranslucentStatus(I)V

    .line 102
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    return-object p1
.end method

.method public onSlimPaused()V
    .locals 5

    .line 230
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getRemainCount()I

    move-result v0

    .line 231
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000c3

    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SlimRotateProgressBar;->pause()V

    return-void
.end method

.method public onSlimProgress(JJI)V
    .locals 2

    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 210
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionTitle:Landroid/widget/TextView;

    add-int/lit8 p2, p5, 0x1

    int-to-float p2, p2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoSlimFragment;->remainTime(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    if-lt p5, p1, :cond_1

    .line 212
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p4, p2, v0}, Lcom/miui/gallery/ui/SlimRotateProgressBar;->setNumber(JZLjava/lang/Runnable;)V

    .line 213
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1000c3

    invoke-virtual {p0, p3, p5, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 215
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    new-instance p5, Lcom/miui/gallery/ui/PhotoSlimFragment$1;

    invoke-direct {p5, p0}, Lcom/miui/gallery/ui/PhotoSlimFragment$1;-><init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V

    invoke-virtual {p2, p3, p4, p1, p5}, Lcom/miui/gallery/ui/SlimRotateProgressBar;->setNumber(JZLjava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public onSlimResumed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 138
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->isSlimUnReady()Z

    move-result v0

    const-string v1, "auto_back_up"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 144
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;

    if-eqz v0, :cond_1

    .line 146
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->updateScanResultForSlim()V

    goto :goto_0

    .line 149
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/cleaner/ScannerManager;->removeScanResult(I)V

    .line 151
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mIsShowUpgradeDialog:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 155
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 156
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "space_low_or_full"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 158
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v2, "gallary_slimming_start"

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->showUpgradeDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    iput-boolean v3, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mIsShowUpgradeDialog:Z

    .line 161
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->registerObserver(Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;)V

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    new-instance v1, Lcom/miui/gallery/ui/PhotoSlimFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoSlimFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 193
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->unregisterObserver(Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;)V

    return-void
.end method

.method public final remainTime(I)Ljava/lang/String;
    .locals 1

    .line 313
    div-int/lit8 v0, p1, 0x3c

    .line 314
    rem-int/lit8 p1, p1, 0x3c

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f121004

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f121005

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 321
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f121003

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final showExitConfirmDialog()V
    .locals 5

    .line 367
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 370
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getRemainCount()I

    move-result v0

    .line 371
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v1, :cond_1

    .line 372
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/miui/gallery/ui/PhotoSlimFragment$6;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PhotoSlimFragment$6;-><init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V

    const v3, 0x7f121010

    .line 373
    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/PhotoSlimFragment$5;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PhotoSlimFragment$5;-><init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V

    const v3, 0x7f120239

    .line 382
    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f121011

    .line 389
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/PhotoSlimFragment$4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PhotoSlimFragment$4;-><init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V

    .line 390
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 399
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000c0

    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 400
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mExitConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public final showFinishState()V
    .locals 6

    const/4 v0, 0x1

    .line 236
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->trackSlimInfo(Z)V

    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 241
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->getSlimPhotoCount()I

    move-result v1

    .line 242
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v2}, Lcom/miui/gallery/cleaner/slim/SlimController;->getSlimVideoCountCount()I

    move-result v2

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1000c1

    invoke-virtual {v3, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1000c5

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 246
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f121001

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    .line 248
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1000be

    invoke-virtual {v3, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    .line 250
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1000bf

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "download_type_changed"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionSubDescription:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    const-string v0, "403.27.7.1.16297"

    goto :goto_1

    .line 257
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionSubDescription:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    iget-boolean v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mIsShowUpgradeDialog:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 260
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "auto_back_up"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 261
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v3, "space_low_or_full"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 263
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v3, "gallary_slimming_end"

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->showUpgradeDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 264
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mIsShowUpgradeDialog:Z

    .line 267
    :cond_5
    const-string v0, "403.27.7.1.14551"

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/slim/SlimController;->getReleaseSize()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f121020

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 268
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mProgressBar:Lcom/miui/gallery/ui/SlimRotateProgressBar;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/slim/SlimController;->getReleaseSize()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/ui/SlimRotateProgressBar;->setNumber(J)V

    .line 269
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mActionButton:Landroid/widget/Button;

    const v2, 0x7f120fff

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 271
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->addUpgradeTip()V

    .line 272
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 273
    const-string/jumbo v1, "tip"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    const-string v0, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    invoke-static {p0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public trackSlimInfo(Z)V
    .locals 5

    .line 125
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 126
    const-string/jumbo v1, "tip"

    const-string v2, "403.27.7.1.14549"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string v1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->getSlimCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment;->mSlimController:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->getStartTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v1, "value"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 130
    const-string p0, "finished"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "stop"

    :goto_0
    const-string/jumbo p1, "status"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getTotalBytes(Ljava/lang/String;)J

    move-result-wide p0

    const-wide/32 v1, 0x3b9aca00

    div-long/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/FormatUtil;->getDeviceSpaceRange(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "type"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide p0

    const-wide/32 v1, 0xf4240

    div-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "count_extra"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-static {v0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    return-void
.end method
