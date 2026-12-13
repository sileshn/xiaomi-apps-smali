.class public final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;
.super Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.source "JourneyCollectionListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneyCollectionListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneyCollectionListFragment.kt\ncom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,674:1\n77#2,6:675\n1#3:681\n162#4,8:682\n262#4,2:690\n262#4,2:694\n262#4,2:696\n1863#5,2:692\n*S KotlinDebug\n*F\n+ 1 JourneyCollectionListFragment.kt\ncom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment\n*L\n89#1:675,6\n184#1:682,8\n287#1:690,2\n604#1:694,2\n605#1:696,2\n579#1:692,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$Companion;


# instance fields
.field public isReportTrace:Z

.field public mAlbumNum:I

.field public final mEmptyContainer$delegate:Lkotlin/Lazy;

.field public final mFsvJourneyTime$delegate:Lkotlin/Lazy;

.field public mIsFirst:Z

.field public final mJourneyCardListContainer$delegate:Lkotlin/Lazy;

.field public final mJourneyListAdapter$delegate:Lkotlin/Lazy;

.field public final mJourneyTimeSelectListener:Landroid/view/View$OnClickListener;

.field public mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

.field public final mNestedHeaderLayout$delegate:Lkotlin/Lazy;

.field public mPhotoNum:I

.field public final mPickerViewModel$delegate:Lkotlin/Lazy;

.field public mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mRootView:Landroid/view/View;

.field public final mRvJourneyCardList$delegate:Lkotlin/Lazy;

.field public final mSpringBackLayout$delegate:Lkotlin/Lazy;

.field public final mViewModel$delegate:Lkotlin/Lazy;

.field public mYear:I

.field public final mYearTabViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;",
            ">;"
        }
    .end annotation
.end field

.field public mask:Lcom/miui/gallery/ui/mask/Mask;

.field public navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;


