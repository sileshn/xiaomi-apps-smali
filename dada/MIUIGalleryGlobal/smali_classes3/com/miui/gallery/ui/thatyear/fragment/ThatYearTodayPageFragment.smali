.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;
.super Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.source "ThatYearTodayPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThatYearTodayPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatYearTodayPageFragment.kt\ncom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,410:1\n55#2,4:411\n1557#3:415\n1628#3,3:416\n*S KotlinDebug\n*F\n+ 1 ThatYearTodayPageFragment.kt\ncom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment\n*L\n53#1:411,4\n126#1:415\n126#1:416,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$Companion;


# instance fields
.field public mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

.field public mFirstRefresh:Z

.field public final mHandler:Landroid/os/Handler;

.field public mIsInEditActionMode:Z

.field public mIvBack:Landroid/widget/ImageView;

.field public mLastEmptyPathListCount:I

.field public mMediaDataObserver:Landroid/database/ContentObserver;

.field public final mOnPageCallback:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;

.field public mRootView:Landroid/view/ViewGroup;

.field public final mViewModel$delegate:Lkotlin/Lazy;

.field public mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

.field public navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;


# direct methods
.method public static synthetic $r8$lambda$23CY24jchq7_nDay6jSMXK7Tar8(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initActionBar$lambda$6(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ED6H3SgsiPrQfxAjtltVNlGUHmg(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->onActionModeFinished$lambda$8(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MsdnKCtJn727MTjsacLQg5llHCg(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initData$lambda$5$lambda$4$lambda$3(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NQzDfJNWHc3g4FDB-Py_uAPQ3YU(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/os/Bundle;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->onViewInflated$lambda$1(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/os/Bundle;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WT1yMub0iwDHgysLfF0tL2y9-9c(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->onViewInflated$lambda$2(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s70nYO4aBLArmt9MPZML0DVF1yA(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initData$lambda$5(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->Companion:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 44
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;-><init>()V

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewModel$delegate:Lkotlin/Lazy;

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mFirstRefresh:Z

    .line 68
    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mOnPageCallback:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final initActionBar()V
    .locals 5

    const/4 v0, 0x0

    .line 240
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 241
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    .line 242
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 243
    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 244
    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    .line 245
    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v3, 0x10

    invoke-virtual {v1, v3, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(II)V

    .line 249
    :cond_5
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 251
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v3, 0x7f0d01bd

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 252
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    .line 253
    :cond_7
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/ActionBar;->setTitleClickable(Z)V

    .line 254
    :cond_8
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 255
    :cond_9
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    instance-of v3, v3, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz v3, :cond_a

    .line 256
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type miuix.appcompat.internal.app.widget.ActionBarImpl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->getActionBarContainer()Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    const v3, 0x7f0a046a

    .line 258
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    .line 259
    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 260
    :cond_b
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_c

    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 262
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 265
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 267
    :cond_d
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    :cond_e
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    .line 272
    new-array v3, v2, [Landroid/view/View;

    aput-object v1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v1

    const/high16 v3, 0x42700000    # 60.0f

    invoke-interface {v1, v3}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    .line 273
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v1, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v2, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 275
    :cond_f
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    :cond_10
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->updateActionBar()V

    return-void
.end method

.method public static final initActionBar$lambda$6(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/view/View;)V
    .locals 0

    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 277
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p1, :cond_0

    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    goto :goto_0

    .line 280
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private final initData()V
    .locals 3

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V

    new-instance v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->registerDataObserver()V

    return-void
.end method

.method public static final initData$lambda$5(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    .line 217
    iget-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mFirstRefresh:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFirstRefresh: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThatYearTodayPageFrag"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    iget-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mFirstRefresh:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 219
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mFirstRefresh:Z

    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V

    invoke-virtual {v0, p1, v2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->groupData(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 234
    :cond_3
    iput-boolean v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mFirstRefresh:Z

    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initData$lambda$5$lambda$4$lambda$3(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lkotlin/Unit;
    .locals 2

    .line 226
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refresh()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 227
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refresh()V

    .line 228
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refresh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 230
    :goto_1
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "group data error! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ThatYearTodayPageFrag"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    :cond_2
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initNavigatorStateManager(Landroid/view/ViewGroup;)V
    .locals 2

    .line 359
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 362
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 361
    new-instance v1, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;-><init>(Landroid/view/ViewGroup;Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Landroid/app/Activity;)V

    return-void
.end method

.method private final initView(Landroid/os/Bundle;)V
    .locals 3

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f0a09d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    .line 167
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mOnPageCallback:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    .line 168
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    .line 169
    new-instance v1, Lmiuix/androidbasewidget/widget/MarginPageTransformer;

    const v2, 0x7f0715bd

    invoke-static {v2}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v1, v2}, Lmiuix/androidbasewidget/widget/MarginPageTransformer;-><init>(I)V

    .line 168
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;)V

    .line 171
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 172
    new-instance v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    .line 176
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->setCurrentPosition(I)V

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    .line 179
    :cond_4
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initActionBar()V

    if-eqz p1, :cond_5

    .line 181
    const-string v0, "page_index"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_5

    .line 183
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->setCurrentPosition(I)V

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    :cond_5
    return-void
.end method

.method public static final onActionModeFinished$lambda$8(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V
    .locals 0

    .line 396
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->updateActionBar()V

    return-void
.end method

.method public static final onViewInflated$lambda$1(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/os/Bundle;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 137
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initView(Landroid/os/Bundle;)V

    .line 143
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initData()V

    goto :goto_1

    .line 139
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->showEmpty()V

    .line 145
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewInflated$lambda$2(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    .line 151
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mLastEmptyPathListCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "empty path change, mLastEmptyPathListCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pathList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThatYearTodayPageFrag"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mLastEmptyPathListCount:I

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isParentNavigatorActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->showEmpty()V

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 160
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mLastEmptyPathListCount:I

    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getChildFragment()Lmiuix/appcompat/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 2

    .line 401
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 402
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 3

    .line 393
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onActionModeFinished(Landroid/view/ActionMode;)V

    const/4 p1, 0x0

    .line 394
    iput-boolean p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIsInEditActionMode:Z

    .line 395
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 387
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onActionModeStarted(Landroid/view/ActionMode;)V

    const/4 p1, 0x1

    .line 388
    iput-boolean p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIsInEditActionMode:Z

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->updateActionBar()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 350
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 355
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_2
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    .line 298
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_3

    .line 300
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_3

    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    .line 302
    const-string v2, "mRootView"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 303
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mRootView:Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, p0, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 305
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mRootView:Landroid/view/ViewGroup;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 107
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->setParentNavigatorActivity(Z)V

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isParentNavigatorActivity()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f130254

    .line 110
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 335
    invoke-super {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onDestroyView()V

    .line 336
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mOnPageCallback:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->unregisterDataObserver()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p3, 0x7f0d0137

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mRootView:Landroid/view/ViewGroup;

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of p2, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p2, :cond_0

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 123
    const-string/jumbo p3, "today_of_year_empty_path_list"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getCharSequenceArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    .line 124
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    const-string v1, ""

    if-eqz p1, :cond_3

    const-string/jumbo v2, "today_of_year_carouse_path"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p1

    :cond_3
    :goto_2
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->setMCarousePath(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    .line 125
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getEmptyPathList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Ljava/lang/CharSequence;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1629
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 128
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mRootView:Landroid/view/ViewGroup;

    const-string p3, "mRootView"

    if-nez p1, :cond_7

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_7
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mRootView:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 342
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result p0

    const-string v0, "page_index"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isParentNavigatorActivity()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 135
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->queryRecentImageForEmpty(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 147
    :cond_1
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initView(Landroid/os/Bundle;)V

    .line 148
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initData()V

    .line 150
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getEmptyPathList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V

    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final registerDataObserver()V
    .locals 3

    .line 312
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$registerDataObserver$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$registerDataObserver$1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    .line 321
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final setUserInputEnabled(Z)V
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final showEmpty()V
    .locals 3

    .line 288
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f0a01da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f121150

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 292
    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 294
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final unregisterDataObserver()V
    .locals 2

    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    .line 329
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    const/4 v0, 0x0

    .line 331
    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mMediaDataObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public final updateActionBar()V
    .locals 5

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getMViewModel()Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 191
    :goto_0
    iget-boolean v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIsInEditActionMode:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update action bar isInEditActionMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEmpty="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThatYearTodayPageFrag"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f0a05f4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v0, :cond_5

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    const v3, 0x7f060028

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    if-eqz v1, :cond_9

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIvBack:Landroid/widget/ImageView;

    const v3, 0x7f060aec

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    if-eqz v1, :cond_9

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 200
    :cond_9
    :goto_4
    iget-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIsInEditActionMode:Z

    if-eqz v0, :cond_a

    .line 201
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f06001e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 203
    :cond_a
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f060ab6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz v0, :cond_c

    .line 206
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type miuix.appcompat.internal.app.widget.ActionBarImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->mIsInEditActionMode:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->setBlur(Ljava/lang/Boolean;)V

    :cond_c
    return-void
.end method
