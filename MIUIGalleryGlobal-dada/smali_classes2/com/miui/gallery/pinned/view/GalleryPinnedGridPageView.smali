.class public final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;
.super Ljava/lang/Object;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;
.implements Lcom/miui/itemdrag/pinned/PinnedOnSwapItemListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryPinnedGridPageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryPinnedGridPageView.kt\ncom/miui/gallery/pinned/view/GalleryPinnedGridPageView\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1266:1\n13402#2,2:1267\n13402#2,2:1269\n1863#3,2:1271\n*S KotlinDebug\n*F\n+ 1 GalleryPinnedGridPageView.kt\ncom/miui/gallery/pinned/view/GalleryPinnedGridPageView\n*L\n281#1:1267,2\n306#1:1269,2\n631#1:1271,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$Companion;


# instance fields
.field public albumMenuHelper:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

.field public final context:Landroid/content/Context;

.field public final galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

.field public gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public isNeedReSortPinnedData:Z

.field public isOpenDragMode:Z

.field public launch:Lkotlinx/coroutines/Job;

.field public layoutScroll:Z

.field public mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

.field public mAnimationManager:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

.field public mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

.field public mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

.field public mEmptyView:Landroid/view/View;

.field public mGalleryPinnedPagePresent:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mask:Lcom/miui/gallery/ui/mask/Mask;

.field public msgHandler:Lcom/miui/gallery/pinned/MessageHandler;

.field public final navigatorMinWidth:I

.field public onItemClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final pinnedOperationScope:Lkotlinx/coroutines/CoroutineScope;

.field public pinnedSpringBackLayout:Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;

.field public final spanSizeLookup:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;

