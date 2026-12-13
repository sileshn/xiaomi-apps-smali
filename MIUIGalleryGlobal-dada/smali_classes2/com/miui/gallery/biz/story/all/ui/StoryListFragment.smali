.class public final Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;
.super Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.source "StoryListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryListFragment.kt\ncom/miui/gallery/biz/story/all/ui/StoryListFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 SingleLiveEvent.kt\ncom/miui/gallery/arch/events/SingleLiveEventKt\n*L\n1#1,422:1\n55#2,4:423\n262#3,2:427\n262#3,2:429\n39#4,2:431\n*S KotlinDebug\n*F\n+ 1 StoryListFragment.kt\ncom/miui/gallery/biz/story/all/ui/StoryListFragment\n*L\n67#1:423,4\n297#1:427,2\n298#1:429,2\n399#1:431,2\n*E\n"
.end annotation


# instance fields
.field public isReportTrace:Z

.field public isWidthLarger:Z

.field public final mCardListContainer$delegate:Lkotlin/Lazy;

.field public final mEmptyContainer$delegate:Lkotlin/Lazy;

.field public mIsFirst:Z

.field public final mLayoutManager$delegate:Lkotlin/Lazy;

.field public final mListAdapter$delegate:Lkotlin/Lazy;

.field public mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mRootView:Landroid/view/View;

.field public final mRvCardList$delegate:Lkotlin/Lazy;

.field public final mSpringBackLayout$delegate:Lkotlin/Lazy;

.field public mask:Lcom/miui/gallery/ui/mask/Mask;

.field public navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

.field public final onRenameDoneListener$delegate:Lkotlin/Lazy;

.field public photoNum:I

