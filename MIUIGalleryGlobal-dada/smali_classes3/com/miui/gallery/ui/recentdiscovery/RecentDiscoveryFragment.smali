.class public final Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;
.super Lcom/miui/gallery/ui/BaseMediaFragment;
.source "RecentDiscoveryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$Companion;,
        Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentDiscoveryLoaderCallback;,
        Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentKeyboardShortcutCallback;,
        Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentMultiChoiceModeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecentDiscoveryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecentDiscoveryFragment.kt\ncom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,663:1\n55#2,4:664\n*S KotlinDebug\n*F\n+ 1 RecentDiscoveryFragment.kt\ncom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment\n*L\n77#1:664,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$Companion;


# instance fields
.field public barGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

.field public choiceModeListener:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentMultiChoiceModeListener;

.field public final handler:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$handler$1;

.field public final liveData$delegate:Lkotlin/Lazy;

.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;

.field public mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public mEmptyView:Landroid/view/View;

.field public mLoaderCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation
.end field

.field public mOldestDateModified:J

.field public mOnFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

.field public mRecentDiscoveryAdapter:Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public shortcutCallback:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentKeyboardShortcutCallback;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-QR22cM-REf61ygGivXjoukrNd8(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->_get_gridViewOnItemClickListener_$lambda$6(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9_6FPxVjcPP3Qa7GTVAIejap3pE(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->liveData_delegate$lambda$1(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FQUnS1_Z_Ox8RaUc181Vf3EvI3o(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->onActivityCreated$lambda$5(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e6P8t6IrQTPUjn4qsUydqQzFV08(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->onInflateView$lambda$3$lambda$2(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->Companion:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 76
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;-><init>()V

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/ui/PhotoListViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 79
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->liveData$delegate:Lkotlin/Lazy;

    const-wide v0, 0x7fffffffffffffffL

    .line 95
    iput-wide v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mOldestDateModified:J

    .line 97
    new-instance v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentMultiChoiceModeListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentMultiChoiceModeListener;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->choiceModeListener:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentMultiChoiceModeListener;

    .line 98
    new-instance v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentKeyboardShortcutCallback;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->shortcutCallback:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentKeyboardShortcutCallback;

    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$handler$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$handler$1;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->handler:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$handler$1;

    return-void
.end method

.method public static final _get_gridViewOnItemClickListener_$lambda$6(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getAdapter()Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

    move-result-object p2

    .line 276
    new-instance p4, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 277
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemKey(I)J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 278
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 279
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p5

    iget-object p5, p5, Lcom/miui/gallery/Config$ThumbConfig;->sMicroRecentTargetSize:Landroid/util/Size;

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 280
    invoke-interface {p2, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 281
    invoke-virtual {p4, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 282
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 283
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getItemSecretKey(I)[B

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSecretKey([B)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 284
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getFileLength(I)J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 285
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getImageWidth(I)I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 286
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getImageHeight(I)I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 287
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getCreateTime(I)J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 288
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getLocation(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 289
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->isFavorite(I)Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 290
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p4

    .line 291
    invoke-virtual {p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p4

    .line 292
    new-instance p5, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    const-class p6, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {p5, p0, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 293
    invoke-virtual {p5, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 294
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getUri()Landroid/net/Uri;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 295
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 296
    iget-object p5, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object p5

    const-string p6, "getCheckedItemIds(...)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([J)Ljava/util/List;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 297
    iget-object p5, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p5

    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 298
    invoke-virtual {p2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p5

    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 299
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSelection()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 300
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 301
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSortOrder()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 302
    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 303
    iget-wide p4, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mAlbumId:J

    invoke-virtual {p1, p4, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 304
    iget-object p4, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumName(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 305
    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSupportOperationMask()I

    move-result p4

    int-to-long p4, p4

    invoke-virtual {p1, p4, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOperationMask(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 306
    iget-object p4, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecentDiscoveryAdapter:Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->supportFoldBurstItems()Z

    move-result p4

    const/4 p5, 0x1

    xor-int/2addr p4, p5

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 307
    invoke-virtual {p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p1

    .line 308
    invoke-virtual {p1}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    .line 310
    invoke-virtual {p2, p3}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;->getDateModified(I)J

    move-result-wide p1

    .line 311
    iget-wide p6, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mOldestDateModified:J

    cmp-long p4, p1, p6

    if-gez p4, :cond_0

    .line 312
    iput-wide p1, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mOldestDateModified:J

    .line 316
    :cond_0
    const-string/jumbo p1, "tip"

    const-string p2, "403.11.0.1.21907"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 317
    const-string p2, "from"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 318
    const-string p2, "position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p1, p0, p2}, [Lkotlin/Pair;

    move-result-object p0

    .line 315
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 314
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return p5
.end method

.method public static final synthetic access$doDelete(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Landroid/view/ActionMode;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->doDelete(Landroid/view/ActionMode;)V

    return-void
.end method

.method public static final synthetic access$getAdapter(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getAdapter()Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChoiceModeListener$p(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentMultiChoiceModeListener;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->choiceModeListener:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentMultiChoiceModeListener;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$handler$1;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->handler:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$handler$1;

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s1706430181(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getMEditableWrapper$p(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMOldestDateModified$p(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mOldestDateModified:J

    return-wide v0
.end method

.method public static final synthetic access$getSelection(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Ljava/lang/String;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSelection()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectionArgs(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)[Ljava/lang/String;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSortOrder(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Ljava/lang/String;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSortOrder()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUri(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Landroid/net/Uri;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMOldestDateModified$p(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mOldestDateModified:J

    return-void
.end method

.method private final doDelete(Landroid/view/ActionMode;)V
    .locals 13

    .line 587
    iget-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v0

    .line 588
    iget-object v1, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedCount()I

    move-result v11

    if-eqz v0, :cond_1

    .line 589
    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 591
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 593
    new-instance v5, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$doDelete$1;

    invoke-direct {v5, p0, p1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$doDelete$1;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Landroid/view/ActionMode;)V

    .line 611
    iget-wide v7, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mAlbumId:J

    .line 612
    iget-object v9, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mAlbumName:Ljava/lang/String;

    .line 615
    array-length p0, v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    .line 590
    const-string v3, "RecentDiscoveryFragmentDeleteMediaDialogFragment"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v12}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    goto :goto_1

    .line 618
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f120553

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 619
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :goto_1
    return-void
.end method

.method private final getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;
    .locals 1

    .line 274
    new-instance v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)V

    return-object v0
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

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->liveData$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/CacheLiveData;

    return-object p0
.end method

.method private final getLoaderCallback()Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mLoaderCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    if-nez v0, :cond_0

    .line 206
    new-instance v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentDiscoveryLoaderCallback;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentDiscoveryLoaderCallback;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mLoaderCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    .line 208
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mLoaderCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getSelection()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSortOrder()Ljava/lang/String;
    .locals 0

    .line 271
    const-string p0, "dateModified DESC"

    return-object p0
.end method

.method private final getUri()Landroid/net/Uri;
    .locals 2

    .line 259
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_RECENT_MEDIA:Landroid/net/Uri;

    .line 260
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 261
    const-string v0, "generate_headers"

    const-string/jumbo v1, "true"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 262
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getViewModel()Lcom/miui/gallery/ui/PhotoListViewModel;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoListViewModel;

    return-object p0
.end method

.method public static final liveData_delegate$lambda$1(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 9

    .line 80
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getViewModel()Lcom/miui/gallery/ui/PhotoListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoListViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    .line 81
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSelection()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getSortOrder()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs$default(Lcom/miui/gallery/provider/cache/CacheLiveData;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0
.end method

.method public static final onActivityCreated$lambda$5(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    if-eqz p1, :cond_0

    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->doOnDataLoadFinished(I)V

    .line 192
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$onActivityCreated$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$onActivityCreated$1$1;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onInflateView$lambda$3$lambda$2(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;I)V
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->reductionTouchView()V

    :cond_0
    return-void
.end method

.method private final setEmptyViewVisibility(I)V
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEmptyView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 213
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 238
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 239
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsLand:I

    goto :goto_0

    .line 241
    :cond_0
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    .line 243
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method


# virtual methods
.method public final doOnDataLoadFinished(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 376
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->setEmptyViewVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 378
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->setEmptyViewVisibility(I)V

    .line 379
    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->startDeferredLoaders()V

    :goto_0
    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->barGetter:Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;

    if-eqz v0, :cond_0

    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    goto :goto_0

    .line 232
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getAdapter()Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;
    .locals 3

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecentDiscoveryAdapter:Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

    if-nez v0, :cond_0

    .line 253
    new-instance v0, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecentDiscoveryAdapter:Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

    .line 255
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecentDiscoveryAdapter:Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getLoaders()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation

    .line 328
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 329
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 247
    const-string p0, "album_recent"

    return-object p0
.end method

.method public final getSupportOperationMask()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getAlbumWrapperPrepareList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public final hideScrollerBar()V
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 189
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 190
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)V

    new-instance p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 219
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 220
    iget-object p1, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p1

    .line 221
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 118
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 183
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->handler:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$handler$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 185
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/IdleUITaskHelper;->clean()V

    return-void
.end method

.method public final onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 636
    iget-object p3, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 637
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getSelectAllShortcutInfo()Landroid/view/KeyboardShortcutInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getDeleteShortcutInfo()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 640
    :cond_0
    new-instance p3, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "container"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0061

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120113

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mAlbumName:Ljava/lang/String;

    const-wide/32 p2, 0x7ffffffc

    .line 128
    iput-wide p2, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mAlbumId:J

    const p2, 0x7f0a0397

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    .line 130
    new-instance v1, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a66

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a73

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 130
    invoke-direct {v1, p2, v0, v2, v3}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    .line 135
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 136
    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 137
    new-instance v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    .line 140
    iget v0, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 141
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 129
    :goto_0
    iput-object p2, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const p2, 0x1020004

    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEmptyView:Landroid/view/View;

    .line 145
    new-instance p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {p2, v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 146
    iget-object v0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEmptyView:Landroid/view/View;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setEmptyView(Landroid/view/View;)V

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getAdapter()Lcom/miui/gallery/adapter/RecentDiscoveryAdapter2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 148
    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 149
    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enableChoiceMode(Z)V

    .line 150
    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->enterChoiceModeWithLongClick(Z)V

    .line 151
    iget-object p3, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->choiceModeListener:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentMultiChoiceModeListener;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setMultiChoiceModeListener(Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;)V

    .line 152
    const-class p3, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setHandleTouchAnimItemType([Ljava/lang/String;)V

    .line 153
    new-instance p3, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    invoke-direct {p3, v0, v1}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 154
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;

    invoke-direct {v0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/EditableListSpanSizeProvider;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 155
    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 145
    iput-object p2, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/16 p2, 0x8

    .line 158
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->setEmptyViewVisibility(I)V

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const-string p3, "getConfiguration(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 644
    invoke-static {}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->getInstance()Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;

    move-result-object v0

    .line 645
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->shortcutCallback:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment$RecentKeyboardShortcutCallback;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/ui/KeyboardShortcutGroupManager;->onKeyShortcut(ILandroid/view/KeyEvent;Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 172
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onResume()V

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mOnFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;->refreshMenu()V

    .line 174
    :cond_0
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    const-string v0, "recent"

    const-string v1, "403.44.0.1.11210"

    invoke-static {v1, p0, v0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    .line 178
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onVisibilityChanged(Z)V

    if-eqz p1, :cond_0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mOnFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;->refreshMenu()V

    :cond_0
    return-void
.end method

.method public final setOnFragmentNotify(Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;)V
    .locals 1

    const-string v0, "onFragmentNotify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iput-object p1, p0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->mOnFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    return-void
.end method

.method public final startDeferredLoaders()V
    .locals 4

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getLoaderCallback()Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getLoaderCallback()Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    move-result-object p0

    invoke-virtual {v0, v1, v3, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method
