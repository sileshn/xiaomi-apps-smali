.class public final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;
.super Lcom/miui/gallery/ui/PhotoListFragmentBase;
.source "JourneyDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$Companion;,
        Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/PhotoListFragmentBase<",
        "Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneyDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneyDetailFragment.kt\ncom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,661:1\n77#2,6:662\n1557#3:668\n1628#3,3:669\n360#3,7:672\n1557#3:680\n1628#3,3:681\n1#4:679\n262#5,2:684\n*S KotlinDebug\n*F\n+ 1 JourneyDetailFragment.kt\ncom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment\n*L\n82#1:662,6\n362#1:668\n362#1:669,3\n392#1:672,7\n292#1:680\n292#1:681,3\n323#1:684,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$Companion;


# instance fields
.field public dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

.field public final installCallback$delegate:Lkotlin/Lazy;

.field public isReportTrace:Z

.field public lastActionBarHeight:I

.field public mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mItemClickListener:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;

.field public mPaddingBottom:I

.field public mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

.field public final mViewModel$delegate:Lkotlin/Lazy;

.field public paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

.field public final tileFullStrategy$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5zjztJi_RTfNsxbiGBD-CGmvTO4(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initActionBar$lambda$26(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G7KFNyrKFxcYlThgml-9t0YPj8w(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener$lambda$11(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I_CurihBfYBjXARFsNC156006Ho(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener$lambda$9(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K4V_AahuuWpghrjSUDbFP2zp1bg(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener$lambda$14(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Krn8UPGuZ_a9tEzH_CUI8OfMmOM(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->onOptionsItemSelected$lambda$29(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WZhqdIdxhDmKY1d_83OhXJT286M(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener$lambda$12(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XS1cZWVV8sc2j8PUXn1VKFCaK0A(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener$lambda$7(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$XXL_aopgPEiCOogS-VWSD0Mrqnc()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->tileFullStrategy_delegate$lambda$0()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$_P-Uj9YlD9DM3v3rPnSB0k4WIV4(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->updateActionBar$lambda$23(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jV4x-YyTN0dCWRTfZK8IXIABb5A(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener$lambda$17(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mZEjcEF8nkzE_WRIdodlSBDNgq0(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener$lambda$16(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vXbdn5PliUKwYcRckIaMutz1G9U(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->installCallback_delegate$lambda$1(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wO-AHUHSaEuAPoSK5XwsblUn6h0(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->onStart$lambda$6(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zbvi9s0f0G6YIrRTeD2Wx_XnWHE(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initActionBar$lambda$27(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->Companion:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 69
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;-><init>()V

    .line 79
    const-class v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mViewModel$delegate:Lkotlin/Lazy;

    .line 86
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->tileFullStrategy$delegate:Lkotlin/Lazy;

    .line 88
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->installCallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMEditableWrapper$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMRecyclerView$p$s464828801(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTileFullStrategy(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$jumpMediaCollectionEditor(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;[J)V
    .locals 0

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->jumpMediaCollectionEditor([J)V

    return-void
.end method

.method public static final synthetic access$setSliderViewData(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->setSliderViewData(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$trackClick(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->trackClick(Ljava/lang/String;)V

    return-void
.end method

.method private final getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->tileFullStrategy$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;

    return-object p0
.end method

.method private final initActionBar()V
    .locals 4

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 497
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    const/4 v1, 0x0

    const-string v2, "dataBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setActionBarHeight(I)V

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setZoomEnabled(Ljava/lang/Boolean;)V

    .line 500
    :cond_2
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->setActionBarTitle(Ljava/lang/String;)V

    .line 501
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 512
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityActionBar()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final initActionBar$lambda$26(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 6

    .line 502
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    const/4 v1, 0x0

    const-string v2, "dataBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->titleName:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 503
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->titleRelation:Landroid/widget/TextView;

    .line 504
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v5

    .line 503
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 505
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->setShowBar(Z)V

    .line 506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 507
    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->setActionBarTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 509
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->titleName:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->setActionBarTitle(Ljava/lang/String;)V

    .line 511
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initActionBar$lambda$27(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 513
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->updateActionBar()V

    .line 514
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initListener$lambda$11(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 315
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 319
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->checkMediaEditorStatus$default(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;ZILjava/lang/Object;)V

    goto :goto_1

    .line 316
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    move-object v0, p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 321
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initListener$lambda$12(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 323
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez p0, :cond_0

    const-string p0, "dataBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->iconPlay:Landroid/widget/ImageView;

    const-string v0, "iconPlay"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 262
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 324
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initListener$lambda$14(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 336
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->upDateSliderData(Ljava/util/List;)V

    .line 338
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initListener$lambda$16(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;)Lkotlin/Unit;
    .locals 5

    if-eqz p1, :cond_6

    .line 341
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "dataBinding"

    if-nez v0, :cond_1

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->titleName:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 343
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->titleName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 345
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->titleRelation:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 346
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->titleRelation:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getSubTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    :cond_6
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->trackView()V

    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initListener$lambda$17(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 352
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->setRecyclerViewPadding(Z)V

    .line 353
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initListener$lambda$7(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 288
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->refreshActionBar(F)V

    return-void
.end method

.method public static final initListener$lambda$9(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    const-string/jumbo p1, "\u70b9\u51fb\u64ad\u653e\u5f71\u96c6"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->trackClick(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x1e

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;

    .line 292
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMediaId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 1629
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 292
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 293
    array-length v0, p1

    if-nez v0, :cond_2

    goto :goto_2

    .line 296
    :cond_2
    new-instance v0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;[J)V

    .line 297
    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$initListener$2$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$initListener$2$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;[J)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->setListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;)V

    .line 310
    invoke-virtual {v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->start()V

    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 294
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final installCallback_delegate$lambda$1(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;
    .locals 1

    .line 89
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    return-object v0
.end method

.method public static final onOptionsItemSelected$lambda$29(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lkotlin/Unit;
    .locals 0

    .line 555
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->refreshMenu()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onStart$lambda$6(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V
    .locals 1

    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 242
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->updateActionBar()V

    :cond_0
    return-void
.end method

.method private final setActionBarTitle(Ljava/lang/String;)V
    .locals 1

    .line 528
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 529
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final tileFullStrategy_delegate$lambda$0()Lmiuix/flexible/tile/DefaultTileFullStrategy;
    .locals 1

    .line 86
    new-instance v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;

    invoke-direct {v0}, Lmiuix/flexible/tile/DefaultTileFullStrategy;-><init>()V

    return-object v0
.end method

.method private final trackView()V
    .locals 3

    .line 262
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 263
    const-string/jumbo v1, "tip"

    const-string v2, "403.133.2.1.37876"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 265
    const-string/jumbo v1, "\u6b63\u5e38"

    goto :goto_0

    .line 267
    :cond_0
    const-string/jumbo v1, "\u7a7a\u767d"

    :goto_0
    const-string v2, "album_status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v1, "photo_num"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method private final updateActionBar()V
    .locals 9

    .line 433
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f0a0973

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 434
    new-instance v6, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda13;

    invoke-direct {v6, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 437
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    .line 439
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const v4, 0x7f0a006a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    goto :goto_2

    :cond_3
    move-object v3, v1

    .line 440
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_5

    .line 441
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    .line 442
    :cond_5
    iget-object v5, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const-string v6, "mEditableWrapper"

    if-nez v5, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_6
    invoke-virtual {v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 444
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v7, 0x7f060028

    if-eqz v5, :cond_7

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v1

    .line 443
    :goto_4
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v3, :cond_9

    .line 445
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 446
    :cond_9
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v7, 0x7f06001e

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    or-int/lit16 v0, v2, 0x2000

    goto :goto_8

    .line 449
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v7, 0x7f060aec

    if-eqz v5, :cond_c

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v5, v1

    :goto_6
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v3, :cond_e

    .line 450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v1

    :goto_7
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 451
    :cond_e
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v7, 0x7f060ab6

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    and-int/lit16 v0, v2, -0x2001

    .line 455
    :goto_8
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    instance-of v2, v2, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz v2, :cond_11

    .line 456
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type miuix.appcompat.internal.app.widget.ActionBarImpl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez p0, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v1, p0

    :goto_9
    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->setBlur(Ljava/lang/Boolean;)V

    :cond_11
    if-eqz v4, :cond_12

    .line 458
    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_12
    return-void
.end method

.method public static final updateActionBar$lambda$23(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    .line 436
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;
    .locals 3

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    if-nez v0, :cond_0

    .line 104
    new-instance v0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V

    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 104
    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    .line 108
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public final getInstallCallback()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->installCallback$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;

    return-object p0
.end method

.method public getLayoutSource()I
    .locals 0

    .line 0
    const p0, 0x7f0d01d1

    return p0
.end method

.method public final getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 116
    const-string p0, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 2

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 122
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;

    .line 123
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 632
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-nez p0, :cond_0

    const-string p0, "mEditableWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getAlbumWrapperPrepareList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public final getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;
    .locals 2

    .line 570
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    .line 628
    new-instance v1, Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getTileFullStrategy()Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroidx/recyclerview/widget/TileLayoutManager;-><init>(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;Lmiuix/flexible/tile/ITileFullStrategy;)V

    return-object v1
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 112
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    const-string v0, "URI_ALL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final initAndChangeHeight(Landroid/content/res/Configuration;)V
    .locals 4

    if-nez p1, :cond_1

    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 215
    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 217
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getPhoneType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Phone Type"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    const v1, 0x7f07047c

    if-nez v0, :cond_5

    .line 219
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 222
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 226
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    .line 224
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07047d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    .line 220
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 229
    :goto_3
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    const/4 v1, 0x0

    const-string v2, "dataBinding"

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->headerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 230
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 231
    iget-object v3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v3, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    iget-object v3, v3, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->headerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOriginalHeight(I)V

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->slideShowHeaderView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 234
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 235
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez p0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v1, p0

    :goto_4
    iget-object p0, v1, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->slideShowHeaderView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final initListener()V
    .locals 10

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    const-string v1, "dataBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->scrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->iconPlay:Landroid/widget/ImageView;

    const-string v0, "iconPlay"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->iconPlay:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 314
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMRecyclerViewData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 322
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isSupportMediaEditor()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 325
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMSliderData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMCollectionName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isCheckModel()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final initTileRecyclerView()V
    .locals 6

    .line 463
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;

    move-result-object v0

    .line 464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->setColumnSpacing(F)V

    .line 465
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->setRowSpacing(F)V

    .line 466
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v2, Lmiuix/recyclerview/widget/TileItemAnimator;

    invoke-direct {v2}, Lmiuix/recyclerview/widget/TileItemAnimator;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 467
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 468
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mPaddingBottom:I

    .line 469
    new-instance v0, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V

    const/4 v1, 0x1

    .line 470
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 469
    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    .line 472
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string/jumbo v2, "paramsGetter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->setParamsGetter(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V

    .line 473
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mItemClickListener:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;

    .line 474
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {v0, v2, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 475
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->attachOwner(Lmiuix/appcompat/app/Fragment;)V

    .line 476
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 477
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 478
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    const/4 v2, 0x0

    .line 479
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setScrollPickEnable(Z)V

    .line 480
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setEnableContinuousPick(Z)V

    .line 481
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mItemClickListener:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;

    if-nez v2, :cond_1

    const-string v2, "mItemClickListener"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 482
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v2

    .line 484
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object v3

    .line 486
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const-string v5, "mRecyclerView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    invoke-virtual {v2, p0, v3, v0, v4}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMultiChoiceModeListener(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;

    move-result-object v2

    .line 488
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 489
    const-class v2, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 490
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMoveCheck(Z)V

    .line 474
    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-void
.end method

.method public final jumpMediaCollectionEditor([J)V
    .locals 7

    .line 403
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getInstallCallback()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 406
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$jumpMediaCollectionEditor$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;[JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 159
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onActivityCreated(Landroid/os/Bundle;)V

    .line 160
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->isInstalling()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 161
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getInstallCallback()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->resetInstallListener(Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initAndChangeHeight(Landroid/content/res/Configuration;)V

    .line 173
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 130
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f130202

    .line 131
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 132
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 133
    const-string v1, "journey_collection_bundle"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 135
    const-string v0, "journey_collection_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->setLocalCollectionId(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071309

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->lastActionBarHeight:I

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->refreshData()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 534
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e001f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    if-eqz p1, :cond_1

    .line 537
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    .line 539
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    .line 537
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    const v1, 0x7f0a0546

    .line 541
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const v1, 0x7f0a0547

    .line 542
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 544
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroyView()V
    .locals 0

    .line 166
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 167
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->removeInstallListener()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 147
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 148
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    .line 149
    const-string p2, "dataBinding"

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 150
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initActionBar()V

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initTileRecyclerView()V

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener()V

    .line 153
    invoke-virtual {p0, p3}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initAndChangeHeight(Landroid/content/res/Configuration;)V

    .line 154
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    iget-object p1, p1, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->iconPlay:Landroid/widget/ImageView;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f1210e0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f12084c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez p0, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p3, p0

    :goto_0
    invoke-virtual {p3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->optionsItemSelected(Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 1

    .line 256
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPause()V

    const/4 v0, 0x1

    .line 257
    iput-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->isReportTrace:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 248
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 249
    iget-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->isReportTrace:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 250
    iput-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->isReportTrace:Z

    .line 251
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->trackView()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 239
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->onStart()V

    .line 240
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final refreshActionBar(F)V
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    .line 426
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getMViewModel()Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final refreshMenu()V
    .locals 1

    .line 560
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 561
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    goto :goto_0

    .line 564
    :cond_0
    const-string p0, "BaseFragment"

    .line 565
    const-string/jumbo v0, "refreshMenu fail -> mediaCollectionFragment invalidate"

    .line 563
    invoke-static {p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public resetLandScapeView(Landroid/graphics/Rect;)Z
    .locals 5

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_1

    const-string v0, "dataBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 186
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 187
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 188
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    .line 184
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return v1
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 6

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    if-nez v0, :cond_1

    const-string v0, "dataBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 199
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    .line 200
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 201
    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    .line 202
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    .line 198
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return v1
.end method

.method public final setRecyclerViewPadding(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 518
    iget p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mPaddingBottom:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->mPaddingBottom:I

    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->lastActionBarHeight:I

    add-int/2addr p1, v0

    .line 519
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 520
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 521
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 522
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    .line 519
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setSliderViewData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    .line 391
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->dataBinding:Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "dataBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/databinding/MediaColletionFragmentBinding;->slideShowHeaderView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    .line 361
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 392
    sget-object v5, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {v5, v3}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_2
    if-le v2, v4, :cond_4

    .line 394
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    :cond_4
    const/4 v0, 0x1

    .line 396
    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->bindStart(Z)V

    .line 397
    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    .line 398
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    return-void
.end method

.method public final trackClick(Ljava/lang/String;)V
    .locals 3

    .line 274
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 275
    const-string/jumbo v1, "tip"

    const-string v2, "403.133.2.1.37872"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 277
    const-string/jumbo v1, "\u6b63\u5e38"

    goto :goto_0

    .line 279
    :cond_0
    const-string/jumbo v1, "\u7a7a\u767d"

    :goto_0
    const-string v2, "album_status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v1, "photo_num"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    const-string p0, "element_name"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final upDateSliderData(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;)V"
        }
    .end annotation

    .line 360
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 361
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 362
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/card/model/BaseMedia;

    .line 363
    invoke-virtual {v3}, Lcom/miui/gallery/card/model/BaseMedia;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    new-instance v4, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    .line 366
    invoke-virtual {v3}, Lcom/miui/gallery/card/model/BaseMedia;->getItemId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMediaId(J)V

    .line 367
    invoke-virtual {v3}, Lcom/miui/gallery/card/model/BaseMedia;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 368
    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setMixedTime(J)V

    .line 369
    invoke-virtual {v3}, Lcom/miui/gallery/card/model/BaseMedia;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setSha1(Ljava/lang/String;)V

    .line 371
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 373
    :cond_0
    new-instance p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;-><init>(Ljava/util/List;I)V

    .line 374
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, v1, v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;-><init>(Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