.field public swapTempPinnedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5tms7pxqnDWn-ML3X8oGPUbS6Lg(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->onConfigurationChanged$lambda$1(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6pfZE_uMzwS_X5_i8ufuDgsp0Xo(Lcom/miui/gallery/ui/mask/Mask;Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->showPopupWindow$lambda$30$lambda$29$lambda$28(Lcom/miui/gallery/ui/mask/Mask;Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jh4154aEMk-kMoRsSV8Aud4LLCM(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;ILcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->doRefreshSpanCount$lambda$6(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;ILcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LQfrMOE9rd3bp6zgmTcHVnt0_zA(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->initRecyclerView$lambda$43$lambda$41(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bNzT4o7McbXYrigEsN_rrzehCbk(Ljava/util/List;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->showPopupWindow$lambda$27(Ljava/util/List;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j6PGhZkwwrZli-hWFdmY3w87xDc(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;ZZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->changeDragStatus$lambda$33(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$tKgFfc-SSeST1vwLILLhjrUExeY(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->refreshUI$lambda$8(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vK6dUlm7bXKSbfDq_WdmXbDhB1Y(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->initRecyclerView$lambda$38$lambda$37(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zdDxXz5wbcX9WnYP2ppYYtVd2vY(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->initRecyclerView$lambda$43$lambda$42(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->Companion:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryPinnedFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    .line 131
    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    .line 157
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->pinnedOperationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 161
    new-instance v0, Lcom/miui/gallery/pinned/MessageHandler;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/MessageHandler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->msgHandler:Lcom/miui/gallery/pinned/MessageHandler;

    .line 165
    instance-of v0, p2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    check-cast p2, Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->albumMenuHelper:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    .line 167
    new-instance p2, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->spanSizeLookup:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;

    const p2, 0x7f070760

    .line 182
    invoke-static {p1, p2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->navigatorMinWidth:I

    .line 1022
    sget-object p1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;->INSTANCE:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->onItemClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$changeCover(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;I)V
    .locals 0

    .line 129
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->changeCover(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;I)V

    return-void
.end method

.method public static final synthetic access$getAlbumMenuHelper$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->albumMenuHelper:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    return-object p0
.end method

.method public static final synthetic access$getGalleryPinnedFragment$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    return-object p0
.end method

.method public static final synthetic access$getGridLayoutManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMAnimationManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAnimationManager:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    return-object p0
.end method

.method public static final synthetic access$getMDragItemManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    return-object p0
.end method

.method public static final synthetic access$getMRecyclerView$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMask$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/ui/mask/Mask;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    return-object p0
.end method

.method public static final synthetic access$getPinnedOperationScope$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->pinnedOperationScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerPadding(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;I)I
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getRecyclerPadding(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSpanSizeLookup$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->spanSizeLookup:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;

    return-object p0
.end method

.method public static final synthetic access$getSwapTempPinnedDataList$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Ljava/util/List;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$ignorePeopleGroup(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->ignorePeopleGroup(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    return-void
.end method

.method public static final synthetic access$ignorePeopleSingle(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->ignorePeopleSingle(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    return-void
.end method

.method public static final synthetic access$ignorePetSingle(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->ignorePetSingle(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    return-void
.end method

.method public static final synthetic access$isNeedReSortPinnedData$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Z
    .locals 0

    .line 129
    iget-boolean p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isNeedReSortPinnedData:Z

    return p0
.end method

.method public static final synthetic access$mergePeopleTitle(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mergePeopleTitle(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    return-void
.end method

.method public static final synthetic access$setGridLayoutManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-void
.end method

.method public static final synthetic access$setLayoutScroll$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->layoutScroll:Z

    return-void
.end method

.method public static final synthetic access$setNeedReSortPinnedData$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isNeedReSortPinnedData:Z

    return-void
.end method

.method public static final synthetic access$showPopupWindow(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Ljava/util/List;)V
    .locals 0

    .line 129
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->showPopupWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Ljava/util/List;)V

    return-void
.end method

.method public static final changeDragStatus$lambda$33(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;ZZ)V
    .locals 0

    .line 966
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->changeDragStatus(ZZ)V

    return-void
.end method

.method private final clearItemDecoration()V
    .locals 1

    .line 211
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p0, :cond_1

    .line 212
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 213
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    .line 215
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    return-void
.end method

.method private final closeDragMode()V
    .locals 1

    .line 1007
    iget-boolean v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isOpenDragMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1008
    iput-boolean v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isOpenDragMode:Z

    .line 1009
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->release()V

    :cond_0
    return-void
.end method

.method public static final doRefreshSpanCount$lambda$6(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;ILcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)Lkotlin/Unit;
    .locals 4

    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getSpanCount(Ljava/lang/Integer;)I

    move-result v0

    .line 295
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 296
    new-instance v1, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-direct {v1, v3, v0}, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 297
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v1, v0, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->spanSizeLookup:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto :goto_2

    .line 300
    :cond_1
    instance-of v3, v1, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 302
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->clearItemDecoration()V

    .line 305
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez p0, :cond_4

    const-string p0, "mConfig"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_3
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getItemDecorations(I)[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 13402
    array-length p1, p0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p1, :cond_5

    aget-object v1, p0, v0

    .line 307
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 309
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 1024
    new-instance v0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 1025
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 1026
    new-instance v2, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->setOnAdapterItemClick(Lkotlin/jvm/functions/Function2;)V

    .line 1024
    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    .line 1030
    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1031
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mGalleryPinnedPagePresent:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;

    if-eqz v0, :cond_3

    .line 1033
    new-instance v2, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;->getDragItemTouchCallback()Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;-><init>(Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;)V

    .line 1034
    invoke-virtual {p0, v2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->onInitDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz v0, :cond_2

    .line 1035
    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setEnlargeItemEnable(Z)V

    .line 1036
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setSwapItemListener(Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnSwapItemListener;)V

    .line 1039
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    .line 1041
    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 1042
    new-instance v2, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-direct {v2, v0, v3, v1}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroid/content/Context;Z)V

    iput-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAnimationManager:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    .line 1043
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1044
    new-instance v2, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$initRecyclerView$3$1;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$initRecyclerView$3$1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1054
    new-instance v2, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    iput-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->onItemClick:Lkotlin/jvm/functions/Function2;

    .line 1083
    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1084
    new-instance v2, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 1094
    :cond_4
    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->from(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->setIsClickedItemRecyclable(Z)V

    :cond_5
    return-void
.end method

.method public static final initRecyclerView$lambda$38$lambda$37(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->onItemClick:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final initRecyclerView$lambda$43$lambda$41(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 11

    const-string/jumbo v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->layoutScroll:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p2, :cond_2

    .line 1058
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    instance-of v2, v1, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v2, :cond_1

    .line 1060
    sget-object v2, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;

    .line 1061
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    .line 1062
    invoke-static {p2, v10, v9, v10}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedDataExtKt;->toPinnedAlbumItemData$default(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/model/dto/Album;ILjava/lang/Object;)Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    move-result-object v4

    const/4 v5, 0x2

    .line 1065
    move-object v6, v1

    check-cast v6, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, p1

    .line 1060
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;ILandroid/view/View;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V

    goto :goto_0

    .line 1068
    :cond_1
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;

    .line 1069
    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    .line 1070
    invoke-static {p2, v10, v9, v10}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedDataExtKt;->toPinnedAlbumItemData$default(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/model/dto/Album;ILjava/lang/Object;)Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    move-result-object v3

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    move-object v5, p1

    .line 1068
    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;->jump$default(Lcom/miui/gallery/pinned/utils/PinnedJumpUtils;Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;ILandroid/view/View;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 1077
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v10

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_4

    .line 1078
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v10

    .line 1079
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    .line 1076
    :goto_2
    invoke-static {v1, v10, v0}, Lcom/miui/gallery/util/TrackReportUtil;->trackStickyDetailClick(Ljava/lang/String;Ljava/lang/String;I)V

    return v9

    :cond_6
    :goto_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final initRecyclerView$lambda$43$lambda$42(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 1085
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p3, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    .line 1089
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->onItemClick:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :cond_2
    :goto_1
    return p3
.end method

.method public static final onConfigurationChanged$lambda$1(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->doRefreshSpanCount(ILcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    :cond_0
    return-void
.end method

.method private final openDragMode(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 997
    iput-boolean v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isOpenDragMode:Z

    .line 998
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz v0, :cond_0

    .line 999
    invoke-virtual {v0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setSwapEnableStatus(Z)V

    .line 1000
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p0, :cond_0

    .line 1001
    invoke-virtual {v0, p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public static final refreshUI$lambda$8(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V
    .locals 2

    .line 321
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_0

    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->doRefreshSpanCount(ILcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    :cond_0
    return-void
.end method

.method public static synthetic showPopupWindow$default(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Ljava/util/List;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 600
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->showPopupWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Ljava/util/List;)V

    return-void
.end method

.method public static final showPopupWindow$lambda$27(Ljava/util/List;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;
    .locals 12

    if-eqz p2, :cond_18

    .line 615
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 616
    :cond_0
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedMenuUtils;->getMenuInfos(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    .line 621
    :cond_2
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v0, 0x7f0a072c

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 622
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a02c1

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 623
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f0a01ba

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 624
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const v3, 0x7f0a0250

    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 625
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const v4, 0x7f0a03c8

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 626
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    const v5, 0x7f0a054b

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    .line 627
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v5

    const v6, 0x7f0a054a

    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    .line 628
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v6

    const v7, 0x7f0a054c

    invoke-interface {v6, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    .line 629
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v7

    const v8, 0x7f0a0553

    invoke-interface {v7, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    .line 630
    invoke-virtual {p2}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p2

    const v8, 0x7f0a01a0

    invoke-interface {p2, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    .line 631
    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildMenuInterface;

    .line 633
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_6

    .line 634
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 635
    invoke-interface {p1, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    .line 637
    :cond_4
    invoke-interface {p1, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 639
    :goto_2
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->getHansPinned()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x7f1206ed

    .line 640
    invoke-static {v8}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_5
    const v8, 0x7f1206e8

    .line 642
    invoke-static {v8}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    .line 646
    :cond_6
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    if-eqz v9, :cond_8

    .line 647
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 648
    invoke-interface {v0, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_3

    .line 650
    :cond_7
    invoke-interface {v0, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 652
    :goto_3
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildTitleMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 653
    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    .line 657
    :cond_8
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    if-eqz v9, :cond_a

    .line 658
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 659
    invoke-interface {v1, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_4

    .line 661
    :cond_9
    invoke-interface {v1, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 664
    :goto_4
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildCoverMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 665
    invoke-interface {v1, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    .line 668
    :cond_a
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildDeleteMenuInfo;

    if-eqz v9, :cond_c

    .line 669
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildDeleteMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildDeleteMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 670
    invoke-interface {v2, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_5

    .line 672
    :cond_b
    invoke-interface {v2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 675
    :goto_5
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildDeleteMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 676
    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 679
    :cond_c
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildHideMenuInfo;

    if-eqz v9, :cond_e

    .line 680
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildHideMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildHideMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 681
    invoke-interface {v3, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_6

    .line 683
    :cond_d
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 686
    :goto_6
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildHideMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 687
    invoke-interface {v3, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 690
    :cond_e
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleGroupMenuInfo;

    if-eqz v9, :cond_10

    .line 691
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleGroupMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleGroupMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 692
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_7

    .line 694
    :cond_f
    invoke-interface {v4, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 697
    :goto_7
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleGroupMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 698
    invoke-interface {v4, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 701
    :cond_10
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleSingleMenuInfo;

    if-eqz v9, :cond_12

    .line 702
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleSingleMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleSingleMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_11

    .line 703
    invoke-interface {v5, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_8

    .line 705
    :cond_11
    invoke-interface {v5, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 708
    :goto_8
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildIgnorePeopleSingleMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 709
    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 712
    :cond_12
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildIgnorePetSingleMenuInfo;

    if-eqz v9, :cond_14

    .line 713
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildIgnorePetSingleMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildIgnorePetSingleMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_13

    .line 714
    invoke-interface {v6, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_9

    .line 716
    :cond_13
    invoke-interface {v6, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 719
    :goto_9
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildIgnorePetSingleMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 720
    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 723
    :cond_14
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildMergePeopleSingleMenuInfo;

    if-eqz v9, :cond_16

    .line 724
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildMergePeopleSingleMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildMergePeopleSingleMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_15

    .line 725
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_a

    .line 727
    :cond_15
    invoke-interface {v7, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 730
    :goto_a
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildMergePeopleSingleMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 731
    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 734
    :cond_16
    instance-of v9, v8, Lcom/miui/gallery/pinned/utils/ChildCloseCardLicenseMenuInfo;

    if-eqz v9, :cond_3

    .line 735
    check-cast v8, Lcom/miui/gallery/pinned/utils/ChildCloseCardLicenseMenuInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildCloseCardLicenseMenuInfo;->isSupport()Z

    move-result v9

    if-eqz v9, :cond_17

    .line 736
    invoke-interface {p2, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_b

    .line 738
    :cond_17
    invoke-interface {p2, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 741
    :goto_b
    invoke-virtual {v8}, Lcom/miui/gallery/pinned/utils/ChildCloseCardLicenseMenuInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 742
    invoke-interface {p2, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 749
    :cond_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupWindow$lambda$30$lambda$29$lambda$28(Lcom/miui/gallery/ui/mask/Mask;Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 925
    :try_start_0
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/mask/Mask;->show(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 927
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mask show exception e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryPinnedGridPageView"

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public actionUpOrCancel()V
    .locals 0

    .line 0
    return-void
.end method

.method public bindPresent(Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mGalleryPinnedPagePresent:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;

    return-void
.end method

.method public final canDrag(I)Z
    .locals 0

    .line 1019
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public canDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 380
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->canDrag(I)Z

    move-result p0

    return p0
.end method

.method public final changeCover(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 944
    invoke-interface {p2, p1, p3}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;->jumpEditorCover(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V

    :cond_0
    return-void
.end method

.method public changeDragStatus(ZZ)V
    .locals 2

    .line 964
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->setIsMoved(Z)V

    .line 965
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 966
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;ZZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    if-eqz p1, :cond_5

    .line 971
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, p2

    :goto_0
    instance-of p1, p0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    :cond_4
    if-eqz p2, :cond_8

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 975
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_1

    :cond_6
    move-object p0, p2

    :goto_1
    instance-of p1, p0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2, v1}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public changeUI(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
    .locals 1

    .line 331
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->changeUI(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V

    .line 332
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getPinnedList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->handlerEmpty(Ljava/util/List;)Z

    .line 333
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p1, :cond_2

    .line 334
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->doRefreshSpanCount(I)V

    :cond_2
    return-void
.end method

.method public doRefreshSpanCount(I)V
    .locals 5

    .line 267
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_5

    .line 269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getSpanCount(Ljava/lang/Integer;)I

    move-result v1

    .line 270
    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 271
    new-instance v2, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    iget-object v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-direct {v2, v4, v1}, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 272
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 273
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->gridLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v2, v1, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->spanSizeLookup:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto :goto_2

    .line 275
    :cond_1
    instance-of v4, v2, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 277
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->clearItemDecoration()V

    .line 280
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez p0, :cond_4

    const-string p0, "mConfig"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v3, p0

    :goto_3
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getItemDecorations(I)[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 13402
    array-length p1, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, p1, :cond_5

    aget-object v2, p0, v1

    .line 282
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final doRefreshSpanCount(ILcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->msgHandler:Lcom/miui/gallery/pinned/MessageHandler;

    if-nez v0, :cond_0

    .line 291
    new-instance v0, Lcom/miui/gallery/pinned/MessageHandler;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/MessageHandler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->msgHandler:Lcom/miui/gallery/pinned/MessageHandler;

    .line 293
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->msgHandler:Lcom/miui/gallery/pinned/MessageHandler;

    if-eqz v1, :cond_1

    new-instance v4, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;ILcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/pinned/MessageHandler;->sendMessage$default(Lcom/miui/gallery/pinned/MessageHandler;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getNavigatorMinWidth()I
    .locals 0

    .line 181
    iget p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->navigatorMinWidth:I

    return p0
.end method

.method public getPinnedList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation

    .line 339
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getPinnedList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getRecyclerPadding(I)I
    .locals 2

    .line 197
    sget-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    .line 199
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v1

    .line 197
    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getPinnedOutPadding(IZ)I

    move-result v1

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p0

    .line 201
    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getPinnedPaddingInner(IZ)I

    move-result p0

    .line 206
    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    .line 207
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p0

    return p0
.end method

.method public final getSpanCount(Ljava/lang/Integer;)I
    .locals 1

    .line 1099
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v0, :cond_0

    const-string v0, "mConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getSpanCount(Ljava/lang/Integer;Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public getTouchSlop()I
    .locals 0

    .line 475
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method public final handlerEmpty(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)Z"
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mEmptyView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 344
    :cond_0
    check-cast p1, Ljava/util/Collection;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 359
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mEmptyView:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 360
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 361
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mEmptyView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return v1

    .line 345
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d013d

    const/4 v3, 0x0

    .line 346
    invoke-virtual {p1, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 345
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mEmptyView:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 348
    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    .line 349
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 348
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 356
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mEmptyView:Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-ne p0, v0, :cond_8

    move v0, v1

    :cond_8
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public final ignorePeopleGroup(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 8

    .line 1186
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    instance-of v0, v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1188
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 1189
    :cond_0
    new-instance v0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    .line 1190
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    move-object v2, p0

    check-cast v2, Lcom/miui/gallery/ui/BaseFragment;

    .line 1194
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    .line 1189
    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1196
    invoke-virtual {v0}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ignorePeopleSingle(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 9

    .line 1203
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    instance-of v0, v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1205
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 1206
    :cond_0
    new-instance v0, Lcom/miui/gallery/people/operation/IgnoreOperation;

    .line 1207
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    move-object v2, p0

    check-cast v2, Lcom/miui/gallery/ui/BaseFragment;

    .line 1211
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    .line 1206
    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/people/operation/IgnoreOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1213
    invoke-virtual {v0}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ignorePetSingle(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 9

    .line 1218
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    instance-of v0, v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1220
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 1221
    :cond_0
    new-instance v0, Lcom/miui/gallery/people/operation/IgnoreOperation;

    .line 1222
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    move-object v2, p0

    check-cast v2, Lcom/miui/gallery/ui/BaseFragment;

    .line 1226
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    .line 1221
    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/people/operation/IgnoreOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1228
    invoke-virtual {v0}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public init(Landroid/view/View;)V
    .locals 4

    .line 220
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0608fc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 224
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0609ab

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    const v0, 0x7f0a06ae

    .line 226
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 227
    new-instance v0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    .line 228
    invoke-direct {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->initRecyclerView()V

    if-eqz p1, :cond_4

    const v0, 0x7f0a06ad

    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;

    :cond_4
    iput-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->pinnedSpringBackLayout:Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;

    if-eqz v1, :cond_5

    .line 230
    new-instance p1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    invoke-virtual {v1, p1}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    .line 242
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->pinnedSpringBackLayout:Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;->addSizeChangeListener(Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout$OnSizeChangeListener;)Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;

    :cond_6
    return-void
.end method

.method public final isEnableDragMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final mergePeopleTitle(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 7

    .line 1234
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    instance-of v1, v0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v1, :cond_0

    .line 1235
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public moveData(IIZ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, -0x1

    const v2, 0x186a0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge p1, p2, :cond_d

    .line 396
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    .line 397
    :goto_0
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v6, :cond_1

    invoke-virtual {v6, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v6, :cond_2

    .line 399
    invoke-virtual {v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, p2

    :goto_2
    add-int/2addr v6, v4

    .line 400
    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 401
    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v6

    if-le v6, v2, :cond_3

    .line 402
    iput-boolean v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isNeedReSortPinnedData:Z

    .line 404
    :cond_3
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 405
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 407
    :cond_4
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 408
    iget-object v7, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 411
    :cond_5
    :goto_3
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItemCount()I

    move-result v0

    :cond_6
    if-ge p2, v0, :cond_1b

    add-int/lit8 v5, p2, 0x1

    :goto_4
    if-ge v5, v0, :cond_1b

    .line 414
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v6, :cond_7

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v6, v7}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v3

    :goto_5
    if-eqz v6, :cond_8

    .line 415
    invoke-virtual {v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v6

    goto :goto_6

    :cond_8
    move v6, v1

    .line 416
    :goto_6
    iget-object v7, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v5}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v7

    goto :goto_7

    :cond_9
    move-object v7, v3

    :goto_7
    if-eqz v7, :cond_c

    .line 418
    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v8

    add-int/2addr v8, v4

    add-int/2addr v6, v4

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 419
    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v6

    if-le v6, v2, :cond_a

    .line 420
    iput-boolean v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isNeedReSortPinnedData:Z

    .line 422
    :cond_a
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 423
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 425
    :cond_b
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 426
    iget-object v8, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    :cond_c
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    if-le p1, p2, :cond_1b

    .line 432
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v5, :cond_e

    invoke-virtual {v5, p1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v5

    goto :goto_9

    :cond_e
    move-object v5, v3

    .line 433
    :goto_9
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v6, :cond_f

    invoke-virtual {v6, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v6

    goto :goto_a

    :cond_f
    move-object v6, v3

    :goto_a
    if-eqz v5, :cond_13

    if-eqz v6, :cond_10

    .line 435
    invoke-virtual {v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v6

    goto :goto_b

    :cond_10
    move v6, p2

    :goto_b
    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 436
    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v6

    if-le v6, v2, :cond_11

    .line 437
    iput-boolean v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isNeedReSortPinnedData:Z

    .line 439
    :cond_11
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 440
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 442
    :cond_12
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 443
    iget-object v7, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 446
    :cond_13
    :goto_c
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItemCount()I

    move-result v0

    :cond_14
    if-ge p1, v0, :cond_1b

    move v0, p2

    :goto_d
    if-ge v0, p1, :cond_1b

    add-int/lit8 v5, v0, -0x1

    if-ltz v5, :cond_16

    .line 451
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v5}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v5

    goto :goto_e

    :cond_15
    move-object v5, v3

    :goto_e
    if-eqz v5, :cond_16

    .line 452
    invoke-virtual {v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v5

    goto :goto_f

    :cond_16
    move v5, v1

    .line 454
    :goto_f
    iget-object v6, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v0}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v6

    goto :goto_10

    :cond_17
    move-object v6, v3

    :goto_10
    if-eqz v6, :cond_1a

    .line 456
    invoke-virtual {v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v4

    .line 457
    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 458
    invoke-virtual {v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v5

    if-le v5, v2, :cond_18

    .line 459
    iput-boolean v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isNeedReSortPinnedData:Z

    .line 461
    :cond_18
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 462
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 464
    :cond_19
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    .line 465
    iget-object v7, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->swapTempPinnedDataList:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    :cond_1a
    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 471
    :cond_1b
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->moveItem(IIZ)Z

    :cond_1c
    return-void
.end method

.method public onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 14

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->removeFromTemp(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 480
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->launch:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_9

    .line 482
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v7

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 484
    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    .line 485
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_8

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_8

    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x11

    if-eq v2, v3, :cond_8

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_7

    goto :goto_5

    .line 593
    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, v0

    move v6, v7

    move-object v7, v1

    invoke-static/range {v3 .. v10}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->showPopupWindow$default(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_6

    .line 486
    :cond_8
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v11, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;

    const/4 v8, 0x0

    move-object v3, v11

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onBeforeDragItemStart$1$1;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->launch:Lkotlinx/coroutines/Job;

    :cond_9
    :goto_6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 187
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenWidth()I

    move-result p1

    iget v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->navigatorMinWidth:I

    if-lt p1, v0, :cond_2

    .line 188
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 988
    invoke-direct {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->closeDragMode()V

    .line 989
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->pinnedOperationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 990
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->msgHandler:Lcom/miui/gallery/pinned/MessageHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/MessageHandler;->clearMsg()V

    .line 993
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->launch:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_1

    invoke-static {p0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onFirstMoveWhenDragItem()V
    .locals 1

    .line 958
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/Mask;->dismissPopMenu()V

    .line 959
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/Mask;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    .line 960
    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    return-void
.end method

.method public final onInitDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;
    .locals 7

    .line 1103
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    const/4 v1, 0x0

    const-string v2, "mConfig"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getDragItemReturnToSourcePositionAnimDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setDragItemReturnToSourcePositionAnimDuration(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1104
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getMSwapItemNeedHowLongHover()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setSwapItemNeedHowLongHover(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1106
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getChangeAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v4, 0x4

    .line 1105
    invoke-virtual {v0, v4, v3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1108
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getMoveAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v5, 0x1

    .line 1107
    invoke-virtual {v0, v5, v3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1110
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getAddAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v6, 0x3

    .line 1109
    invoke-virtual {v0, v6, v3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1112
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getRemoveAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v6, 0x2

    .line 1111
    invoke-virtual {v0, v6, v3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1113
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_6
    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getEnterDragPressTimeout()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setLongPressTimeout(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1114
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v3, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    invoke-virtual {v3}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getMDragItemSwapAnimDuration()I

    move-result v3

    .line 1113
    invoke-virtual {v0, v5, v3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimDuration(II)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1116
    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mConfig:Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;

    if-nez v3, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->getMDragItemSwapAnimDuration()I

    move-result v1

    .line 1115
    invoke-virtual {v0, v4, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimDuration(II)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    .line 1117
    new-instance v1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onInitDragMode$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onInitDragMode$1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setOnDragItemEffectCallback(Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragItemEffectCallback;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    .line 1141
    new-instance p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->build()Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;-><init>(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;)V

    return-object p0
.end method

.method public onSwapItem()V
    .locals 0

    .line 0
    return-void
.end method

.method public onSwapItemFinish()V
    .locals 6

    .line 1162
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->pinnedOperationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onSwapItemFinish$1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshUI(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->handlerEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "GalleryPinnedGridPageView"

    if-eqz v0, :cond_1

    .line 315
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->clear()V

    .line 316
    :cond_0
    const-string/jumbo p0, "refreshUI but empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 318
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mAdapter:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->refreshPinnedListData(Ljava/util/List;)V

    .line 319
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->context:Landroid/content/Context;

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenWidth()I

    move-result v0

    iget v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->navigatorMinWidth:I

    if-lt v0, v2, :cond_4

    .line 320
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 326
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "refreshUI data -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final showPopupWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "I",
            "Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/pinned/utils/ChildMenuInterface;",
            ">;)V"
        }
    .end annotation

    .line 608
    iget-boolean v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->layoutScroll:Z

    if-eqz v0, :cond_0

    return-void

    .line 612
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;-><init>()V

    const v1, 0x7f0e001a

    .line 613
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setMenuId(I)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda4;

    invoke-direct {v2, p5, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setPrepareMenuBlock(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object p5

    .line 749
    new-instance v1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;

    invoke-direct {v1, p0, p2, p4, p3}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;I)V

    invoke-virtual {p5, v1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnMenuItemListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    .line 917
    iget-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/mask/Mask;->dismiss(Z)V

    .line 918
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->createMask()Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    if-eqz p2, :cond_3

    .line 920
    instance-of p3, p4, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz p3, :cond_3

    .line 921
    check-cast p4, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 922
    iget-object p4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of p4, p4, Landroid/view/ViewGroup;

    if-eqz p4, :cond_2

    .line 923
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_3

    new-instance p4, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;

    invoke-direct {p4, p2, p3, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/mask/Mask;Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 931
    :cond_2
    const-string p0, "GalleryPinnedGridPageView"

    const-string p1, "mask show failed itemView parent is not viewGroup"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public tryOpenDragMode()Z
    .locals 1

    .line 982
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->isEnableDragMode()Z

    move-result v0

    .line 983
    invoke-direct {p0, v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->openDragMode(Z)V

    return v0
.end method

.method public unBindPresent()V
    .locals 1

    const/4 v0, 0x0

    .line 375
    iput-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->mGalleryPinnedPagePresent:Lcom/miui/gallery/pinned/present/GalleryPinnedPagePresentInterface;

    return-void
.end method
