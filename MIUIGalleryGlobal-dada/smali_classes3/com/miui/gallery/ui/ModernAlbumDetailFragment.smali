.class public Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
.super Lcom/miui/gallery/ui/AlbumDetailFragment;
.source "ModernAlbumDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver;,
        Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;,
        Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/AlbumDetailFragment<",
        "Lcom/miui/gallery/adapter/AlbumDetailAdapter2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModernAlbumDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModernAlbumDetailFragment.kt\ncom/miui/gallery/ui/ModernAlbumDetailFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 UriX.kt\ncom/miui/gallery/ktx/UriXKt\n*L\n1#1,374:1\n55#2,4:375\n12#3,8:379\n*S KotlinDebug\n*F\n+ 1 ModernAlbumDetailFragment.kt\ncom/miui/gallery/ui/ModernAlbumDetailFragment\n*L\n52#1:375,4\n157#1:379,8\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;


# instance fields
.field public final _itemAnimator$delegate:Lkotlin/Lazy;

.field public final editorObserver:Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;

.field public isReportTrack:Z

.field public final liveData$delegate:Lkotlin/Lazy;

.field public mFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5iGcoRHDMI1nXyL7fr_LNCv0zvk(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->liveData_delegate$lambda$1(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Eczm-CUE8yONtPVhn0TTrRlYvi8()Landroidx/recyclerview/widget/DefaultItemAnimator;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->_itemAnimator_delegate$lambda$2()Landroidx/recyclerview/widget/DefaultItemAnimator;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->Companion:Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 50
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;-><init>()V

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/ui/PhotoListViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 53
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->liveData$delegate:Lkotlin/Lazy;

    .line 59
    new-instance v1, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->_itemAnimator$delegate:Lkotlin/Lazy;

    .line 63
    new-instance v0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;-><init>(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->editorObserver:Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;

    return-void
.end method

.method public static final _itemAnimator_delegate$lambda$2()Landroidx/recyclerview/widget/DefaultItemAnimator;
    .locals 1

    .line 60
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    return-object v0
.end method

.method public static final synthetic access$getEditorObserver$p(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->editorObserver:Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;

    return-object p0
.end method

.method public static final synthetic access$getLiveData(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$trackView(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->trackView(Ljava/lang/String;)V

    return-void
.end method

.method private final configRecycledViewPool()V
    .locals 5

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    const-string v1, "getRecycledViewPool(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    :goto_0
    const/4 v3, 0x1

    .line 222
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 228
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v4, 0x3

    .line 226
    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 232
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    const v1, -0x7ffffffe

    .line 230
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method private final getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->liveData$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/CacheLiveData;

    return-object p0
.end method

.method public static final liveData_delegate$lambda$1(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 9

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getViewModel()Lcom/miui/gallery/ui/PhotoListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoListViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getUri()Landroid/net/Uri;

    move-result-object v2

    const-string v1, "getUri(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getSelection()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getCurrentSortOrder()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs$default(Lcom/miui/gallery/provider/cache/CacheLiveData;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0
.end method

.method private final setContentLayoutInsets(Landroid/graphics/Rect;)V
    .locals 3

    .line 354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 355
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x1020002

    .line 358
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    instance-of p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    if-nez p0, :cond_2

    .line 360
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final trackView(Ljava/lang/String;)V
    .locals 6

    .line 276
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    .line 279
    :cond_0
    const-string p1, ""

    goto :goto_0

    .line 281
    :goto_1
    sget-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isBabyAlbum()Z

    move-result v2

    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    .line 282
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/TrackReportUtil;->trackAlbumDetailView(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doOnItemClick()V
    .locals 7

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 120
    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 122
    :goto_1
    sget-object v1, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isBabyAlbum()Z

    move-result v3

    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mServerId:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/TrackReportUtil;->trackAlbumDetailClick(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->isReportTrack:Z

    return-void
.end method

.method public getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    if-nez v0, :cond_7

    .line 98
    new-instance v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    .line 100
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsOtherShareAlbum:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 101
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsScreenshotAlbum:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->SCREENSHOT:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 102
    :cond_1
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsVideoAlbum:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->VIDEO:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 103
    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsRubbishAlbum:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->RUBBISH:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isSecretAlbum()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->SECRET:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isFavoritesAlbum()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->FAVORITES:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->ALL_PHOTOS:Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V

    .line 109
    :cond_6
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setHideAlbum(Z)V

    .line 98
    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    .line 112
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    const-string v0, "mAlbumDetailAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    return-object p0
.end method

.method public bridge synthetic getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p0

    return-object p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->get_itemAnimator()Landroidx/recyclerview/widget/DefaultItemAnimator;

    move-result-object p0

    return-object p0
.end method

.method public getPreloadItems(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ">;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->unpackGroupedPosition(I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 129
    aget v1, p1, v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    aget v3, p1, v1

    if-ne v3, v2, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v2

    aget v0, p1, v0

    aget p1, p1, v1

    invoke-virtual {v2, v0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p1

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getPreloadItems(I)Ljava/util/List;

    move-result-object p0

    .line 131
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 130
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;
    .locals 1

    .line 157
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "getUri(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->needShowTimeLine()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param_show_headers"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 14
    aget-object p0, p0, v0

    .line 15
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getViewAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 91
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 92
    const-class v1, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 93
    check-cast v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getViewAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getViewAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getViewAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModel()Lcom/miui/gallery/ui/PhotoListViewModel;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoListViewModel;

    return-object p0
.end method

.method public final get_itemAnimator()Landroidx/recyclerview/widget/DefaultItemAnimator;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->_itemAnimator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 238
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setCurrentSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setLastSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    .line 340
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_1

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_1

    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 343
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    if-nez v0, :cond_0

    .line 344
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 345
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerBottomMargin(I)V

    .line 349
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->setContentLayoutInsets(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public onDataFirstBound(I)V
    .locals 2

    .line 139
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onDataFirstBound(I)V

    .line 140
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 142
    const-string p0, "403.44.0.1.13763"

    int-to-long v0, p1

    .line 141
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 286
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onDestroy()V

    .line 287
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mAlbumDetailAdapter:Lcom/miui/gallery/adapter/IAlbumAdapter;

    if-eqz p0, :cond_0

    .line 288
    check-cast p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->destroy()V

    .line 290
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/IdleUITaskHelper;->clean()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 265
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onResume()V

    .line 266
    iget-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->mFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;->refreshMenu()V

    .line 267
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    .line 268
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->isReportTrack:Z

    if-eqz v0, :cond_1

    .line 269
    iput-boolean v1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->isReportTrack:Z

    .line 270
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->trackView(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSortByChanged()V
    .locals 2

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setCurrentSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->needShowTimeLine()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->setShowTimeLine(Z)V

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->reQuery()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 199
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {p2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 200
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 201
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    const-class p2, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 204
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 205
    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->configRecycledViewPool()V

    .line 206
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object p2

    .line 208
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sPreloadNum:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 211
    :cond_0
    new-instance v0, Lcom/bumptech/glide/integration/recyclerview/RecyclerViewPreloader;

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v2

    iget v2, v2, Lcom/miui/gallery/Config$ThumbConfig;->sPreloadNum:I

    .line 211
    invoke-direct {v0, p0, p0, v1, v2}, Lcom/bumptech/glide/integration/recyclerview/RecyclerViewPreloader;-><init>(Landroidx/fragment/app/Fragment;Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider;I)V

    move-object p0, v0

    .line 207
    :goto_0
    invoke-virtual {p2, p0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->generateWrapScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object p0

    .line 206
    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    .line 244
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onVisibilityChanged(Z)V

    if-eqz p1, :cond_0

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->mFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;->refreshMenu()V

    :cond_0
    return-void
.end method

.method public pauseDataLoading()V
    .locals 1

    .line 147
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->pauseDataLoading()V

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getViewModel()Lcom/miui/gallery/ui/PhotoListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setVisibleToUser(Z)V

    return-void
.end method

.method public final reQuery()V
    .locals 6

    .line 191
    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getSelection()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v3

    .line 193
    iget-object v4, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v4}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/AlbumDetailFragment;->configOrderBy(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 191
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public resumeDataLoading()V
    .locals 1

    .line 152
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->resumeDataLoading()V

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getViewModel()Lcom/miui/gallery/ui/PhotoListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoListViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->setVisibleToUser(Z)V

    return-void
.end method

.method public setOnFragmentNotify(Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->mFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    return-void
.end method

.method public shouldShowAddPhotosButton()Z
    .locals 1

    .line 294
    invoke-super {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->shouldShowAddPhotosButton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mNeedShowAddPhotos:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public startDataLoading()V
    .locals 4

    .line 163
    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;

    new-instance v3, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver;-><init>(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;-><init>(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getDiffer()Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$startDataLoading$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$startDataLoading$1;-><init>(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->addListListener(Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer$ListListener;)V

    .line 174
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->editorObserver:Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->registerObserver(Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;)V

    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$startDataLoading$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$startDataLoading$2;-><init>(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
