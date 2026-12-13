.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "FeaturedFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/ImmersionMenuSupport;
.implements Landroidx/lifecycle/Observer;
.implements Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;
.implements Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;
.implements Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameCardListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/BaseFragment;",
        "Lcom/miui/gallery/ui/ImmersionMenuSupport;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
        ">;>;",
        "Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;",
        "Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;",
        "Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameCardListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedFragment.kt\ncom/miui/gallery/ui/featured/FeaturedFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1531:1\n55#2,4:1532\n1863#3,2:1536\n1863#3,2:1538\n1863#3:1541\n808#3,11:1542\n1864#3:1553\n1#4:1540\n*S KotlinDebug\n*F\n+ 1 FeaturedFragment.kt\ncom/miui/gallery/ui/featured/FeaturedFragment\n*L\n195#1:1532,4\n427#1:1536,2\n762#1:1538,2\n1299#1:1541\n1302#1:1542,11\n1299#1:1553\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

.field public static policy:Lmiuix/container/ExtraPaddingPolicy;


# instance fields
.field public final cardLicenseRepositoryImpl:Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

.field public handleItemExposeRunnable:Ljava/lang/Runnable;

.field public final handleItemFocusRunnable:Ljava/lang/Runnable;

.field public handleViewInsetsRunnable:Ljava/lang/Runnable;

.field public isFromPick:Z

.field public isLandMode:Z

.field public isSliding:Z

.field public mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

.field public mAlgorithmDownloading:Z

.field public final mCustomEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public mCustomizeBtn:Landroid/widget/Button;

.field public mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

.field public mFastToTopAnimator:Landroid/animation/ValueAnimator;

.field public mFeaturedFocusManager:Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;

.field public mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

.field public mFeaturedWindowStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

.field public mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

.field public mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

.field public mLastActionBarShowingState:Z

.field public mLastNcMode:Z

.field public mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

.field public mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

.field public mNeedNotifyAll:Z

.field public mOrderEmptyView:Landroid/widget/LinearLayout;

.field public final mPageChangeListener:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

.field public mPeopleAndGroupTitleObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRefreshInterrupted:Z

.field public mRootView:Landroid/view/View;

.field public mRoundedMaskView:Lcom/miui/gallery/ui/featured/view/RoundedMaskView;

.field public mSpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public mStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

.field public mTabActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

.field public mTodayOfYearState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

.field public mTrigger:Lmiuix/springback/trigger/DefaultTrigger;

.field public final mViewModel$delegate:Lkotlin/Lazy;

.field public navigationWidth:I

.field public onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

.field public orientation:I

.field public previousDensity:Ljava/lang/Float;

.field public final resetSlidingStatus:Ljava/lang/Runnable;

.field public screenWidth:I