.field public final titleAnimation$delegate:Lkotlin/Lazy;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$COZ8CvFYOOiL8tVYdGJGAYLtyKM(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/recyclerview/widget/RecyclerView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRvCardList_delegate$lambda$3(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Fm2MgAIHKsPGIJsvOggmhqMB9Nk()Landroid/view/animation/Animation;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->titleAnimation_delegate$lambda$4()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Nj14jDY6fiD0Ygabe9jCZ9M6EW8(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mSpringBackLayout_delegate$lambda$2(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SJG56nZoZhDRBiMia64mnhPHM18(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->updateLayoutPrams$lambda$17(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SXESJ55Qx7GCfgwYq5QocTzRzYc(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mListAdapter_delegate$lambda$9$lambda$8$lambda$7(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$T4psgPggmml8cO9bH8xbfltJm-o(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mListAdapter_delegate$lambda$9$lambda$8$lambda$6(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UoAw227Y4dxwChzKyqTBs-mbVBI(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mListAdapter_delegate$lambda$9(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XltEBSGqZ4OvmyiyqdInU5rAJY8(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mListAdapter_delegate$lambda$9$lambda$8$lambda$6$lambda$5(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z-bhmo_7Y6SvQYcuqrK9EADdbMQ(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->initLiveDataObserver$lambda$19(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aBM50FC5U097w9k1rT6X3DL55t0(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->setUpViewAccessibilty$lambda$14(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o6t_ShKC-BPbbDmyiFGVv_5uVFQ(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Lcom/miui/gallery/biz/story/all/bean/StoryItem;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->showMenu$lambda$18(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Lcom/miui/gallery/biz/story/all/bean/StoryItem;Landroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oN5HWhifnXEdb52991NpUkdVdrE(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mEmptyContainer_delegate$lambda$0(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oXEztoRB4myyNlRmc4eu--31gwg(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroidx/recyclerview/widget/HyperGridLayoutManager;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mLayoutManager_delegate$lambda$10(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroidx/recyclerview/widget/HyperGridLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sFUgqZlFHEeV38Ztjz4vpjm0eM0(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mCardListContainer_delegate$lambda$1(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xWoSH0RQRaXslxPqGedcv6tPm6A(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->onRenameDoneListener_delegate$lambda$12$lambda$11(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zBfEe9gWH0W2XFGq-ktZyF1kN08(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->onRenameDoneListener_delegate$lambda$12(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 59
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;-><init>()V

    .line 63
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mEmptyContainer$delegate:Lkotlin/Lazy;

    .line 64
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mCardListContainer$delegate:Lkotlin/Lazy;

    .line 65
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mSpringBackLayout$delegate:Lkotlin/Lazy;

    .line 66
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRvCardList$delegate:Lkotlin/Lazy;

    .line 56
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->viewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mIsFirst:Z

    .line 74
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->titleAnimation$delegate:Lkotlin/Lazy;

    .line 76
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mListAdapter$delegate:Lkotlin/Lazy;

    .line 93
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mLayoutManager$delegate:Lkotlin/Lazy;

    .line 103
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->onRenameDoneListener$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$changeActionBarImportantForAccessibility(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Z)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->changeActionBarImportantForAccessibility(Z)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-1945616765(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getMListAdapter(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMRootView$p(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroid/view/View;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMRvCardList(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/recyclerview/widget/RecyclerView;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMask$p(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/ui/mask/Mask;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    return-object p0
.end method

.method public static final synthetic access$getOnRenameDoneListener(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getOnRenameDoneListener()Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPhotoNum(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/util/List;)I
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getPhotoNum(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMRcvLayoutListener$p(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final synthetic access$setPhotoNum$p(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->photoNum:I

    return-void
.end method

.method public static final synthetic access$toggleShowEmptyPage(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Z)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->toggleShowEmptyPage(Z)V

    return-void
.end method

.method public static final synthetic access$trackView(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->trackView()V

    return-void
.end method

.method public static final synthetic access$updateLayoutPrams(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->updateLayoutPrams(Ljava/lang/Boolean;)V

    return-void
.end method

.method private final changeActionBarImportantForAccessibility(Z)V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 114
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

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    const/4 p1, 0x2

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final getMEmptyContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mEmptyContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;
    .locals 1

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mSpringBackLayout$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method private final getPhotoNum(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;)I"
        }
    .end annotation

    .line 231
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    .line 232
    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getMediaCount()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    return p1
.end method

.method private final initActionBar()V
    .locals 3

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v1, :cond_0

    .line 275
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f12015d

    .line 276
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 277
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f06030f

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 280
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 281
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 283
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 284
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 285
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final initLiveDataObserver()V
    .locals 3

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getViewModel()Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->getStoryData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 399
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getViewModel()Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->getTipsEvent()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 39
    new-instance v1, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$$inlined$observeEvent$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$$inlined$observeEvent$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    new-instance v2, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$inlined$sam$i$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$inlined$sam$i$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final initLiveDataObserver$lambda$19(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    .line 391
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$1$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initNavigatorStateManager(Landroid/view/ViewGroup;)V
    .locals 2

    .line 410
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    .line 413
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 412
    new-instance v1, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initNavigatorStateManager$1;

    invoke-direct {v1, p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initNavigatorStateManager$1;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    .line 416
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->register(Landroid/app/Activity;)V

    return-void
.end method

.method public static final mCardListContainer_delegate$lambda$1(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroid/widget/FrameLayout;
    .locals 1

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a033c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final mEmptyContainer_delegate$lambda$0(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroid/widget/LinearLayout;
    .locals 1

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a04dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final mLayoutManager_delegate$lambda$10(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroidx/recyclerview/widget/HyperGridLayoutManager;
    .locals 2

    .line 94
    new-instance v0, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static final mListAdapter_delegate$lambda$9(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;
    .locals 2

    .line 77
    new-instance v0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    iget-boolean v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->isWidthLarger:Z

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;-><init>(Z)V

    .line 78
    new-instance v1, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->setOnItemClickListener(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemClickListener;)V

    .line 85
    new-instance v1, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->setOnItemLongClickListener(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter$OnItemLongClickListener;)V

    return-object v0
.end method

.method public static final mListAdapter_delegate$lambda$9$lambda$8$lambda$6(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)V
    .locals 6

    const-string/jumbo p5, "view"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "animateView"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p5, "textLayout"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "item"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string p5, "mActivity"

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getId()J

    move-result-wide v1

    new-instance v5, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda14;

    invoke-direct {v5, p0, p3}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;)V

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchDetailPage(Landroid/content/Context;JLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final mListAdapter_delegate$lambda$9$lambda$8$lambda$6$lambda$5(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getTitleAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final mListAdapter_delegate$lambda$9$lambda$8$lambda$7(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;I)Z
    .locals 0

    const-string/jumbo p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 86
    invoke-direct {p0, p3}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->changeActionBarImportantForAccessibility(Z)V

    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->showMenu(Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final mRvCardList_delegate$lambda$3(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/recyclerview/widget/RecyclerView;
    .locals 1

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a075f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final mSpringBackLayout_delegate$lambda$2(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/springback/view/SpringBackLayout;
    .locals 1

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "mRootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const v0, 0x7f0a0835

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method public static final onRenameDoneListener_delegate$lambda$12(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;
    .locals 1

    .line 104
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    return-object v0
.end method

.method public static final onRenameDoneListener_delegate$lambda$12$lambda$11(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/String;)V
    .locals 2

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getViewModel()Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->getTipsEvent()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->peekContent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 106
    :goto_0
    instance-of v1, v0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;

    if-eqz v1, :cond_1

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getViewModel()Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    move-result-object p0

    check-cast v0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->execRename(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final setUpViewAccessibilty()V
    .locals 1

    .line 206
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

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 208
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final setUpViewAccessibilty$lambda$14(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    .line 209
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public static final showMenu$lambda$18(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Lcom/miui/gallery/biz/story/all/bean/StoryItem;Landroid/view/MenuItem;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 374
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 375
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a06ab

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getViewModel()Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->pinCard(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Z)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 376
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a0972

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getViewModel()Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->pinCard(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Z)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 377
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a02ba

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getViewModel()Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->renameCard(Lcom/miui/gallery/card/Card;)V

    .line 383
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    .line 384
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 379
    const-string p2, "403.143.2.1.44537"

    const-string/jumbo v0, "\u65f6\u5149"

    invoke-static {p2, v0, v0, p0, p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackCardLongClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final titleAnimation_delegate$lambda$4()Landroid/view/animation/Animation;
    .locals 1

    .line 74
    sget-object v0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->generateJumpAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method private final toggleShowEmptyPage(Z)V
    .locals 4

    .line 297
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMEmptyContainer()Landroid/widget/LinearLayout;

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

    .line 298
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMCardListContainer()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p1, :cond_1

    move v1, v2

    .line 262
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final trackView()V
    .locals 3

    .line 221
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 222
    const-string/jumbo v1, "tip"

    const-string v2, "403.134.0.1.37873"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getItem(I)Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "album_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->getItemCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "album_num"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->photoNum:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v1, "photo_num"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic updateLayoutPrams$default(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 301
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->updateLayoutPrams(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final updateLayoutPrams$lambda$17(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;)V
    .locals 8

    .line 303
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    const-string v1, "mRootView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v0

    const/16 v3, 0x320

    if-le v0, v3, :cond_1

    const/16 v0, 0x18

    .line 308
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v3, 0x28

    .line 309
    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v3, 0x1a4

    if-le v0, v3, :cond_2

    const/16 v0, 0x14

    .line 312
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v3, 0x1c

    .line 313
    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    .line 316
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v3, 0x16

    .line 317
    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    .line 319
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMLayoutManager()Landroidx/recyclerview/widget/HyperGridLayoutManager;

    move-result-object v4

    const/16 v5, 0xd9

    .line 321
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v5

    int-to-float v5, v5

    .line 320
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setMinCellWidth(F)V

    .line 322
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnSpacing(F)V

    .line 323
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setRowSpacing(F)V

    .line 325
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMLayoutManager()Landroidx/recyclerview/widget/HyperGridLayoutManager;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 326
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 328
    const-string v0, "]"

    const-string v3, "BaseFragment"

    if-eqz p1, :cond_3

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateLayoutPrams[onConfigurationChanged]: notLargeScreen widthLarger["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 329
    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    .line 335
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 336
    const-string/jumbo p1, "updateLayoutPrams: isNCMode"

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move p1, v5

    goto :goto_2

    .line 339
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 340
    iget-object v6, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez v6, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 341
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateLayoutPrams: width["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "], height["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-le p1, v1, :cond_7

    goto :goto_1

    :cond_7
    move p1, v4

    .line 328
    :goto_2
    iput-boolean p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->isWidthLarger:Z

    .line 345
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 346
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->isWidthLarger:Z

    const/4 v0, 0x2

    invoke-static {p1, p0, v4, v0, v2}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->updateRatio$default(Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;ZZILjava/lang/Object;)V

    goto :goto_3

    .line 348
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->isWidthLarger:Z

    invoke-virtual {p1, v0, v4}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->updateRatio(ZZ)V

    .line 349
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final addOnGlobalLayoutListener(Ljava/lang/Boolean;)V
    .locals 4

    .line 250
    const-string v0, "BaseFragment"

    const-string v1, "addOnGlobalLayoutListener"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v1, 0x0

    const-string v2, "mRootView"

    if-eqz v0, :cond_1

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 254
    :cond_1
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 261
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public enableActionBarBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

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

.method public final getMCardListContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mCardListContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getMLayoutManager()Landroidx/recyclerview/widget/HyperGridLayoutManager;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mLayoutManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    return-object p0
.end method

.method public final getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mListAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    return-object p0
.end method

.method public final getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;
    .locals 1

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRvCardList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getOnRenameDoneListener()Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->onRenameDoneListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    return-object p0
.end method

.method public final getTitleAnimation()Landroid/view/animation/Animation;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->titleAnimation$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/animation/Animation;

    return-object p0
.end method

.method public final getViewModel()Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 166
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "StoryAlbumRenameDialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getOnRenameDoneListener()Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->setOnRenameDoneListener(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    .line 171
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMListAdapter()Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->setUseBlendTextEffect(Z)V

    .line 173
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 241
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onConfigurationChanged: width["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], height["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 239
    const-string v1, "BaseFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenIndependentOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 245
    :goto_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->addOnGlobalLayoutListener(Ljava/lang/Boolean;)V

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_3
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 152
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 157
    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 265
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 266
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->navigatorStateManager:Lcom/miui/gallery/util/TranslateNavigatorStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->unregister(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0134

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    .line 135
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->initActionBar()V

    const/4 p1, 0x1

    const/4 p3, 0x0

    .line 136
    invoke-static {p0, p3, p1, p3}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->updateLayoutPrams$default(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 137
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->initLiveDataObserver()V

    if-eqz p2, :cond_0

    const p1, 0x7f06030f

    .line 138
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    const-string p2, "mRootView"

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p3, p0

    :goto_0
    return-object p3
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    .line 292
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    .line 293
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->setUpViewAccessibilty()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 215
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onPause()V

    const/4 v0, 0x1

    .line 216
    iput-boolean v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->isReportTrace:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 194
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 195
    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->isReportTrace:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 196
    iput-boolean v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->isReportTrace:Z

    .line 197
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->trackView()V

    .line 199
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mIsFirst:Z

    if-eqz v0, :cond_1

    .line 200
    iput-boolean v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mIsFirst:Z

    .line 201
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->setUpViewAccessibilty()V

    :cond_1
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final showMenu(Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;)V
    .locals 4

    .line 355
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/Mask;->dismiss()V

    .line 356
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 358
    :cond_1
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0e0018

    goto :goto_0

    :cond_2
    const v0, 0x7f0e0014

    .line 362
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    new-instance v2, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$showMenu$1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$showMenu$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;)V

    .line 361
    new-instance v3, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Lcom/miui/gallery/biz/story/all/bean/StoryItem;)V

    invoke-static {p1, v1, v0, v2, v3}, Lcom/miui/gallery/ui/mask/MaskExKt;->showRoundRectMenu(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->mask:Lcom/miui/gallery/ui/mask/Mask;

    return-void
.end method

.method public final updateLayoutPrams(Ljava/lang/Boolean;)V
    .locals 2

    .line 302
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->getMRvCardList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
