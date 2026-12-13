.class public Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;
.super Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;
.source "HomeContentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/HomeContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HomeTabActionBarHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;
    }
.end annotation


# instance fields
.field public mFloatingTextView:Lcom/miui/gallery/widget/FloatingTextView;

.field public mGuideSetup:Z

.field public mMaskView:Landroid/view/View;

.field public mMoreLayout:Landroid/widget/RelativeLayout;

.field public mMoreView:Landroid/widget/ImageView;

.field public mRedDotView:Landroid/view/View;

.field public mSearchView:Landroid/view/View;

.field public mSortView:Landroid/view/View;

.field public misAllowShowSortView:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/HomeContentFragment;


# direct methods
.method public static synthetic $r8$lambda$24SsxCHMCRwcGh6A6z7QujZVEFo(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->lambda$inflateCommonView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IhDpOPOKL1LhzuZNTTgJt1-aoW4(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->configSwitchViewGuide()V

    return-void
.end method

.method public static synthetic $r8$lambda$V66yRR-p5CXIHoqt7WWqqcIqeOk(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->lambda$inflateCommonView$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iway_KH-HngaipVKu9wjzR0u7nc(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->lambda$inflateCommonView$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nQjFshlhzRDOk0kYdgQVTAFYBU0(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->lambda$setupOtherFragments$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$svVqWyOTOD-K3TqAMEXBOu7Uo6Q(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->lambda$inflateCommonView$2(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmFloatingTextView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Lcom/miui/gallery/widget/FloatingTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mFloatingTextView:Lcom/miui/gallery/widget/FloatingTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMaskView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mnotifyFragmentVisibleChange(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->notifyFragmentVisibleChange(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreFreshFloatingTextViewMargin(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->reFreshFloatingTextViewMargin()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshSwitchViewGuide(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->refreshSwitchViewGuide(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackCurPage(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->trackCurPage(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackSwitchTab(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->trackSwitchTab(II)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateActionBarMore(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->updateActionBarMore()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mvisibleTopRightView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->visibleTopRightView()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/adapter/HomeContentAdapter;)V
    .locals 0

    .line 1035
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    .line 1036
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;-><init>(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/adapter/HomeContentAdapter;)V

    const/4 p1, 0x1

    .line 1369
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->misAllowShowSortView:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;
    .locals 0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;
    .locals 0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Lcom/miui/gallery/adapter/HomeContentAdapter;
    .locals 0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;I)I
    .locals 0

    .line 1025
    iput p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCurrentPosition:I

    return p1
.end method

.method public static synthetic access$400(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Z
    .locals 0

    .line 1025
    iget-boolean p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isImmerseEnable:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;
    .locals 0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;
    .locals 0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Z)Z
    .locals 0

    .line 1025
    iput-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mViewPagerIDLE:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;
    .locals 0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;
    .locals 0

    .line 1025
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mPageChangeCallbackList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final applyMaskViewGradientBlur(Z)V
    .locals 1

    .line 1561
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1564
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->isGradientBlurEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 1565
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$mshouldShowBlurMaskView(Lcom/miui/gallery/ui/HomeContentFragment;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1566
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 1577
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final configSwitchViewGuide()V
    .locals 4

    .line 1526
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SwitchViewGuide;->isSwitchViewGuideShowed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1527
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SwitchViewGuide;->isEverConfigured()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Guide;->shouldShowCollectionGuide()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v0

    .line 1528
    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$misHomeInEditActionMode(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1529
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    new-instance v1, Lmiuix/popupwidget/widget/GuidePopupWindow;

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;Lmiuix/popupwidget/widget/GuidePopupWindow;)V

    .line 1530
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1531
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    .line 1532
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    const v2, 0x7f120826

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setGuideText(I)V

    .line 1533
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1534
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1535
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    invoke-virtual {v0, v3, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;->show(Landroid/view/View;Z)V

    goto :goto_0

    .line 1537
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1538
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;->show(Landroid/view/View;Z)V

    .line 1541
    :goto_0
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$SwitchViewGuide;->setSwitchViewGuideShow(Z)V

    .line 1542
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iput-boolean v1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->isFirstInflate:Z

    :cond_1
    return-void
.end method

.method public getEndView()Landroid/view/View;
    .locals 0

    .line 1761
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    return-object p0
.end method

.method public getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;
    .locals 0

    .line 1781
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mFloatingTextView:Lcom/miui/gallery/widget/FloatingTextView;

    return-object p0
.end method

.method public final getFloatingViewMarginTop()I
    .locals 2

    .line 1708
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->isScreenLandScape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1709
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    .line 1710
    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->access$1500(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 1711
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->isInMultiWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1712
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07075a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 1714
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070759

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getMaskView()Landroid/view/View;
    .locals 0

    .line 1777
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    return-object p0
.end method

.method public getMoreView()Landroid/view/View;
    .locals 0

    .line 1769
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getPagerChangeListener()Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;
    .locals 3

    .line 1144
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmPageChangeCallback(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1145
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    new-instance v1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener-IA;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmPageChangeCallback(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;)V

    .line 1147
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmPageChangeCallback(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

    move-result-object p0

    return-object p0
.end method

.method public getSearchView()Landroid/view/View;
    .locals 0

    .line 1765
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSearchView:Landroid/view/View;

    return-object p0
.end method

.method public final getViewGroup()Landroid/view/ViewGroup;
    .locals 3

    .line 1613
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 1614
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1616
    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1618
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 1619
    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    .line 1620
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 1621
    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    .line 1622
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_0
    if-nez v0, :cond_1

    .line 1628
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public guideSetup()Z
    .locals 0

    .line 1071
    iget-boolean p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mGuideSetup:Z

    return p0
.end method

.method public final hideFloatingTextView()V
    .locals 1

    .line 1700
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    .line 1701
    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1704
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingTextView()Lcom/miui/gallery/widget/FloatingTextView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/FloatingTextView;->hide()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final inflateCommonView()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1376
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0020

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    .line 1377
    iget-object v3, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    .line 1378
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmHasStoragePermission(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1379
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v2, v4}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    .line 1380
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v2, v4}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    .line 1383
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    const v3, 0x7f0a05d2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreLayout:Landroid/widget/RelativeLayout;

    .line 1384
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    const v3, 0x7f0a05d0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreView:Landroid/widget/ImageView;

    .line 1385
    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$misNCMode(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f080473

    goto :goto_0

    :cond_1
    const v3, 0x7f080433

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1386
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreView:Landroid/widget/ImageView;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v2, v3}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreView:Landroid/widget/ImageView;

    new-array v5, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v5}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 1388
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1389
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreLayout:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 1391
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1394
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    const v4, 0x7f0a0724

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mRedDotView:Landroid/view/View;

    .line 1395
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    new-instance v4, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v6}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmHomeContentPopWindowHandler(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/os/Handler;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Handler;)V

    invoke-static {v2, v4}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    .line 1396
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    invoke-virtual {v2, v4}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->registerMenuItemsCheckListener(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$MenuItemsCheckListener;)V

    .line 1404
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkRedDotFeature()V

    .line 1405
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object v4, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/HomeContentFragment;->setImmersionMenuAnchor(Landroid/view/View;)V

    .line 1406
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-boolean v4, v2, Lcom/miui/gallery/ui/HomeContentFragment;->isFirstInflate:Z

    if-eqz v4, :cond_3

    invoke-static {v2}, Lcom/miui/gallery/ui/HomeContentFragment;->access$1000(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->refreshSwitchViewGuide(Z)V

    .line 1407
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreView:Landroid/widget/ImageView;

    new-instance v2, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1415
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    const v2, 0x7f0a0786

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSearchView:Landroid/view/View;

    .line 1416
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v1

    invoke-interface {v1, v3}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSearchView:Landroid/view/View;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v2, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 1417
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSearchView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1441
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mTransitionView:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreView:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSearchView:Landroid/view/View;

    const v1, 0x7f0a0487

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 1444
    new-instance v1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$2;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 1452
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mTransitionView:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1453
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    const v1, 0x7f0a080a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    const v1, 0x7f0a048a

    .line 1454
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1455
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mTransitionView:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1456
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1514
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->updateActionBarMore()V

    return-void
.end method

.method public final inflateImmerseView()V
    .locals 3

    .line 1549
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 1550
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    .line 1551
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->isGradientBlurEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1552
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709e6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    .line 1553
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1554
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1555
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1556
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/HomeContentFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final initImmerseResources()V
    .locals 3

    .line 1343
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1344
    new-instance v1, Lcom/miui/gallery/ui/actionBar/AnimDrawableWrapper;

    sget-object v2, Lcom/miui/gallery/ui/actionBar/AnimDrawableWrapper;->mDefaultAnimDrawable:Lcom/miui/gallery/ui/actionBar/AnimDrawableWrapper$AnimDrawableBuilder;

    invoke-direct {v1, v0, v2}, Lcom/miui/gallery/ui/actionBar/AnimDrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;Lcom/miui/gallery/ui/actionBar/AnimDrawableWrapper$AnimDrawableBuilder;)V

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->addNormalAnimDrawable(Lcom/miui/gallery/ui/actionBar/IAnimDrawable;)V

    .line 1349
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1350
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080432

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 1352
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080431

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1361
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 1362
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1363
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiuix/animation/IVisibleStyle;->useAutoAlpha(Z)Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    .line 1364
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->addImmerseAnimView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public isAllowShowSortView(Z)V
    .locals 0

    .line 1372
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->misAllowShowSortView:Z

    return-void
.end method

.method public final synthetic lambda$inflateCommonView$2(Z)V
    .locals 2

    .line 1397
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mRedDotView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1398
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->isShowSettingInImmerseMenu()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    .line 1399
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mRedDotView:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1401
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mRedDotView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$inflateCommonView$3(Landroid/view/View;)V
    .locals 2

    .line 1408
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCurrentPagePosition(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1409
    instance-of v1, v0, Lcom/miui/gallery/ui/ImmersionMenuSupport;

    if-eqz v1, :cond_0

    .line 1410
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    move-result-object p0

    check-cast v0, Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->showImmersionMenu(Landroid/view/View;Lcom/miui/gallery/ui/ImmersionMenuSupport;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$inflateCommonView$4(Landroid/view/View;)V
    .locals 5

    .line 1418
    const-string p1, "403.20.0.1.14019"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 1419
    new-instance p1, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 1420
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCurrentPagePosition(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v0

    const-string v1, "from"

    if-nez v0, :cond_0

    .line 1421
    const-string v0, "from_home_page"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1423
    :cond_0
    const-string v0, "from_album_page"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1425
    :goto_0
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_SEARCH_PAGE:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 1427
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1428
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_1

    .line 1430
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1432
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-class v4, Lcom/miui/gallery/search/SearchActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1433
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1434
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const p1, 0x7f01006c

    const/4 v0, 0x0

    .line 1435
    invoke-static {v1, p1, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object p1

    .line 1436
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v2, p1}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic lambda$inflateCommonView$5(Landroid/view/View;)V
    .locals 4

    .line 1457
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    new-instance v1, Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    .line 1458
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object v0, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveMap:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->preCheckPrimaryItem(Ljava/util/Map;)V

    .line 1460
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object v0, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveSecondMap:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->preCheckSecondaryItem(Ljava/util/Map;)V

    .line 1461
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    const v0, 0x7f0e001d

    invoke-virtual {p1, v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    .line 1462
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v0, 0x7f0a09d0

    .line 1463
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1465
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1467
    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1468
    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 1469
    iget-boolean v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->misAllowShowSortView:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1472
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->misAllowShowSortView:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1474
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->notifyDataChanged()Z

    .line 1475
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    new-instance v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$3;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    .line 1510
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupMenu;->show()V

    return-void
.end method

.method public final synthetic lambda$setupOtherFragments$0(I)V
    .locals 3

    .line 1295
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmStartUpPage(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmStartUpPage(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v2}, Landroidx/appcompat/app/ActionBar;->getTabCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 1296
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmStartUpPage(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v0

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$msetCurrentItem(Lcom/miui/gallery/ui/HomeContentFragment;IZ)V

    .line 1297
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmStartUpPage(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->notifyFragmentVisibleChange(I)V

    goto :goto_1

    .line 1299
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmIsEnterByShortcut(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1300
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0, p1, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$msetCurrentItem(Lcom/miui/gallery/ui/HomeContentFragment;IZ)V

    .line 1301
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmIsEnterByShortcut(Lcom/miui/gallery/ui/HomeContentFragment;Z)V

    .line 1303
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmIsEnterByAssistantChange(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1304
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0, p1, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$msetCurrentItem(Lcom/miui/gallery/ui/HomeContentFragment;IZ)V

    .line 1305
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmIsEnterByAssistantChange(Lcom/miui/gallery/ui/HomeContentFragment;Z)V

    goto :goto_0

    .line 1307
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0, p1, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$msetCurrentItem(Lcom/miui/gallery/ui/HomeContentFragment;IZ)V

    .line 1309
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->notifyFragmentVisibleChange(I)V

    :goto_1
    return-void
.end method

.method public final notifyFragmentVisibleChange(I)V
    .locals 1

    .line 1249
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/listener/OnVisibilityChangeListener;

    if-eqz v0, :cond_0

    .line 1250
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/listener/OnVisibilityChangeListener;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/miui/gallery/listener/OnVisibilityChangeListener;->onVisibleChange(Z)V

    :cond_0
    return-void
.end method

.method public final reFreshFloatingTextViewMargin()V
    .locals 8

    .line 1638
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingViewMarginTop()I

    move-result v0

    .line 1642
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    const v3, 0x7f070755

    const v4, 0x7f070757

    const v5, 0x7f070758

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1643
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v6, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v6}, Lcom/miui/gallery/ui/HomeContentFragment;->access$1300(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1644
    iget-object v4, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 1645
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_2
    :goto_0
    add-int/2addr v3, v2

    goto :goto_1

    .line 1647
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v6, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v6}, Lcom/miui/gallery/ui/HomeContentFragment;->access$1400(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1648
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 1649
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gtz v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    .line 1651
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v2}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 1653
    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v4, v5, :cond_6

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->isNavigationOpen()Z

    move-result v2

    if-nez v2, :cond_6

    .line 1654
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070756

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1658
    :cond_6
    iget-object v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mFloatingTextView:Lcom/miui/gallery/widget/FloatingTextView;

    if-eqz v2, :cond_c

    .line 1659
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1660
    invoke-static {}, Lcom/miui/gallery/widget/ViewUtils;->isRtlLayout()Z

    move-result v4

    .line 1661
    iget-object v5, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v5, :cond_9

    .line 1663
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v7

    invoke-virtual {v5, v7}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v5

    if-eqz v4, :cond_7

    move v7, v3

    goto :goto_2

    .line 1664
    :cond_7
    iget v7, v5, Landroidx/core/graphics/Insets;->left:I

    add-int/2addr v7, v1

    :goto_2
    if-eqz v4, :cond_8

    iget v3, v5, Landroidx/core/graphics/Insets;->right:I

    add-int/2addr v3, v1

    :cond_8
    invoke-virtual {v2, v7, v0, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_a

    move v5, v3

    goto :goto_3

    :cond_a
    move v5, v1

    :goto_3
    if-eqz v4, :cond_b

    move v3, v1

    .line 1666
    :cond_b
    invoke-virtual {v2, v5, v0, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1668
    :goto_4
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mFloatingTextView:Lcom/miui/gallery/widget/FloatingTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    return-void
.end method

.method public final refreshSwitchViewGuide(Z)V
    .locals 3

    .line 1518
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SwitchViewGuide;->isEverConfigured()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    .line 1519
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$SwitchViewGuide;->setConfigured(Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1522
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreView:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public replaceGuideFragments()V
    .locals 1

    .line 1110
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-nez v0, :cond_0

    return-void

    .line 1113
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->removeAllFragment()V

    .line 1114
    const-string/jumbo v0, "replaceGuideFragments"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupHomePageFragment(Ljava/lang/String;)V

    return-void
.end method

.method public setActionBarTiTleVisible()V
    .locals 1

    .line 1062
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1063
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    .line 1064
    instance-of v0, p0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz v0, :cond_0

    .line 1065
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->refreshActionViewVisible()V

    :cond_0
    return-void
.end method

.method public final setFloatingTextView()V
    .locals 8

    .line 1586
    new-instance v0, Lcom/miui/gallery/widget/FloatingTextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/FloatingTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mFloatingTextView:Lcom/miui/gallery/widget/FloatingTextView;

    .line 1587
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getFloatingViewMarginTop()I

    move-result v0

    .line 1590
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    const v2, 0x7f070755

    const v3, 0x7f070757

    const v4, 0x7f070758

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1591
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v5, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/HomeContentFragment;->access$1100(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v3, v4

    :cond_0
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1592
    iget-object v3, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    .line 1594
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v5, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/HomeContentFragment;->access$1200(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1595
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 1597
    :goto_0
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1599
    invoke-static {}, Lcom/miui/gallery/widget/ViewUtils;->isRtlLayout()Z

    move-result v4

    .line 1600
    iget-object v6, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 1602
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v7

    invoke-virtual {v6, v7}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v6

    if-eqz v4, :cond_3

    move v7, v2

    goto :goto_1

    .line 1603
    :cond_3
    iget v7, v6, Landroidx/core/graphics/Insets;->left:I

    add-int/2addr v7, v1

    :goto_1
    if-eqz v4, :cond_4

    iget v2, v6, Landroidx/core/graphics/Insets;->right:I

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v3, v7, v0, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_6

    move v6, v2

    goto :goto_2

    :cond_6
    move v6, v1

    :goto_2
    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    .line 1605
    :goto_3
    invoke-virtual {v3, v6, v0, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1608
    :goto_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    .line 1609
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mFloatingTextView:Lcom/miui/gallery/widget/FloatingTextView;

    invoke-virtual {v0, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setMaskViewVisible(Z)V
    .locals 2

    .line 1785
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 1786
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 1788
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v1, :cond_1

    .line 1789
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/assistant/CommonUtil;->isGradientBlurEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1790
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0709e6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 1792
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0709e5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    const/4 p1, 0x1

    .line 1794
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->applyMaskViewGradientBlur(Z)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 1795
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 1796
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1797
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->applyMaskViewGradientBlur(Z)V

    .line 1799
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMaskView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public setupActionBar()V
    .locals 1

    .line 1333
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    return-void

    .line 1334
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->inflateImmerseView()V

    .line 1335
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->initImmerseResources()V

    .line 1336
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->inflateCommonView()V

    .line 1337
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->addActionNormalBg()V

    .line 1338
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setFloatingTextView()V

    return-void
.end method

.method public setupGuideFragment()V
    .locals 2

    .line 1075
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-nez v0, :cond_0

    goto :goto_2

    .line 1076
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mGuideSetup:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1077
    iput-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mGuideSetup:Z

    .line 1079
    :try_start_0
    const-string/jumbo v0, "setupGuideFragment"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    new-instance v1, Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/StorageGuideFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->addFragment(Lmiuix/appcompat/app/Fragment;)V

    .line 1082
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    new-instance v1, Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/StorageGuideFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->addFragment(Lmiuix/appcompat/app/Fragment;)V

    .line 1084
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1085
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    new-instance v1, Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/StorageGuideFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->addFragment(Lmiuix/appcompat/app/Fragment;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1088
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmStoragePermissionCallback(Lcom/miui/gallery/ui/HomeContentFragment;)Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1089
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    new-instance v1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$1;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmStoragePermissionCallback(Lcom/miui/gallery/ui/HomeContentFragment;Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    .line 1101
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmStoragePermissionCallback(Lcom/miui/gallery/ui/HomeContentFragment;)Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1105
    :cond_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1106
    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public setupHomePageFragment()V
    .locals 2

    .line 1123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setupHomePageFragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeContentFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-nez v0, :cond_0

    goto :goto_2

    .line 1126
    :cond_0
    :try_start_0
    const-string/jumbo v0, "setupHomePageFragment"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1128
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    new-instance v1, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/HomePageFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->addFragment(Lmiuix/appcompat/app/Fragment;)V

    .line 1131
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    new-instance v1, Lcom/miui/gallery/ui/HomeContentFragment$EmptyStubFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/HomeContentFragment$EmptyStubFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->addFragment(Lmiuix/appcompat/app/Fragment;)V

    .line 1133
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmStoragePermissionCallback(Lcom/miui/gallery/ui/HomeContentFragment;)Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1134
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmStoragePermissionCallback(Lcom/miui/gallery/ui/HomeContentFragment;)Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1137
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getPagerChangeListener()Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1139
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1140
    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public setupHomePageFragment(Ljava/lang/String;)V
    .locals 2

    .line 1118
    const-string v0, "HomeContentFragment"

    const-string v1, "[Permission] setupHomePageFragment from %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1119
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupHomePageFragment()V

    return-void
.end method

.method public setupOtherFragments()V
    .locals 5

    .line 1281
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmIsInStartup(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmFragmentPagerScrollState(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1285
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmIsInStartup(Lcom/miui/gallery/ui/HomeContentFragment;Z)V

    .line 1286
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCurrentPagePosition(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v0

    const/4 v1, 0x1

    .line 1289
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 1290
    instance-of v2, v2, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    if-nez v2, :cond_1

    .line 1291
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->removeFragmentAtIndex(I)V

    .line 1292
    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    new-instance v3, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-direct {v3}, Lcom/miui/gallery/ui/featured/FeaturedFragment;-><init>()V

    invoke-virtual {v2, v3, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->addFragmentAtIndex(Lmiuix/appcompat/app/Fragment;I)V

    .line 1294
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;I)V

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public showImmerseActionBar()V
    .locals 3

    .line 1041
    invoke-super {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->showImmerseActionBar()V

    .line 1043
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    .line 1044
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v2, 0x0

    .line 1045
    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisible(ZZ)V

    .line 1047
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setActionBarTiTleVisible()V

    .line 1048
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->applyMaskViewGradientBlur(Z)V

    return-void
.end method

.method public showNormalActionBar()V
    .locals 1

    .line 1053
    invoke-super {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->showNormalActionBar()V

    .line 1054
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_0

    .line 1055
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->hideFloatingTextView()V

    .line 1057
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setActionBarTiTleVisible()V

    const/4 v0, 0x0

    .line 1058
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->applyMaskViewGradientBlur(Z)V

    return-void
.end method

.method public final trackCurPage(I)V
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    goto :goto_0

    .line 1261
    :cond_0
    const-string p0, "403.8.0.1.11538"

    invoke-static {p0}, Lcom/miui/gallery/app/AutoTracking;->trackNav(Ljava/lang/String;)Z

    goto :goto_0

    .line 1257
    :cond_1
    const-string p0, "403.1.0.1.11542"

    invoke-static {p0}, Lcom/miui/gallery/app/AutoTracking;->trackNav(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public final trackSwitchTab(II)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    .line 1277
    :goto_0
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final updateActionBarMore()V
    .locals 2

    .line 1719
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    return-void

    .line 1720
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/reddot/DisplayStatusManager;->isRedDotEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1721
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmImmersionMenuHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkRedDotFeature()V

    .line 1723
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    .line 1724
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->visibleTopRightView()V

    return-void
.end method

.method public visibleFloatingTextView(I)V
    .locals 1

    .line 1678
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mFloatingTextView:Lcom/miui/gallery/widget/FloatingTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 1680
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->hideFloatingTextView()V

    goto :goto_0

    .line 1682
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->reFreshFloatingTextViewMargin()V

    .line 1683
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mContentAdapter:Lcom/miui/gallery/adapter/HomeContentAdapter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1684
    instance-of p1, p0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz p1, :cond_1

    .line 1685
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->forceVisibleFloatingTextView()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final visibleTopRightView()V
    .locals 4

    .line 1728
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1729
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchMenuGuide(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/popupwidget/widget/GuidePopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    .line 1731
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 1732
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->access$1600(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    .line 1733
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 1736
    :cond_2
    iget v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCurrentPosition:I

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 1738
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1739
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1740
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreLayout:Landroid/widget/RelativeLayout;

    .line 1741
    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    .line 1740
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1742
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    .line 1744
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1745
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreLayout:Landroid/widget/RelativeLayout;

    .line 1746
    iget-object v3, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v2, v1

    .line 1745
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1747
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mSortView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 1749
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->access$1700(Lcom/miui/gallery/ui/HomeContentFragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1750
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 1752
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->mCustomEndView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1753
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1756
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->mMoreLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method