# direct methods
.method public static synthetic $r8$lambda$5hDxjfdfP_eO9FdveRHr8_P8q8s(Lcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initViewListener$lambda$14(Lcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CA83rXahV98J_3b7iDFssuEe68A(Lcom/miui/gallery/ui/featured/FeaturedFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPeopleAndGroupTitleObserver$lambda$5(Lcom/miui/gallery/ui/featured/FeaturedFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CI-mBv8fD2wnNxud_GPmlAIQ8DU(ZLcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->changeScrollViewStatus$lambda$22$lambda$21(ZLcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EnMoqmDmE12J8_qPOFcf7zVxaow(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/AlbumPageGridModeChangeEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomEventObserver$lambda$0(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/AlbumPageGridModeChangeEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FasxqGXAMuyg1lYJ-AdlRH3ADa4(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/RemoveCreationSpringEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomEventObserver$lambda$2(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/RemoveCreationSpringEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MUprAuKYfnlbyFkdwB0fkw-MHtM(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->resetSlidingStatus$lambda$4(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RLV204F0t2UugDDFjLZvsivL-1Y(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->changeScrollViewStatus$lambda$22(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$_cvOLDMHTCvRiGvOu0fvMl_3QQA(ILcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->scrollTopPosition$lambda$31(ILcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hgvIgw34t3tuR-z_cLb-U4drts8(Lcom/miui/gallery/ui/featured/FeaturedFragment;JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onCreateAlbum$lambda$9(Lcom/miui/gallery/ui/featured/FeaturedFragment;JLjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$loldiub-YHGJ1oYLByGh_phTxqc(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemFocusRunnable$lambda$3(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q7nEThkwji_1YEQT5ePUCDAgPTg(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->postHandleItemExpose$lambda$20(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$xWiSHpHkd_jsPBLezuy7YYjzw_8(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomEventObserver$lambda$1(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    .line 166
    new-instance v0, Lmiuix/container/ExtraPaddingPolicy$Builder;

    invoke-direct {v0}, Lmiuix/container/ExtraPaddingPolicy$Builder;-><init>()V

    const/16 v1, 0x1a4

    const/16 v2, 0x320

    .line 169
    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lmiuix/container/ExtraPaddingPolicy$Builder;->setThresholds([I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v2, 0x28

    const/16 v3, 0x14

    .line 174
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lmiuix/container/ExtraPaddingPolicy$Builder;->setPaddingsDp([I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lmiuix/container/ExtraPaddingPolicy$Builder;->create()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->policy:Lmiuix/container/ExtraPaddingPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 143
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/featured/FeaturedFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mViewModel$delegate:Lkotlin/Lazy;

    .line 200
    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTodayOfYearState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    const/4 v0, 0x1

    .line 201
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLastActionBarShowingState:Z

    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isLandMode:Z

    .line 213
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->Companion:Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$Companion;->getInstance()Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->cardLicenseRepositoryImpl:Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

    .line 216
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 217
    sget-object v1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onHandler(Landroid/os/Handler;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 218
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->attachLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 219
    new-instance v1, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    const-class v2, Lcom/miui/gallery/bus/foreground/custom/AlbumPageGridModeChangeEvent;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 222
    new-instance v1, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    const-class v2, Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 229
    new-instance v1, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    const-class v2, Lcom/miui/gallery/bus/foreground/custom/RemoveCreationSpringEvent;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 237
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemFocusRunnable:Ljava/lang/Runnable;

    const/4 v0, -0x1

    .line 240
    iput v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->orientation:I

    .line 245
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->resetSlidingStatus:Ljava/lang/Runnable;

    .line 252
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPeopleAndGroupTitleObserver:Landroidx/lifecycle/Observer;

    .line 931
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPageChangeListener:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    .line 951
    invoke-static {}, Lcom/miui/gallery/util/ConvertUtils;->getNavigationWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->navigationWidth:I

    .line 952
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->screenWidth:I

    return-void
.end method

.method public static final synthetic access$fastTopAnimationStop(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->fastTopAnimationStop()V

    return-void
.end method

.method public static final synthetic access$getCardLicenseRepositoryImpl$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->cardLicenseRepositoryImpl:Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

    return-object p0
.end method

.method public static final synthetic access$getHandleItemFocusRunnable$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemFocusRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMFeaturedWindowStateManager$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedWindowStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    return-object p0
.end method

.method public static final synthetic access$getMGirdLayoutManager$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Landroidx/recyclerview/widget/FeaturedGridLayoutManager;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getMMultiTypeAdapter$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMRefreshInterrupted$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z
    .locals 0

    .line 143
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRefreshInterrupted:Z

    return p0
.end method

.method public static final synthetic access$getMRootView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Landroid/view/View;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPolicy$cp()Lmiuix/container/ExtraPaddingPolicy;
    .locals 1

    .line 143
    sget-object v0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->policy:Lmiuix/container/ExtraPaddingPolicy;

    return-object v0
.end method

.method public static final synthetic access$getResetSlidingStatus$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->resetSlidingStatus:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$handleItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemFocus()V

    return-void
.end method

.method public static final synthetic access$initStateListener$openSpanWidthLock(Lcom/miui/gallery/ui/featured/FeaturedFragment;II)V
    .locals 0

    .line 143
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initStateListener$openSpanWidthLock(Lcom/miui/gallery/ui/featured/FeaturedFragment;II)V

    return-void
.end method

.method public static final synthetic access$isLandMode$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z
    .locals 0

    .line 143
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isLandMode:Z

    return p0
.end method

.method public static final synthetic access$isSliding$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z
    .locals 0

    .line 143
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isSliding:Z

    return p0
.end method

.method public static final synthetic access$onScrollChange(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onScrollChange()V

    return-void
.end method

.method public static final synthetic access$postHandleItemExpose(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->postHandleItemExpose(Z)V

    return-void
.end method

.method public static final synthetic access$postHandleItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->postHandleItemFocus()V

    return-void
.end method

.method public static final synthetic access$refreshFeaturedData(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshFeaturedData()V

    return-void
.end method

.method public static final synthetic access$releaseRunnable(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->releaseRunnable()V

    return-void
.end method

.method public static final synthetic access$removeItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->removeItemFocus()V

    return-void
.end method

.method public static final synthetic access$setMOperationAlbums$p$s-1995022146(Lcom/miui/gallery/ui/featured/FeaturedFragment;Ljava/util/Collection;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    return-void
.end method

.method public static final synthetic access$setMRefreshInterrupted$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRefreshInterrupted:Z

    return-void
.end method

.method public static final synthetic access$setSliding$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isSliding:Z

    return-void
.end method

.method public static final synthetic access$setUpPageView(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setUpPageView()V

    return-void
.end method

.method public static final synthetic access$setupPadView(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setupPadView(Z)V

    return-void
.end method

.method public static final synthetic access$showOrHideSwitchView(Lcom/miui/gallery/ui/featured/FeaturedFragment;ZZ)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->showOrHideSwitchView(ZZ)V

    return-void
.end method

.method public static final changeScrollViewStatus$lambda$22(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V
    .locals 4

    .line 725
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    const/4 v1, 0x0

    const-string v2, "mFeaturedNestedScrollView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 726
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda10;

    invoke-direct {v3, p1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda10;-><init>(ZLcom/miui/gallery/ui/featured/FeaturedFragment;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 734
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method public static final changeScrollViewStatus$lambda$22$lambda$21(ZLcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 728
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isNeedShowNormalActionBar()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    .line 729
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getHeadHeight(Landroid/content/Context;)I

    move-result p0

    .line 731
    :goto_1
    invoke-virtual {p2, v0, p0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p3
.end method

.method public static final handleItemFocusRunnable$lambda$3(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemFocus()V

    return-void
.end method

.method private final initActionBar()V
    .locals 2

    .line 419
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 420
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-eqz v0, :cond_1

    .line 421
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->hide(Z)V

    :cond_1
    return-void
.end method

.method private final initPickData()V
    .locals 3

    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 310
    new-instance v0, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 312
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    invoke-direct {v0, p0, v1, v2}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 314
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 314
    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 317
    const-class v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    :cond_1
    const/4 v0, 0x1

    .line 319
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    .line 321
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->setPickInfo(ZLcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method public static final initStateListener$openSpanWidthLock(Lcom/miui/gallery/ui/featured/FeaturedFragment;II)V
    .locals 6

    .line 960
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isLandMode:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 961
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string v1, "mRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->resetSlidingStatus:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 962
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->resetSlidingStatus:Ljava/lang/Runnable;

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 963
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isSliding:Z

    .line 965
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 967
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedWindowStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    invoke-virtual {v0, v3, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->calculateLeftSpanSize(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1e

    .line 972
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedWindowStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->calculateLeftSpanSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1e

    .line 976
    iget-object v5, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3, p2, v0}, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;->preCalculateItemBorderWidth(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    .line 982
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    if-eqz v3, :cond_5

    .line 983
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 982
    invoke-virtual {v3, v0, v4, p2, p1}, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;->openSpanWidthLock(IIII)V

    .line 989
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static final initViewListener$lambda$14(Lcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;)V
    .locals 1

    .line 539
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$3$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$3$1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    .line 547
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getPeopleAndGroupTitle()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const p0, 0x7f120b6e

    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 539
    :cond_1
    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/IntentUtil;->goToCustomOrderDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/onCompleteCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public static final mCustomEventObserver$lambda$0(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/AlbumPageGridModeChangeEvent;)V
    .locals 0

    .line 220
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onAlbumGridModeConfigChange()V

    return-void
.end method

.method public static final mCustomEventObserver$lambda$1(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;)V
    .locals 1

    .line 223
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 224
    :cond_0
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postModuleUpdate(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 225
    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 227
    invoke-static {}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->refreshCardLicenseAlbum()V

    :cond_1
    return-void
.end method

.method public static final mCustomEventObserver$lambda$2(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/bus/foreground/custom/RemoveCreationSpringEvent;)V
    .locals 1

    .line 230
    const-string p1, "FeaturedFragment"

    const-string/jumbo v0, "remove spring festival"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    return-void
.end method

.method public static final mPeopleAndGroupTitleObserver$lambda$5(Lcom/miui/gallery/ui/featured/FeaturedFragment;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setPeopleAndPetsName(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCreateAlbum$lambda$9(Lcom/miui/gallery/ui/featured/FeaturedFragment;JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-lez p3, :cond_0

    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 333
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/Fragment;J)V

    :cond_0
    return-void
.end method

.method private final onScrollChange()V
    .locals 2

    .line 708
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 711
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isNeedShowNormalActionBar()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 712
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isAtTop()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setActionViewVisible(ZZ)V

    goto :goto_0

    .line 714
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshActionViewVisible()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final postHandleItemExpose$lambda$20(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V
    .locals 3

    .line 651
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFeaturedFragmentShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 654
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedFocusManager:Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;

    if-eqz v0, :cond_3

    .line 655
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mFeaturedNestedScrollView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 656
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_2

    const-string p0, "mRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    .line 654
    :goto_0
    invoke-virtual {v0, v1, v2, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->handleItemExpose(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final refreshActionEnterPoint()V
    .locals 6

    .line 837
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 838
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 839
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 841
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070133

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 842
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    if-eqz v1, :cond_2

    int-to-double v2, v0

    .line 843
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v1, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v0, v2

    .line 842
    iput v0, v1, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    .line 844
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->mEnterPoint:I

    iput v0, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->mTriggerPoint:I

    :cond_3
    :goto_0
    return-void
.end method

.method public static final resetSlidingStatus$lambda$4(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 2

    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isSliding:Z

    .line 247
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v1, :cond_0

    const-string v1, "mRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;->closeSpanWidthLock()V

    :cond_1
    return-void
.end method

.method public static final scrollTopPosition$lambda$31(ILcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1409
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    neg-int p0, p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    .line 1411
    iget-object p1, p1, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez p1, :cond_0

    const-string p1, "mFeaturedNestedScrollView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Lmiuix/core/widget/NestedScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public static synthetic setupPadView$default(Lcom/miui/gallery/ui/featured/FeaturedFragment;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 594
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setupPadView(Z)V

    return-void
.end method

.method public static synthetic showOrHideSwitchView$default(Lcom/miui/gallery/ui/featured/FeaturedFragment;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 556
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->showOrHideSwitchView(ZZ)V

    return-void
.end method


# virtual methods
.method public final addPickerEmptyView()V
    .locals 4

    .line 406
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-eqz v0, :cond_2

    .line 407
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0324

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.gallery.widget.EmptyPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/widget/EmptyPage;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    .line 410
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 411
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRootView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    .line 412
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    .line 413
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final changeScrollViewStatus(Z)V
    .locals 4

    .line 719
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-eqz v0, :cond_0

    return-void

    .line 722
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isShowNormalActionBar = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeaturedFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    const/4 v1, 0x0

    const-string v2, "mFeaturedNestedScrollView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleViewInsetsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 724
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleViewInsetsRunnable:Ljava/lang/Runnable;

    .line 736
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleViewInsetsRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final checkDensityChange()V
    .locals 3

    .line 1068
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 1069
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentDensity = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FeaturedFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCorrectDensity(F)V

    .line 1071
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->previousDensity:Ljava/lang/Float;

    if-nez v1, :cond_0

    .line 1072
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->previousDensity:Ljava/lang/Float;

    return-void

    .line 1075
    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 1076
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mNeedNotifyAll:Z

    .line 1077
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->previousDensity:Ljava/lang/Float;

    :cond_1
    return-void
.end method

.method public final configAttachStateChangeListener()V
    .locals 4

    .line 1455
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x0

    const-string v2, "mRecyclerView"

    if-eqz v0, :cond_1

    .line 1456
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1458
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$configAttachStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$configAttachStateChangeListener$1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 1468
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final configRecycleViewCache()V
    .locals 4

    .line 426
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 427
    sget-object v1, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->INSTANCE:Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getItemTypes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 428
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    goto :goto_0

    .line 430
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v2, 0x0

    const-string v3, "mRecyclerView"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 431
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-static {}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->values()[Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    array-length p0, p0

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public final fastTopAnimationStop()V
    .locals 2

    .line 1421
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1422
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1424
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    const/4 v0, 0x0

    .line 1425
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final getAllFeatureData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;"
        }
    .end annotation

    .line 1136
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getAllData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDataItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
            ">;"
        }
    .end annotation

    .line 761
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 762
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getAllData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 763
    new-instance v2, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;

    invoke-direct {v2, v1}, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 765
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDataItems = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FeaturedFragment"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMTodayOfYearState()Lcom/miui/gallery/widget/TodayOfYearCard$State;
    .locals 0

    .line 1429
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTodayOfYearState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    return-object p0
.end method

.method public final getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;
    .locals 0

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    return-object p0
.end method

.method public final getNavigationWidth()I
    .locals 0

    .line 951
    iget p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->navigationWidth:I

    return p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 802
    const-string p0, "featured"

    return-object p0
.end method

.method public final getScreenWidth()I
    .locals 0

    .line 952
    iget p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->screenWidth:I

    return p0
.end method

.method public getSupportedAction()I
    .locals 0

    .line 0
    const/16 p0, 0x308

    return p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13020a

    return p0
.end method

.method public final handleItemFocus()V
    .locals 3

    .line 640
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFeaturedFragmentShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->isMenuShowing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 644
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedFocusManager:Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mFeaturedNestedScrollView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_2

    const-string p0, "mRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->handleItemFocus(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    :cond_3
    return-void

    .line 641
    :cond_4
    :goto_1
    const-string p0, "FeaturedFragment"

    const-string v0, "handleItemFocus return"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleRenameCard(JLjava/lang/String;)V
    .locals 6

    .line 1434
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/featured/FeaturedFragment$handleRenameCard$1;

    const/4 p0, 0x0

    invoke-direct {v3, p3, p1, p2, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$handleRenameCard$1;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final initBottomBtn()V
    .locals 5

    .line 782
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    const/4 v1, 0x0

    const-string v2, "mCustomizeBtn"

    if-eqz v0, :cond_1

    .line 783
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomizeBtn:Landroid/widget/Button;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 785
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomizeBtn:Landroid/widget/Button;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomizeBtn:Landroid/widget/Button;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 787
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 788
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    const v4, 0x7f0b004d

    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 790
    :cond_4
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    const v4, 0x7f0b004c

    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 792
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomizeBtn:Landroid/widget/Button;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 795
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomizeBtn:Landroid/widget/Button;

    if-nez p0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, p0

    :goto_2
    invoke-static {v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->addAlphaPressAnim(Landroid/view/View;)V

    return-void
.end method

.method public final initLockView()V
    .locals 2

    .line 393
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-eqz v0, :cond_0

    return-void

    .line 396
    :cond_0
    new-instance v0, Lmiuix/springback/trigger/DefaultTrigger;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/springback/trigger/DefaultTrigger;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTrigger:Lmiuix/springback/trigger/DefaultTrigger;

    .line 397
    new-instance v0, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLockAction:Lcom/miui/gallery/ui/album/main/component/lock/AlbumTabLockAction;

    .line 398
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTrigger:Lmiuix/springback/trigger/DefaultTrigger;

    if-eqz v1, :cond_2

    .line 399
    invoke-virtual {v1, v0}, Lmiuix/springback/trigger/DefaultTrigger;->addAction(Lmiuix/springback/trigger/BaseTrigger$Action;)V

    .line 400
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-nez v0, :cond_1

    const-string v0, "mSpringBackLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Lmiuix/springback/trigger/CustomTrigger;->attach(Lmiuix/springback/view/SpringBackLayout;)V

    .line 402
    :cond_2
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshActionEnterPoint()V

    return-void
.end method

.method public final initStateListener()V
    .locals 1

    .line 992
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    .line 346
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initActionBar()V

    const v0, 0x7f0a031c

    .line 347
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const v0, 0x7f0a031d

    .line 348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    const v0, 0x7f0a09bd

    .line 349
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const v0, 0x7f0a02d2

    .line 350
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mOrderEmptyView:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0512

    .line 351
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/view/RoundedMaskView;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRoundedMaskView:Lcom/miui/gallery/ui/featured/view/RoundedMaskView;

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string v1, "mRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 353
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-eqz v0, :cond_3

    .line 354
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 355
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 356
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0608fc

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 358
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f06023a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 360
    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    .line 361
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initLockView()V

    .line 362
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->addPickerEmptyView()V

    .line 363
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->configRecycleViewCache()V

    const v0, 0x7f0a0239

    .line 364
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomizeBtn:Landroid/widget/Button;

    .line 365
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initBottomBtn()V

    .line 368
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getAllData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 369
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getPeopleAndGroupTitleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPeopleAndGroupTitleObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 370
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    goto :goto_2

    .line 371
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    new-instance v0, Lcom/miui/gallery/ui/featured/CustomItemAnimator;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/CustomItemAnimator;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 372
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    goto :goto_1

    :cond_7
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 375
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez p1, :cond_9

    const-string p1, "mFeaturedNestedScrollView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, p1

    :goto_3
    new-instance p1, Lcom/miui/gallery/ui/featured/FeaturedFragment$initView$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$initView$1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    invoke-virtual {v2, p1}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->setOnTouchCallback(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnTouchCallBack;)V

    .line 382
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->configAttachStateChangeListener()V

    return-void
.end method

.method public final initViewListener()V
    .locals 4

    .line 498
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    const-string v1, "mFeaturedNestedScrollView"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 499
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    .line 501
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v3, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$1;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->addScrollChangeListener(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;)Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    .line 520
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v1, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$2;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->addSizeChangeListener(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnSizeChangeListener;)Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    .line 538
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomizeBtn:Landroid/widget/Button;

    if-nez v0, :cond_4

    const-string v0, "mCustomizeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final isAtTop()Z
    .locals 5

    .line 740
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTabActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 742
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type miuix.appcompat.internal.app.widget.ActionBarView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    .line 743
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 744
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 745
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez p0, :cond_1

    const-string p0, "mFeaturedNestedScrollView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v3, 0x3fd3333333333333L    # 0.3

    cmpg-double p0, v0, v3

    if-gez p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final isFeaturedFragmentShowing()Z
    .locals 2

    .line 927
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTabActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getCurrentPosition()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public final isNeedShowNormalActionBar()Z
    .locals 1

    .line 754
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 755
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTodayOfYearState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-eq p0, v0, :cond_1

    .line 756
    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->GUIDE:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p0, v0, :cond_0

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

.method public final isStickyPeopleAndPetsItem(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)Z
    .locals 2

    .line 1442
    instance-of p0, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1443
    check-cast p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result p0

    const/16 v1, 0xc

    if-eq p0, v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result p0

    const/16 p1, 0xe

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final loadAllDataSecondTimes()V
    .locals 1

    .line 1361
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->isFirstLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1362
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->isAllDataLoading()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1364
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->secondRefreshAllData()V

    :cond_0
    return-void
.end method

.method public final loadData()V
    .locals 0

    .line 553
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->firstLoadAllData()V

    return-void
.end method

.method public onActionClick(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x57

    const/4 v1, -0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x58

    if-eq p1, v0, :cond_0

    .line 888
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_2

    :cond_0
    if-ne p2, v1, :cond_5

    .line 884
    sget-object p1, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->handleActivityResultByReplacePeopleCover(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2

    :cond_1
    if-ne p2, v1, :cond_5

    if-eqz p3, :cond_5

    .line 867
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    .line 869
    const-string p1, "extra_operation_albums_when_replace_cover"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 870
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 871
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, "iterator(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    .line 872
    instance-of v0, p2, Lcom/miui/gallery/model/dto/Album;

    if-eqz v0, :cond_3

    .line 873
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 877
    :cond_4
    :goto_1
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/BaseFragment;->handleActivityResultByReplaceAlbumCover(Landroid/content/Intent;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onAlbumGridModeConfigChange()V
    .locals 1

    const/4 v0, 0x0

    .line 387
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    .line 388
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setUpPageView()V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 143
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    const-string v0, "FeaturedFragment"

    const-string v1, "featured data onChanged"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1277
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getPeopleAndGroupTitle()V

    .line 1278
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->updateEmptyView(Z)V

    .line 1279
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->PickerDataIsEmpty(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setIsEmpty(Ljava/lang/Boolean;)V

    .line 1280
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getDataItems()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->setData(Ljava/util/List;)V

    goto :goto_0

    .line 1282
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->isPageScrolling()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    .line 1283
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRefreshInterrupted:Z

    return-void

    .line 1286
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getCardLincenseState()Z

    move-result v1

    .line 1288
    :cond_3
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTodayOfYearState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-virtual {v0, p1, v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->isFeaturedDataEmpty(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard$State;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 1289
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setOrderEmptyViewHeight(Z)V

    .line 1290
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->updateEmptyView(Z)V

    .line 1291
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->updatePeopleCount(Ljava/util/List;)V

    .line 1292
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshFeaturedData()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1039
    const-string v0, "FeaturedFragment"

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isLandMode:Z

    .line 1041
    invoke-static {}, Lcom/miui/gallery/util/ConvertUtils;->getNavigationWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->navigationWidth:I

    .line 1042
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->screenWidth:I

    .line 1043
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->checkDensityChange()V

    .line 1044
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setUpPageView()V

    .line 1045
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshActionEnterPoint()V

    .line 1046
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez p1, :cond_1

    const-string p1, "mFeaturedNestedScrollView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 1047
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->postHandleItemFocus()V

    .line 1049
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshCreationAndMore()V

    .line 1050
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getAllData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onChanged(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "contentInset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 492
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isNeedShowNormalActionBar()Z

    move-result p1

    if-nez p1, :cond_1

    .line 493
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez p0, :cond_0

    const-string p0, "mFeaturedNestedScrollView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 265
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 266
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 268
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initPickData()V

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initStateListener()V

    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 271
    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedFocusManager:Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;

    .line 273
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->checkDensityChange()V

    .line 274
    new-instance p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;-><init>()V

    .line 275
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withDownEnlargeAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withUpNarrowAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->build()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p1

    .line 274
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->orientation:I

    return-void
.end method

.method public final onCreateAlbum()V
    .locals 2

    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 326
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;->newInstance()Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    move-result-object v0

    .line 327
    new-instance v1, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 341
    :goto_0
    const-string v1, "AlbumCreatorDialogFragment"

    .line 339
    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 850
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 851
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 852
    const-string v0, "FeaturedFragment"

    const-string v2, "fragment onDestroy"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTabActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz v0, :cond_1

    .line 854
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPageChangeListener:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->removePageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    .line 855
    iput-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTabActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    .line 857
    :cond_1
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 858
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    invoke-virtual {v0, p0}, Lmiuix/navigator/Navigator;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 823
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 824
    invoke-static {}, Lcom/miui/gallery/util/IntentUtil;->resetIsBottomSheetDismissed()V

    .line 825
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getAllData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 826
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getPeopleAndGroupTitleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPeopleAndGroupTitleObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 827
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v0, 0x0

    .line 828
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    .line 829
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->release()V

    .line 830
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->release()V

    .line 831
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->releaseRunnable()V

    .line 832
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v1, :cond_2

    const-string v1, "mRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 833
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    .line 486
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onExtraPaddingChanged(I)V

    .line 487
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setUpPageView()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p3

    .line 287
    instance-of v0, p3, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_0

    .line 288
    move-object v0, p3

    check-cast v0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->getHomePageActionBarHelper()Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTabActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 291
    instance-of v1, p3, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v1, :cond_1

    .line 292
    check-cast p3, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {p3, v1, v0}, Lcom/miui/gallery/ui/HomeContentFragment;->setActionBarClickable(Lmiuix/appcompat/app/ActionBar;Z)V

    .line 295
    :cond_1
    sget-object p3, Lcom/miui/gallery/ui/featured/FeaturedFragment;->policy:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/Fragment;->setExtraPaddingPolicy(Lmiuix/container/ExtraPaddingPolicy;)V

    const/4 p3, 0x1

    .line 296
    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/Fragment;->setExtraHorizontalPaddingEnable(Z)V

    .line 297
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTabActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz p3, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPageChangeListener:Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    invoke-virtual {p3, v1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->addPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    :cond_2
    const p3, 0x7f0d0125

    .line 298
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 299
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRootView:Landroid/view/View;

    .line 300
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initView(Landroid/view/View;)V

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->loadData()V

    .line 302
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setUpPageView()V

    .line 303
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->initViewListener()V

    return-object p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1082
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onMultiWindowModeChanged(Z)V

    .line 1083
    const-string p1, "FeaturedFragment"

    const-string v0, "onMultiWindowModeChanged"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1084
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    .line 1085
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setUpPageView()V

    .line 1086
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez v0, :cond_0

    const-string v0, "mFeaturedNestedScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 1087
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->postHandleItemFocus()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 700
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onPause()V

    .line 701
    const-string v0, "FeaturedFragment"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->fastTopAnimationStop()V

    .line 703
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->removeItemFocus()V

    .line 704
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->orientation:I

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 669
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 670
    const-string v0, "FeaturedFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->updateBackAnimate(Landroid/app/Activity;)V

    .line 672
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemFocus()V

    const/4 v0, 0x1

    .line 673
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->postHandleItemExpose(Z)V

    .line 674
    iget-boolean v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mAlgorithmDownloading:Z

    if-nez v1, :cond_0

    .line 675
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mAlgorithmDownloading:Z

    .line 676
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadStoryAlgorithm()V

    .line 678
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v0, :cond_1

    .line 679
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 680
    const-string/jumbo v1, "tip"

    const-string v2, "403.131.0.1.37839"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    .line 683
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->queryCardLicenseInfo()V

    .line 684
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshCardLicenseHint()V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 688
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 689
    const-string v0, "FeaturedFragment"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 691
    iget v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->orientation:I

    if-eq v1, v0, :cond_0

    .line 692
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 693
    const-string v2, "disableBackAnimation"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 694
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lmiuix/transition/ActivityOptionsHelper;->updateScaleUpDownData(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 695
    iput v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->orientation:I

    :cond_0
    return-void
.end method

.method public onStateChange(Lcom/miui/gallery/widget/TodayOfYearCard$State;)V
    .locals 2

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeaturedFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1374
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTodayOfYearState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1377
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTodayOfYearState:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    .line 1378
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onScrollChange()V

    .line 1379
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isNeedShowNormalActionBar()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->changeScrollViewStatus(Z)V

    .line 1380
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshStatusBar()V

    .line 1381
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getAllData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onChanged(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onSubItemClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 13

    move-object v6, p0

    move-object v2, p1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1119
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    .line 1120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1126
    iget-object v7, v6, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 1130
    iget-boolean v11, v6, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    .line 1131
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataSizeByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)I

    move-result v12

    move v4, p2

    move/from16 v5, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 1119
    invoke-virtual/range {v0 .. v12}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->clickItemToJump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;IILcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ZI)V

    return-void
.end method

.method public onSubItemLongClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 13

    move-object v6, p0

    move-object v3, p1

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    iget-boolean v0, v6, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-eqz v0, :cond_0

    return-void

    .line 1150
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_2

    .line 1151
    instance-of v0, v5, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    if-eqz v0, :cond_3

    .line 1152
    move-object v0, v5

    check-cast v0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 1156
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v6, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    goto :goto_0

    .line 1158
    :cond_2
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v3, v0, :cond_3

    .line 1159
    instance-of v0, v5, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v0, :cond_3

    .line 1160
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;

    invoke-direct {v10, v5, p0, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;-><init>(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/FeaturedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1175
    :cond_3
    :goto_0
    instance-of v0, v5, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    if-eqz v0, :cond_6

    .line 1177
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    instance-of v7, v4, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    if-eqz v7, :cond_5

    move-object v1, v4

    check-cast v1, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    :cond_5
    if-eqz v1, :cond_6

    .line 1179
    new-instance v4, Lcom/miui/support/drawable/CardDrawable;

    new-instance v7, Lcom/miui/support/drawable/CardDrawable$CardState;

    invoke-direct {v7}, Lcom/miui/support/drawable/CardDrawable$CardState;-><init>()V

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lcom/miui/support/drawable/CardDrawable;-><init>(Lcom/miui/support/drawable/CardDrawable$CardState;Landroid/content/res/Resources;)V

    .line 1180
    invoke-virtual {v1}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/miui/support/drawable/CardDrawable;->setCardBackgroundColor(I)V

    .line 1182
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v1

    float-to-int v1, v1

    const/4 v7, 0x1

    .line 1181
    invoke-virtual {v4, v1, v7}, Lcom/miui/support/drawable/CardDrawable;->setRadiusAndRoundMode(II)V

    .line 1178
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1188
    :cond_6
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v3, v1, :cond_7

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v3, v1, :cond_8

    .line 1189
    :cond_7
    invoke-virtual {p0, v5}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isStickyPeopleAndPetsItem(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)Z

    move-result v1

    .line 1190
    instance-of v4, v5, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-nez v4, :cond_9

    if-eqz v1, :cond_8

    goto :goto_2

    .line 1232
    :cond_8
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    .line 1238
    new-instance v7, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;

    invoke-direct {v7, p0, v2, p1, v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$4;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    move-object v0, p0

    move-object/from16 v2, p5

    move-object v3, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, p0

    .line 1230
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->showLongPressMenu(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Landroid/view/View;Lcom/miui/gallery/ui/featured/type/MultiItemType;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)V

    return-void

    .line 1192
    :cond_9
    :goto_2
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mAlbumDetailMenuHandler:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    .line 1198
    new-instance v7, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$3;

    invoke-direct {v7, p0, v2, p1, v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$3;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    move-object v0, p0

    move-object/from16 v2, p5

    move-object v3, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, p0

    .line 1191
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->showPeopleMenuDialog(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Landroid/view/View;Lcom/miui/gallery/ui/featured/type/MultiItemType;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onSuccess(Ljava/util/List;)V

    .line 1386
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    return-void
.end method

.method public onTouchItemView(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1271
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->setTouchListenerForItemView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onTypeItemHeadClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    invoke-virtual {v0, v1, p1, p0, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->jumpToMorePage(Landroid/content/Context;Lcom/miui/gallery/ui/featured/type/MultiItemType;ZI)V

    return-void
.end method

.method public final postHandleItemExpose(Z)V
    .locals 4

    .line 649
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    const-string v2, "mRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemExposeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 650
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemExposeRunnable:Ljava/lang/Runnable;

    .line 660
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemExposeRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final postHandleItemFocus()V
    .locals 3

    .line 818
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemFocusRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final queryCardLicenseInfo()V
    .locals 6

    .line 1472
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/ui/featured/FeaturedFragment$queryCardLicenseInfo$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$queryCardLicenseInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshActionBarBg(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 770
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 771
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 772
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 773
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f060239

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 772
    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 771
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 777
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final refreshActionViewVisible()V
    .locals 2

    .line 894
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isNeedShowNormalActionBar()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 895
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLastActionBarShowingState:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 893
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setActionViewVisible(ZZ)V

    return-void
.end method

.method public final refreshCardLicenseHint()V
    .locals 8

    .line 1478
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1481
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    if-eqz v0, :cond_1

    return-void

    .line 1484
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshCreationAndMore()V
    .locals 2

    .line 1054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1057
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCreationAndMore$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCreationAndMore$1;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public final refreshFeaturedData()V
    .locals 3

    .line 1348
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getDataItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->isNormalLoading()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->updateList(Ljava/util/List;Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 1349
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->isSecondLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1350
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->NORMAL:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->updateLoadingStatus(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;)V

    .line 1352
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->loadAllDataSecondTimes()V

    .line 1353
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->executeUnHandleMessage()V

    .line 1354
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->postHandleItemFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1356
    :goto_1
    const-string v0, "FeaturedFragment"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final refreshStatusBar()V
    .locals 1

    .line 1390
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1391
    instance-of v0, p0, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_0

    .line 1392
    check-cast p0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->getHomePageActionBarHelper()Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->getHomePageActionBarHelper()Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBar(Z)V

    :cond_0
    return-void
.end method

.method public final releaseRunnable()V
    .locals 4

    .line 1449
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string v1, "mRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemExposeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1450
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleItemFocusRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1451
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez v0, :cond_2

    const-string v0, "mFeaturedNestedScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->handleViewInsetsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removeItemFocus()V
    .locals 0

    .line 665
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedFocusManager:Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->removeItemFocus()V

    :cond_0
    return-void
.end method

.method public final scrollTopPosition()V
    .locals 3

    const/4 v0, 0x2

    .line 1398
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v1, :cond_0

    return-void

    .line 1401
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->fastTopAnimationStop()V

    .line 1402
    new-array v1, v0, [I

    .line 1403
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v2, :cond_1

    const-string v2, "mRecyclerView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    .line 1404
    aget v1, v1, v2

    if-gez v1, :cond_4

    .line 1406
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 1408
    new-instance v2, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda11;

    invoke-direct {v2, v1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda11;-><init>(ILcom/miui/gallery/ui/featured/FeaturedFragment;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1413
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1416
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFastToTopAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setActionViewVisible(ZZ)V
    .locals 2

    .line 900
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 903
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFeaturedFragmentShowing()Z

    move-result v0

    const-string v1, "FeaturedFragment"

    if-nez v0, :cond_1

    .line 904
    const-string p0, "not in feature fragment return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 907
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLastActionBarShowingState:Z

    if-ne p1, p2, :cond_2

    .line 908
    const-string/jumbo p0, "setActionViewVisible return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 911
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setActionViewVisible isShow = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLastActionBarShowingState:Z

    .line 913
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mTabActionBarHelper:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    if-eqz p1, :cond_5

    .line 914
    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->getMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    xor-int/lit8 v0, p2, 0x1

    .line 915
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setMaskViewVisible(Z)V

    :cond_3
    if-eqz p2, :cond_4

    .line 918
    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->showNormalActionBar()V

    goto :goto_0

    .line 920
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->showImmerseActionBar()V

    .line 922
    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshActionBarBg(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final setOrderEmptyViewHeight(Z)V
    .locals 5

    .line 1331
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mOrderEmptyView:Landroid/widget/LinearLayout;

    const-string v1, "mOrderEmptyView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    .line 1333
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    const p1, 0x7f0706f9

    .line 1335
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    .line 1337
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenHeight()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mCustomizeBtn:Landroid/widget/Button;

    if-nez v4, :cond_2

    const-string v4, "mCustomizeBtn"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    sub-int/2addr v3, v4

    const v4, 0x7f0706c5

    .line 1338
    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    const v4, 0x7f0706e8

    .line 1339
    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    .line 1336
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1343
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mOrderEmptyView:Landroid/widget/LinearLayout;

    if-nez p0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setPeopleAndPetsName(Ljava/lang/String;)V
    .locals 4

    .line 1313
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getPeopleAndGroupTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1314
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1315
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->setPeopleAndGroupTitle(Ljava/lang/String;)V

    .line 1316
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->triggerPeopleAndPetTitle(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final setUpPageView()V
    .locals 11

    .line 435
    const-string v0, "FeaturedFragment"

    const-string/jumbo v1, "setUpPageView"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedWindowStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    if-nez v0, :cond_0

    .line 437
    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedWindowStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    .line 439
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    .line 440
    iget-boolean v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLastNcMode:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    .line 441
    iput-boolean v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mNeedNotifyAll:Z

    .line 443
    :cond_1
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLastNcMode:Z

    .line 445
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-nez v1, :cond_2

    .line 446
    new-instance v1, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    .line 447
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getDataItems()Ljava/util/List;

    move-result-object v4

    .line 448
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->isFromPick:Z

    new-instance v9, Lcom/miui/gallery/ui/featured/FeaturedFragment$setUpPageView$1;

    invoke-direct {v9, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$setUpPageView$1;-><init>(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v7, p0

    move-object v10, p0

    .line 446
    invoke-direct/range {v3 .. v10}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZLkotlin/jvm/functions/Function0;Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    .line 450
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 452
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->setNcMode(Z)V

    :cond_3
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    .line 455
    invoke-static {v3}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->isNavigationOpen()Z

    move-result v3

    goto :goto_0

    :cond_4
    move v3, v1

    .line 456
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->setNavigationOpen(Z)V

    .line 459
    :cond_5
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->setLandMode(Z)V

    :cond_6
    if-eqz v0, :cond_7

    .line 461
    sget-object v3, Lcom/miui/gallery/ui/featured/FeaturedFragment;->policy:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {v3}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result v3

    invoke-static {v3}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v3

    goto :goto_1

    .line 462
    :cond_7
    sget-object v3, Lcom/miui/gallery/ui/featured/FeaturedFragment;->policy:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {v3}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result v3

    invoke-static {v3}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v3

    const v4, 0x7f0706d9

    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    .line 465
    :goto_1
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mSpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    .line 466
    iget-object v6, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v6, :cond_8

    const-string v6, "mRecyclerView"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 469
    :cond_9
    new-instance v4, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;

    .line 471
    iget-object v6, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 473
    invoke-static {}, Lcom/miui/gallery/widget/ViewUtils;->isRtlLayout()Z

    move-result v7

    .line 469
    invoke-direct {v4, v0, v6, v3, v7}, Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;-><init>(ZLcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;IZ)V

    .line 468
    iput-object v4, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mSpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;

    if-eqz v0, :cond_a

    .line 476
    invoke-static {p0, v1, v2, v5}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setupPadView$default(Lcom/miui/gallery/ui/featured/FeaturedFragment;ZILjava/lang/Object;)V

    goto :goto_2

    .line 478
    :cond_a
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->setupPhoneView()V

    .line 480
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshActionViewVisible()V

    .line 481
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->changeScrollViewStatus(Z)V

    .line 482
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mNeedNotifyAll:Z

    return-void
.end method

.method public final setupPadView(Z)V
    .locals 9

    .line 596
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    const/16 v1, 0x1e

    if-nez v0, :cond_0

    .line 598
    new-instance v0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    .line 599
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    .line 598
    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 597
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    .line 603
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 604
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mGirdLayoutManager:Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 606
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedWindowStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 607
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->getLastWidth()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    if-nez v3, :cond_3

    .line 610
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/ScreenUtils;->getCurDisplayWidth(Landroid/app/Activity;)I

    move-result v3

    .line 613
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.FeaturedGridLayoutManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    .line 614
    new-instance v6, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;

    .line 616
    iget-object v7, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 618
    iget-object v8, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedWindowStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    .line 614
    invoke-direct {v6, v1, v7, v3, v8}, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;-><init>(ILcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;ILcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;)V

    .line 613
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanSizeLookup;)V

    .line 620
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mSpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;

    if-eqz v1, :cond_4

    .line 621
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 622
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_4
    if-eqz p1, :cond_6

    .line 624
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mNeedNotifyAll:Z

    if-eqz p1, :cond_5

    goto :goto_1

    .line 627
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 628
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 625
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 634
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRoundedMaskView:Lcom/miui/gallery/ui/featured/view/RoundedMaskView;

    if-nez p1, :cond_8

    const-string p1, "mRoundedMaskView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 635
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez p1, :cond_9

    const-string p1, "mFeaturedNestedScrollView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, p1

    :goto_3
    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->setHandleTouchEvent(Z)V

    const/4 p1, 0x1

    .line 636
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshActionBarBg(Z)V

    return-void
.end method

.method public final setupPhoneView()V
    .locals 5

    .line 570
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    .line 571
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 573
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    .line 574
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 575
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 576
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 577
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mSpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/VerticalSpaceItemDecoration;

    if-eqz v3, :cond_2

    .line 578
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 579
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 581
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mNeedNotifyAll:Z

    if-eqz v3, :cond_3

    goto :goto_0

    .line 584
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 585
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 582
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mMultiTypeAdapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 589
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRoundedMaskView:Lcom/miui/gallery/ui/featured/view/RoundedMaskView;

    if-nez v0, :cond_6

    const-string v0, "mRoundedMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 590
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mFeaturedNestedScrollView:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;

    if-nez v0, :cond_7

    const-string v0, "mFeaturedNestedScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->setHandleTouchEvent(Z)V

    .line 591
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshActionBarBg(Z)V

    return-void
.end method

.method public final showOrHideSwitchView(ZZ)V
    .locals 1

    .line 557
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_3

    .line 558
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->getSwitchViewWrapper()Lcom/miui/gallery/ui/SwitchViewWrapper;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 561
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->showSwitchViewWithAnima()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->showSwitchView()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 563
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchViewWithAnima()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchView()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateEmptyView(Z)V
    .locals 4

    .line 1321
    const-string v0, "mRecyclerView"

    const/4 v1, 0x0

    const-string v2, "mOrderEmptyView"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 1322
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mOrderEmptyView:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1323
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    const/4 p0, 0x4

    invoke-virtual {v3, p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    goto :goto_2

    .line 1325
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mOrderEmptyView:Landroid/widget/LinearLayout;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1326
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p0

    :goto_1
    invoke-virtual {v3, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final updatePeopleCount(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;)V"
        }
    .end annotation

    .line 1299
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 1300
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v3, :cond_0

    .line 1302
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 808
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 817
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1303
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 1307
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getMViewModel()Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getPeopleAndGroupTitle()V

    :cond_4
    return-void
.end method