# direct methods
.method public static synthetic $r8$lambda$-Dp9QwNt5qF1lzlKZBuP3hx10PU(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->onConfigurationChanged$lambda$11(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9FJOBss6FR3uA1_dy3lRIDb4Zsw(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->setUpViewAccessibilty$lambda$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AMaMSf4ev3MJAJfzUBABYfa_cYc(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyListAdapter_delegate$lambda$7(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BDjQrdyRwNO4HCUL2snfn0G6d5M(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mPickerViewModel_delegate$lambda$6(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CvFOIm4fTRUKK3sk4876Lf1PgD0(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mEmptyContainer_delegate$lambda$1(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DIaxDKBdu12-_hYyCxl7v60aIKk(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mSpringBackLayout_delegate$lambda$4(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DLjlulifjqJBPfojI92HOChR28w(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyCardListContainer_delegate$lambda$2(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K7XNti7RHR9COeHQSHwxvQLq2DM(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyTimeSelectListener$lambda$15(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M8E3-aZmHD4wuemQ8mLPE4ZIU-Y(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mFsvJourneyTime_delegate$lambda$3(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MDsDXCVmI0EWMoIGAE7Jm0w8GUU(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->checkToLaunchMapAlbumActivity$lambda$25(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$buDCFL1uIimoLRPG0M4Ga_yZFBA(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/nestedheader/widget/NestedHeaderLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mNestedHeaderLayout_delegate$lambda$0(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h5Sb1d3Qa9LnGjgRivJP6y5ujNU(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->autoScrollToAllTab$lambda$24(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jN2RrOHj2MHnh926daHOTSVDETs(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/recyclerview/widget/RecyclerView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRvJourneyCardList_delegate$lambda$5(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$otLKuPh_XsHRbUTO5SXifg1UX-4(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initActionBar$lambda$14$lambda$13$lambda$12(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qlAOy49u7MPfPwbxuowJ0yCADRc(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initHybridLayoutManagerSpacing$lambda$18(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vaEheUcHBR6szyTvCHIto9-S1GE(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Ljava/util/SortedMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initLiveDataObserver$lambda$20(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Ljava/util/SortedMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->Companion:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 74
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;-><init>()V

    .line 82
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mNestedHeaderLayout$delegate:Lkotlin/Lazy;

    .line 83
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mEmptyContainer$delegate:Lkotlin/Lazy;

    .line 84
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyCardListContainer$delegate:Lkotlin/Lazy;

    .line 85
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mFsvJourneyTime$delegate:Lkotlin/Lazy;

    .line 86
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mSpringBackLayout$delegate:Lkotlin/Lazy;

    .line 87
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRvJourneyCardList$delegate:Lkotlin/Lazy;

    .line 79
    const-class v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mViewModel$delegate:Lkotlin/Lazy;

    .line 93
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mPickerViewModel$delegate:Lkotlin/Lazy;

    .line 103
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyListAdapter$delegate:Lkotlin/Lazy;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mIsFirst:Z

    .line 297
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyTimeSelectListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final synthetic access$changeActionBarImportantForAccessibility(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Z)V
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->changeActionBarImportantForAccessibility(Z)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-156435828(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getMJourneyListAdapter(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMJourneyListAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMLayoutManager$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroidx/recyclerview/widget/HyperGridLayoutManager;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getMPickerViewModel(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMRootView$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroid/view/View;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMask$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/ui/mask/Mask;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    return-object p0
.end method

.method public static final synthetic access$getPhotoNum(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Ljava/util/List;)I
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getPhotoNum(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$initHybridLayoutManagerSpacing(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initHybridLayoutManagerSpacing()V

    return-void
.end method

.method public static final synthetic access$setMAlbumNum$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mAlbumNum:I

    return-void
.end method

.method public static final synthetic access$setMPhotoNum$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mPhotoNum:I

    return-void
.end method

.method public static final synthetic access$setMRcvLayoutListener$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final synthetic access$setMask$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/ui/mask/Mask;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    return-void
.end method

.method public static final synthetic access$toggleCollectionPin(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Z)V
    .locals 0

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->toggleCollectionPin(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Z)V

    return-void
.end method

.method public static final synthetic access$traceView(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->traceView()V

    return-void
.end method

.method public static final autoScrollToAllTab$lambda$24(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 3

    .line 594
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYear:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 597
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    .line 598
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final checkToLaunchMapAlbumActivity$lambda$25(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 645
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToMapAlbumDirectly(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final getPhotoNum(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;)I"
        }
    .end annotation

    .line 631
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 632
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getJourneyMemberMediaCount()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    return p1
.end method

.method private final initActionBar()V
    .locals 10

    .line 266
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/ActionBar;->hide(Z)V

    :cond_0
    return-void

    .line 270
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 271
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 278
    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const v2, 0x7f12084c

    .line 279
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 280
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080435

    .line 281
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v3, 0x7f1208bb

    .line 282
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 283
    new-instance v7, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda13;

    invoke-direct {v7, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 280
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    .line 287
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v2

    const-string v3, "getEndView(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    const/16 v3, 0x8

    .line 262
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 288
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06030f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 291
    :cond_5
    invoke-static {p0, v1}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setExpandState(Lmiuix/appcompat/app/Fragment;I)V

    .line 292
    invoke-static {p0, v1}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/Fragment;Z)V

    return-void
.end method

.method public static final initActionBar$lambda$14$lambda$13$lambda$12(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->checkToLaunchMapAlbumActivity()V

    .line 285
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initHybridLayoutManagerSpacing$lambda$18(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 7

    .line 469
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v0

    .line 471
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    const-string v3, "mLayoutManager"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    const/16 v4, 0xd9

    .line 472
    invoke-static {v4}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setMinCellWidth(F)V

    const/16 v4, 0x44c

    const/16 v5, 0x28

    const/16 v6, 0x18

    if-le v0, v4, :cond_2

    .line 474
    invoke-static {v6}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnSpacing(F)V

    .line 475
    invoke-static {v6}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setRowSpacing(F)V

    .line 476
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v4, 0x320

    if-le v0, v4, :cond_3

    .line 478
    invoke-static {v6}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnSpacing(F)V

    .line 479
    invoke-static {v6}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setRowSpacing(F)V

    .line 480
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v4, 0x1a4

    if-le v0, v4, :cond_4

    const/16 v0, 0x14

    .line 482
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnSpacing(F)V

    .line 483
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setRowSpacing(F)V

    const/16 v0, 0x1c

    .line 484
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/16 v0, 0xc

    .line 486
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnSpacing(F)V

    .line 487
    invoke-virtual {v2}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->getColumnSpacing()F

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setRowSpacing(F)V

    const/16 v0, 0x16

    .line 488
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    .line 491
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 492
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final initLiveDataObserver$lambda$20(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Ljava/util/SortedMap;)Lkotlin/Unit;
    .locals 0

    .line 531
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->onDataLoaded(Ljava/util/SortedMap;)V

    .line 532
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initNavigatorStateManager(Landroid/view/ViewGroup;)V
    .locals 2

    .line 661
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 664
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 663
    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initNavigatorStateManager$1;

    invoke-direct {v1, p1, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initNavigatorStateManager$1;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    .line 672
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Landroid/app/Activity;)V

    return-void
.end method

.method public static final mEmptyContainer_delegate$lambda$1(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroid/widget/LinearLayout;
    .locals 1

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a04d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final mFsvJourneyTime_delegate$lambda$3(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;
    .locals 1

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a036c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    return-object p0
.end method

.method public static final mJourneyCardListContainer_delegate$lambda$2(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroid/widget/LinearLayout;
    .locals 1

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a04d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final mJourneyListAdapter_delegate$lambda$7(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;
    .locals 2

    .line 103
    new-instance v0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v1, "mActivity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final mJourneyTimeSelectListener$lambda$15(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Landroid/view/View;)V
    .locals 1

    .line 298
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->requestJourneyCard(I)V

    :cond_0
    return-void
.end method

.method public static final mNestedHeaderLayout_delegate$lambda$0(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/nestedheader/widget/NestedHeaderLayout;
    .locals 1

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a0600

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    return-object p0
.end method

.method public static final mPickerViewModel_delegate$lambda$6(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 5

    .line 94
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3, v4}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 99
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p0, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/helper/PickViewModel;

    :goto_0
    return-object p0
.end method

.method public static final mRvJourneyCardList_delegate$lambda$5(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/recyclerview/widget/RecyclerView;
    .locals 1

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a0762

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final mSpringBackLayout_delegate$lambda$4(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/springback/view/SpringBackLayout;
    .locals 1

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a0836

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method public static final onConfigurationChanged$lambda$11(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 2

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getFilterViewScrollX()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private final setUpViewAccessibilty()V
    .locals 1

    .line 216
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0973

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda12;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final setUpViewAccessibilty$lambda$10(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    .line 219
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method


# virtual methods
.method public final addOnGlobalLayoutListener()V
    .locals 4

    .line 514
    const-string v0, "JourneyCollectionListFragment"

    const-string v1, "addOnGlobalLayoutListener"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v1, 0x0

    const-string v2, "mRootView"

    if-eqz v0, :cond_1

    .line 516
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 518
    :cond_1
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$addOnGlobalLayoutListener$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$addOnGlobalLayoutListener$1;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 526
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final autoScrollToAllTab()V
    .locals 2

    .line 593
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final changeActionBarImportantForAccessibility(Z)V
    .locals 1

    .line 394
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 395
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const v0, 0x7f0a0973

    .line 397
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 399
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    const/4 p1, 0x2

    .line 402
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final checkToLaunchMapAlbumActivity()V
    .locals 2

    .line 638
    const-string v0, "403.29.0.1.15378"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 640
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToMapAlbumDirectly(Landroid/content/Context;)V

    return-void

    .line 643
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    return-void
.end method

.method public getChildFragment()Lmiuix/appcompat/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 173
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public final getFilterViewScrollX()I
    .locals 7

    .line 257
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    .line 258
    iget v5, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYear:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 259
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p0

    mul-int/2addr p0, v2

    return p0

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getMEmptyContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mEmptyContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;
    .locals 1

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mFsvJourneyTime$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    return-object p0
.end method

.method public final getMJourneyCardListContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyCardListContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getMJourneyListAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyListAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    return-object p0
.end method

.method public final getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;
    .locals 1

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mNestedHeaderLayout$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    return-object p0
.end method

.method public final getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mPickerViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public final getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;
    .locals 1

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRvJourneyCardList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;
    .locals 1

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mSpringBackLayout$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method public final getMViewModel()Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    return-object p0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    .line 235
    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYear:I

    if-nez v0, :cond_0

    const v0, 0x7f12084d

    .line 236
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 237
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final initContentView()V
    .locals 2

    .line 305
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initHybridLayoutManagerSpacing()V

    .line 306
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 307
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMJourneyListAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 309
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMJourneyListAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->setJourneyItemClickListener(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;)V

    return-void
.end method

.method public final initHybridLayoutManagerSpacing()V
    .locals 6

    .line 458
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 459
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 458
    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->supportFloatingMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initHybridLayoutManagerSpacing => isPickerFloating = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 455
    const-string v2, "JourneyCollectionListFragment"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 464
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    if-nez v0, :cond_1

    .line 466
    new-instance v0, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 465
    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    .line 468
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 495
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    if-nez v0, :cond_3

    .line 497
    new-instance v0, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/HyperGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 496
    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    .line 499
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerAlbumColumns(Landroid/content/Context;)I

    move-result v0

    .line 500
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    const/4 v3, 0x0

    const-string v4, "mLayoutManager"

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 501
    :cond_4
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnCount(I)V

    const/16 v0, 0xc

    .line 502
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnSpacing(F)V

    .line 503
    invoke-virtual {v2}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->getColumnSpacing()F

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setRowSpacing(F)V

    const/16 v0, 0x10

    .line 505
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    .line 506
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v5, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mLayoutManager:Landroidx/recyclerview/widget/HyperGridLayoutManager;

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 507
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    return-void
.end method

.method public final initLiveDataObserver()V
    .locals 3

    .line 530
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->getJourneyCardListMapData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final initTabAndData(Ljava/util/SortedMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;>;)V"
        }
    .end annotation

    .line 573
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;->removeAllTabs()V

    .line 574
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    .line 575
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object v1

    const v2, 0x7f12084d

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v1

    const/4 v2, 0x0

    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 577
    iget-object v3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyTimeSelectListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-entries>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 580
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    .line 581
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v3

    .line 582
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 583
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mJourneyTimeSelectListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 587
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    .line 588
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->autoScrollToAllTab()V

    .line 589
    invoke-virtual {p0, v2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->requestJourneyCard(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 248
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->addOnGlobalLayoutListener()V

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 250
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p1, "mRootView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-ne p1, v0, :cond_3

    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_3

    .line 252
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_3
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 177
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 180
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMRvJourneyCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    .line 181
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 180
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 168
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 124
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130217

    goto :goto_0

    .line 128
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_1

    const p1, 0x7f130216

    goto :goto_0

    .line 130
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f130215

    goto :goto_0

    :cond_2
    const p1, 0x7f130214

    .line 125
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-ne p1, v0, :cond_4

    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_4

    .line 136
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_4
    return-void
.end method

.method public final onDataLoaded(Ljava/util/SortedMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;>;)V"
        }
    .end annotation

    .line 541
    invoke-interface {p1}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 542
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMFsvJourneyTime()Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;->removeAllTabs()V

    .line 543
    invoke-virtual {p0, v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->toggleShowEmptyPage(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 546
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->toggleShowEmptyPage(Z)V

    .line 547
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p1}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-eq v2, v3, :cond_1

    goto/16 :goto_4

    .line 553
    :cond_1
    invoke-interface {p1}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v2, "<get-keys>(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 554
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-nez v4, :cond_2

    goto :goto_2

    .line 558
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v7, v4, -0x1

    .line 559
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_3

    goto :goto_1

    .line 560
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v6, v8, :cond_4

    .line 561
    :goto_1
    iget-object v3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYearTabViewList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v1

    :cond_4
    :goto_2
    move v4, v5

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_3

    .line 566
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->getLastSelectedYear()I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->requestJourneyCard(I)V

    goto :goto_5

    .line 549
    :cond_7
    :goto_4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initTabAndData(Ljava/util/SortedMap;)V

    :goto_5
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 651
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 652
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/Fragment;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/Fragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    goto :goto_1

    .line 654
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->unsetCoordinateScrollView(Landroid/view/View;)V

    .line 656
    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onDestroyView()V

    .line 657
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    :cond_3
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0128

    const/4 v0, 0x0

    .line 145
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    .line 149
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initActionBar()V

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initContentView()V

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initLiveDataObserver()V

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->requestData(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_1

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    .line 212
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    .line 213
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->setUpViewAccessibilty()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 197
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 198
    iget-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->isReportTrace:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 199
    iput-boolean v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->isReportTrace:Z

    .line 200
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->traceView()V

    .line 202
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mIsFirst:Z

    if-eqz v0, :cond_1

    .line 203
    iput-boolean v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mIsFirst:Z

    .line 204
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->setUpViewAccessibilty()V

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMPickerViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_3

    .line 207
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_3
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 242
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    const/4 v0, 0x1

    .line 243
    iput-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->isReportTrace:Z

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$onViewInflated$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$onViewInflated$1;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-virtual {p1, p2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout$NestedHeaderChangedListener;)V

    .line 165
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lmiuix/appcompat/app/Fragment;

    if-eqz p2, :cond_0

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMNestedHeaderLayout()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->setCoordinateScrollView(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final requestData(Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 1

    .line 536
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->setMPickViewModel(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 537
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->refreshData()V

    return-void
.end method

.method public final requestJourneyCard(I)V
    .locals 7

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestJourneyCard: year = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JourneyCollectionListFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    iput p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mYear:I

    .line 612
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/Mask;->dismiss()V

    .line 613
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$requestJourneyCard$1;-><init>(ILcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggleCollectionPin(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Z)V
    .locals 6

    .line 410
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;

    const/4 v2, 0x0

    invoke-direct {v3, p2, p1, p0, v2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;-><init>(ZLcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggleShowEmptyPage(Z)V
    .locals 4

    .line 604
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMEmptyContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 262
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 605
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getMJourneyCardListContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p1, :cond_1

    move v1, v2

    .line 262
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final traceView()V
    .locals 3

    .line 226
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 227
    const-string/jumbo v1, "tip"

    const-string v2, "403.133.0.1.37869"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    const-string/jumbo v1, "tab"

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->getTabName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    iget v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mAlbumNum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "album_num"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    iget p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->mPhotoNum:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v1, "photo_num"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void
.end method
