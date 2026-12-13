.class public final Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;
.super Lcom/miui/gallery/picker/PickerFragment;
.source "PickMediaCollectionDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$Companion;,
        Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$PickMediaCollectionAdapter;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public collectionId:Ljava/lang/String;

.field public collectionType:I

.field public emptyView:Lcom/miui/gallery/widget/EmptyPage;

.field public galleryGridLayoutManager:Landroidx/recyclerview/widget/GalleryGridLayoutManager;

.field public mediaCollectionMemberIds:Ljava/lang/String;

.field public mediaRepository:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;

.field public pickSimpleAdapterWrapper:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

.field public final rect:Landroid/graphics/Rect;

.field public recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;


# direct methods
.method public static synthetic $r8$lambda$C14YW4RsuIi1jMHW2t4NZcUbVtY(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->onInflateView$lambda$2(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a-uGJ4KjH1gXzCwx6z4iWtNc-v4(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->registerEventObserver$lambda$4(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$aUtYlvs9DP_TbMhIEYmysVGLG4Q(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->onConfigurationChanged$lambda$7(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fe5bJcPX-OPzY2eQAR8HcI0IsU0(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->registerEventObserver$lambda$5(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$n497NGgCphgYxEbEG0moCd_1kS8(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->gotoPhotoPageFromPicker$lambda$9(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zoANoQA9Lm7AAWBn-OoxVHH7mbY(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->registerEventObserver$lambda$6(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->Companion:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$Companion;

    .line 78
    const-string v0, "PickMediaCollectionDetailFragment"

    sput-object v0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerFragment;-><init>()V

    .line 70
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->mediaCollectionMemberIds:Ljava/lang/String;

    const/4 v1, 0x1

    .line 71
    iput v1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionType:I

    .line 72
    iput-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionId:Ljava/lang/String;

    .line 74
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->rect:Landroid/graphics/Rect;

    return-void
.end method

.method public static final synthetic access$getCollectionId$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCollectionType$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)I
    .locals 0

    .line 64
    iget p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionType:I

    return p0
.end method

.method public static final synthetic access$getMediaRepository$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->mediaRepository:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;

    return-object p0
.end method

.method public static final synthetic access$getPickSimpleAdapterWrapper$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->pickSimpleAdapterWrapper:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    return-object p0
.end method

.method public static final synthetic access$getRect$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Landroid/graphics/Rect;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->rect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 64
    sget-object v0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setMediaCollectionMemberIds$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->mediaCollectionMemberIds:Ljava/lang/String;

    return-void
.end method

.method public static final gotoPhotoPageFromPicker$lambda$9(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 264
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getClearThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 265
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 266
    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 267
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 268
    invoke-virtual {p2}, Lcom/miui/gallery/picker/PickerFragment;->isPreviewFace()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromFace(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 269
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSize()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 270
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getWidth()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 271
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getHeight()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 272
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 273
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 274
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 275
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    .line 276
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onConfigurationChanged$lambda$7(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 208
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final onInflateView$lambda$2(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->rect:Landroid/graphics/Rect;

    iget v0, p1, Landroidx/core/graphics/Insets;->left:I

    iget v1, p1, Landroidx/core/graphics/Insets;->top:I

    iget v2, p1, Landroidx/core/graphics/Insets;->right:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method private final refreshPickState()V
    .locals 0

    .line 257
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->pickSimpleAdapterWrapper:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    if-nez p0, :cond_0

    const-string/jumbo p0, "pickSimpleAdapterWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static final registerEventObserver$lambda$4(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 171
    iget-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionId:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->loadImageData()V

    :cond_0
    return-void
.end method

.method public static final registerEventObserver$lambda$5(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 174
    iget-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionId:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->loadImageData()V

    :cond_0
    return-void
.end method

.method public static final registerEventObserver$lambda$6(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 177
    iget-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionId:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->loadImageData()V

    :cond_0
    return-void
.end method

.method private final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 214
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 215
    iget-object v2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->galleryGridLayoutManager:Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    if-nez v2, :cond_1

    const-string v2, "galleryGridLayoutManager"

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

    .line 216
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public getPickerActivity()Landroid/app/Activity;
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 2

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->mediaCollectionMemberIds:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 2

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->mediaCollectionMemberIds:Ljava/lang/String;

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
    .locals 1

    .line 225
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    const-string v0, "URI_ALL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public gotoPhotoPageFromPicker(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 4

    .line 261
    iget-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->pickSimpleAdapterWrapper:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    const-string/jumbo p2, "pickSimpleAdapterWrapper"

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

    .line 262
    new-instance v1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p3, p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)V

    invoke-static {v1}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p1

    .line 277
    new-instance v1, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    .line 278
    iget-object v2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v2, :cond_1

    const-string/jumbo v2, "recyclerView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 279
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPreviewUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->getSelection()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 282
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->getSortOrder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v1

    .line 283
    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 284
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 285
    iget-object p3, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->pickSimpleAdapterWrapper:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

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

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->supportFoldBurstItems()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 287
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 288
    sget-object p2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getLimitForPicker()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setLimitForPicker(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 290
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPickItemsFromPicker()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemsWhenPicker(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 291
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setPickerType(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 292
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMDurationLimitList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTimeLimitList(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 293
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getFocusPos()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCurrentPos(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 294
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getTotalDurationLimit()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTotalDurationLimit(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 295
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public final loadImageData()V
    .locals 6

    .line 185
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 143
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 145
    const-string v0, "extra_pick_collection_type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionType:I

    .line 146
    const-string v0, "album_group_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionId:Ljava/lang/String;

    .line 149
    :cond_0
    iget p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionType:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 151
    new-instance p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    goto :goto_0

    .line 154
    :cond_1
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;

    invoke-direct {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;-><init>()V

    .line 149
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->mediaRepository:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->registerEventObserver()V

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->loadImageData()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d031e

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0397

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 88
    const-string/jumbo p3, "recyclerView"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p2

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a73

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 94
    new-instance v3, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v4, p2}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->galleryGridLayoutManager:Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    .line 95
    new-instance v3, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 96
    iget-object v4, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v4, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    .line 98
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070a66

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    .line 95
    invoke-direct {v3, v4, v0, v5, v2}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070690

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 102
    iput v0, p0, Lcom/miui/gallery/picker/PickerFragment;->mFastScrollerMarginTop:I

    .line 105
    new-instance v0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$PickMediaCollectionAdapter;

    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const-string v5, "mActivity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$PickMediaCollectionAdapter;-><init>(Landroid/content/Context;)V

    .line 106
    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpacing(I)V

    .line 107
    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpanCount(I)V

    .line 110
    new-instance p2, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    const-string v4, "mViewModel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p0, v2, p0}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;-><init>(Lcom/miui/gallery/adapter/ListMediaAdapter;Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->pickSimpleAdapterWrapper:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    .line 112
    iget-object p2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p2, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    .line 113
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->galleryGridLayoutManager:Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    if-nez v2, :cond_3

    const-string v2, "galleryGridLayoutManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v2, 0x1

    .line 115
    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 116
    iget v2, p0, Lcom/miui/gallery/picker/PickerFragment;->mFastScrollerMarginTop:I

    invoke-virtual {p2, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 117
    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 118
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->hasFixedSize()Z

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->pickSimpleAdapterWrapper:Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    if-nez v0, :cond_4

    const-string/jumbo v0, "pickSimpleAdapterWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p2, 0x1020004

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/EmptyPage;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->emptyView:Lcom/miui/gallery/widget/EmptyPage;

    .line 123
    iget-object p2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p2, :cond_5

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->emptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-nez v0, :cond_6

    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 124
    iget-object p2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p2, :cond_7

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_8

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerBottomMargin(I)V

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const-string v0, "getConfiguration(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 126
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_a

    .line 128
    iget-object p2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez p2, :cond_9

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v1, p2

    .line 127
    :goto_0
    new-instance p2, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)V

    invoke-static {v1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 139
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onPhotoItemClick(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Landroid/view/View;)Z
    .locals 1

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->genPickItemFromAdapter(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onPickDataChange()V
    .locals 0

    .line 253
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->refreshPickState()V

    return-void
.end method

.method public final registerEventObserver()V
    .locals 3

    .line 162
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 164
    iget v1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->collectionType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    .line 168
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 167
    :cond_0
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 166
    :cond_1
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 165
    :cond_2
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 163
    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 170
    new-instance v1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleCreate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 173
    new-instance v1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 176
    new-instance v1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 179
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->attachLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p0

    .line 181
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public supportFoldBurstItems()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
