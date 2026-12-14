.class public final Lcom/miui/gallery/picker/PickPreviewFragment;
.super Lcom/miui/gallery/picker/PickerFragment;
.source "PickPreviewFragment.kt"

# interfaces
.implements Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/PickPreviewFragment$Companion;,
        Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickPreviewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickPreviewFragment.kt\ncom/miui/gallery/picker/PickPreviewFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,393:1\n55#2,4:394\n*S KotlinDebug\n*F\n+ 1 PickPreviewFragment.kt\ncom/miui/gallery/picker/PickPreviewFragment\n*L\n54#1:394,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/PickPreviewFragment$Companion;


# instance fields
.field public emptyView:Lcom/miui/gallery/widget/EmptyPage;

.field public mGalleryGridLayoutManager:Landroidx/recyclerview/widget/GalleryGridLayoutManager;

.field public final mLiveData$delegate:Lkotlin/Lazy;

.field public final mPhotoListViewModel$delegate:Lkotlin/Lazy;

.field public mPickPreviewAdapter:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mSelectedIds:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-600HbP7rVw0LaSUewMvB0Y-r6A(Lcom/miui/gallery/picker/PickPreviewFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment;->onViewInflated$lambda$7(Lcom/miui/gallery/picker/PickPreviewFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9Fe86s24JEcKFAzATAup6ooyzg4(Lcom/miui/gallery/picker/PickPreviewFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->mLiveData_delegate$lambda$1(Lcom/miui/gallery/picker/PickPreviewFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JkAQYPe1wJbF_a2HNB7xZQCaCCo(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickPreviewFragment;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickPreviewFragment;->gotoPhotoPageFromPicker$lambda$5(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickPreviewFragment;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PXmPRrsqDv3Pa9h-_kcHTFSvlcw(Lcom/miui/gallery/picker/PickPreviewFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment;->onCreate$lambda$2(Lcom/miui/gallery/picker/PickPreviewFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xPREZPPIIBpP8q9x7YfQSTcR0IA(Lcom/miui/gallery/picker/PickPreviewFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment;->onConfigurationChanged$lambda$8(Lcom/miui/gallery/picker/PickPreviewFragment;Landroid/content/res/Configuration;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/picker/PickPreviewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/PickPreviewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/PickPreviewFragment;->Companion:Lcom/miui/gallery/picker/PickPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 49
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerFragment;-><init>()V

    .line 56
    new-instance v0, Lcom/miui/gallery/picker/PickPreviewFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickPreviewFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/ui/PhotoListViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/picker/PickPreviewFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/picker/PickPreviewFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mPhotoListViewModel$delegate:Lkotlin/Lazy;

    .line 55
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/PickPreviewFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mLiveData$delegate:Lkotlin/Lazy;

    .line 60
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mSelectedIds:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMPickPreviewAdapter$p(Lcom/miui/gallery/picker/PickPreviewFragment;)Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mPickPreviewAdapter:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    return-object p0
.end method

.method public static final gotoPhotoPageFromPicker$lambda$5(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickPreviewFragment;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 136
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getClearThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 137
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 138
    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 139
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 140
    invoke-virtual {p2}, Lcom/miui/gallery/picker/PickerFragment;->isPreviewFace()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromFace(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 141
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSize()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 142
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getWidth()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 143
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getHeight()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 144
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 145
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 146
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 147
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mLiveData_delegate$lambda$1(Lcom/miui/gallery/picker/PickPreviewFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 9

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getMPhotoListViewModel()Lcom/miui/gallery/ui/PhotoListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoListViewModel;->getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getSelection()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getSortOrder()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs$default(Lcom/miui/gallery/provider/cache/CacheLiveData;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0
.end method

.method public static final onConfigurationChanged$lambda$8(Lcom/miui/gallery/picker/PickPreviewFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 191
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final onCreate$lambda$2(Lcom/miui/gallery/picker/PickPreviewFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mSelectedIds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PickPreviewFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mSelectedIds:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getMLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getSelection()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getSortOrder()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs$default(Lcom/miui/gallery/provider/cache/CacheLiveData;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getMLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->invalidate()V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewInflated$lambda$7(Lcom/miui/gallery/picker/PickPreviewFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    .line 173
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/picker/PickPreviewFragment$onViewInflated$1$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, p1, v6}, Lcom/miui/gallery/picker/PickPreviewFragment$onViewInflated$1$1;-><init>(Lcom/miui/gallery/picker/PickPreviewFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 177
    iget-object p1, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p1, :cond_0

    const-string p1, "mRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v6, p1

    .line 179
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    .line 180
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 181
    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f071309

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    .line 178
    invoke-virtual {v6, p1, v0, v1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshPickState()V
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mPickPreviewAdapter:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    if-nez p0, :cond_0

    const-string p0, "mPickPreviewAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 3

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 201
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 202
    iget-object v2, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mGalleryGridLayoutManager:Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    if-nez v2, :cond_1

    const-string v2, "mGalleryGridLayoutManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 203
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public final getMLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;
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

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mLiveData$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/CacheLiveData;

    return-object p0
.end method

.method public final getMPhotoListViewModel()Lcom/miui/gallery/ui/PhotoListViewModel;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mPhotoListViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoListViewModel;

    return-object p0
.end method

.method public getPickerActivity()Landroid/app/Activity;
    .locals 0

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 223
    const-string/jumbo p0, "sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000 AND _id IN (?)"

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mSelectedIds:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 2

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mSelectedIds:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "INSTR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 2

    .line 212
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 213
    const-string v0, "generate_headers"

    const-string v1, "false"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 214
    const-string/jumbo v0, "remove_processing_items"

    const-string/jumbo v1, "true"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 215
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public gotoPhotoPageFromPicker(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 4

    .line 133
    iget-object p1, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mPickPreviewAdapter:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    const-string p2, "mPickPreviewAdapter"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->getBaseAdapter()Lcom/miui/gallery/adapter/ListMediaAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    .line 134
    new-instance v1, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p3, p0}, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickPreviewFragment;)V

    invoke-static {v1}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p1

    .line 149
    new-instance v1, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    .line 150
    iget-object v2, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v2, :cond_1

    const-string v2, "mRecyclerView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPreviewUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getSelection()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getMLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/CacheLiveData;->getSortOrder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 155
    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 156
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 157
    iget-object p3, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mPickPreviewAdapter:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    if-nez p3, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p3

    :goto_0
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getItemCount()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->supportFoldBurstItems()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 159
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 160
    sget-object p2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getLimitForPicker()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setLimitForPicker(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPickItemsFromPicker()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemsWhenPicker(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setPickerType(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 164
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMDurationLimitList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTimeLimitList(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 165
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getFocusPos()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCurrentPos(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getTotalDurationLimit()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTotalDurationLimit(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/PickPreviewFragment;Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 68
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMSelectedIdsWhenEnterPreview()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickPreviewFragment;)V

    new-instance v1, Lcom/miui/gallery/picker/PickPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/miui/gallery/picker/PickPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0130

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0397

    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 84
    const-string p3, "mRecyclerView"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p2

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a73

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 90
    new-instance v3, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v4, p2}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mGalleryGridLayoutManager:Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    .line 91
    new-instance v3, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 92
    iget-object v4, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v4, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070a66

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    .line 91
    invoke-direct {v3, v4, v0, v5, v2}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070690

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 98
    iput v0, p0, Lcom/miui/gallery/picker/PickerFragment;->mFastScrollerMarginTop:I

    .line 101
    new-instance v0, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;

    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const-string v5, "mActivity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;-><init>(Landroid/content/Context;)V

    .line 102
    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpacing(I)V

    .line 103
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpanCount(I)V

    .line 105
    new-instance p2, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    const-string v4, "mViewModel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p0, v2, p0}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;-><init>(Lcom/miui/gallery/adapter/ListMediaAdapter;Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mPickPreviewAdapter:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    .line 107
    iget-object p2, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p2, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    .line 108
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mGalleryGridLayoutManager:Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    if-nez v2, :cond_3

    const-string v2, "mGalleryGridLayoutManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 109
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v2, 0x1

    .line 110
    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 111
    iget v2, p0, Lcom/miui/gallery/picker/PickerFragment;->mFastScrollerMarginTop:I

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 112
    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 113
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->hasFixedSize()Z

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mPickPreviewAdapter:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    if-nez v0, :cond_4

    const-string v0, "mPickPreviewAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p2, 0x1020004

    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/EmptyPage;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->emptyView:Lcom/miui/gallery/widget/EmptyPage;

    .line 118
    iget-object p2, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p2, :cond_5

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    iget-object p3, p0, Lcom/miui/gallery/picker/PickPreviewFragment;->emptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-nez p3, :cond_6

    const-string p3, "emptyView"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p3

    :goto_0
    invoke-virtual {p2, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const-string p3, "getConfiguration(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/gallery/picker/PickPreviewFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onPickDataChange()V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->refreshPickState()V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickPreviewFragment;->getMLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/PickPreviewFragment;)V

    new-instance p0, Lcom/miui/gallery/picker/PickPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/PickPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public supportFoldBurstItems()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
