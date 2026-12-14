.class public Lcom/miui/gallery/picker/PickAlbumDetailFragment;
.super Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;
.source "PickAlbumDetailFragment.java"

# interfaces
.implements Lcom/miui/gallery/picker/albumdetail/ShowSortImmersionMenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;,
        Lcom/miui/gallery/picker/PickAlbumDetailFragment$AlbumDetailLoaderCallback;
    }
.end annotation


# static fields
.field public static final SELECTION_ONLY_LOCAL:Ljava/lang/String;


# instance fields
.field public final liveDataBusObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAlbumDetailLoaderCallback:Lcom/miui/gallery/picker/PickAlbumDetailFragment$AlbumDetailLoaderCallback;

.field public mAlbumId:J

.field public mAlbumItemCheckListener:Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

.field public mAlbumLocalPath:Ljava/lang/String;

.field public mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

.field public mCustomSelection:Ljava/lang/String;

.field public mExtraSelection:Ljava/lang/String;

.field public mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

.field public mIds:Ljava/lang/String;

.field public mIsCameraAlbum:Z

.field public mIsOtherSharedAlbum:Z

.field public mIsScreenRecorderAlbum:Z

.field public mIsScreenshotAlbum:Z

.field public mIsTimeGroup:Z

.field public mRootView:Landroid/widget/FrameLayout;

.field public mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

.field public mSortOrder:Ljava/lang/String;

.field public mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

.field public mTagProportionChanged:Z

.field public mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

.field public mTimeLineAdapterWrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$QHwcqMICywtKXGtdxCYk0dKAzOI(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->lambda$updateConfiguration$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumItemCheckListener(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumItemCheckListener:Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentSortBy(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Lcom/miui/gallery/adapter/SortBy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSortOrder(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTagProportionChanged(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTagProportionChanged:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTimeLineAdapter(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTimeLineAdapterWrapper(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapterWrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTimeTagAdapter(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIds(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIds:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTagProportionChanged(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTagProportionChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTimeTagAdapter(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mconfigLoader(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Landroidx/loader/content/CursorLoader;Lcom/miui/gallery/adapter/SortBy;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->configLoader(Landroidx/loader/content/CursorLoader;Lcom/miui/gallery/adapter/SortBy;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mneedShowTimeLine(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->needShowTimeLine()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msortOnChange(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Lcom/miui/gallery/adapter/SortBy;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->sortOnChange(Lcom/miui/gallery/adapter/SortBy;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 83
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_LOCAL_MEDIA:Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->SELECTION_ONLY_LOCAL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 116
    const-string v0, "album"

    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;-><init>(Ljava/lang/String;)V

    .line 98
    const-string v0, " DESC "

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsTimeGroup:Z

    .line 103
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTagProportionChanged:Z

    .line 108
    new-instance v0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$1;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->liveDataBusObserver:Landroidx/lifecycle/Observer;

    return-void
.end method

.method private configOrderBy(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;
    .locals 1

    .line 645
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getSortByString(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object p1

    .line 646
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getSortByString(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;
    .locals 0

    .line 651
    sget-object p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$7;->$SwitchMap$com$miui$gallery$adapter$SortBy:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    .line 661
    const-string p0, "alias_sort_time"

    return-object p0

    .line 659
    :cond_0
    const-string/jumbo p0, "size"

    return-object p0

    .line 657
    :cond_1
    const-string/jumbo p0, "title"

    return-object p0

    .line 655
    :cond_2
    const-string p0, "alias_create_time"

    return-object p0

    .line 653
    :cond_3
    const-string p0, "dateModified"

    return-object p0
.end method

.method private getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;
    .locals 4

    .line 415
    iget-boolean p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsOtherSharedAlbum:Z

    const-string v0, "generate_headers"

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 416
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OTHER_ALBUM_MEDIA:Landroid/net/Uri;

    iget-wide v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    invoke-static {p1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    .line 417
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 418
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 p1, 0x7

    .line 419
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "media_group_by"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 420
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 421
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->isAllPhotosAlbum()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 422
    sget-object p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->ALL_PHOTOS_PICKER_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 423
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 424
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 427
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    .line 428
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 431
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 429
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo p1, "remove_processing_items"

    .line 435
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 433
    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 437
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private isAllPhotosAlbum()Z
    .locals 4

    .line 764
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    const-wide/32 v2, 0x7ffffffc

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private needShowTimeLine()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method private onSortByChanged()V
    .locals 3

    .line 632
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->setCurrentSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    .line 633
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->needShowTimeLine()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->setShowTimeLine(Z)V

    .line 634
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object v0

    .line 635
    move-object v1, v0

    check-cast v1, Landroidx/loader/content/CursorLoader;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->configLoader(Landroidx/loader/content/CursorLoader;Lcom/miui/gallery/adapter/SortBy;)V

    .line 636
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->forceLoad()V

    return-void
.end method

.method private restoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 366
    const-string v0, "is_time_group"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsTimeGroup:Z

    .line 367
    const-string/jumbo v0, "sort_by"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 368
    invoke-static {v0}, Lcom/miui/gallery/adapter/SortBy;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 369
    const-string/jumbo v0, "sort_order"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final appendPickerMediaType(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 530
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 531
    const-string v0, " AND "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "serverType =? "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isValid([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/PickerFragment;->getFilterSelectionWithMimeType([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final configLoader(Landroidx/loader/content/CursorLoader;Lcom/miui/gallery/adapter/SortBy;)V
    .locals 1

    .line 407
    invoke-direct {p0, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/loader/content/CursorLoader;->setUri(Landroid/net/Uri;)V

    .line 408
    sget-object v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->PROJECTION:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/loader/content/CursorLoader;->setProjection([Ljava/lang/String;)V

    .line 409
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getSelection()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/loader/content/CursorLoader;->setSelection(Ljava/lang/String;)V

    .line 410
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/loader/content/CursorLoader;->setSelectionArgs([Ljava/lang/String;)V

    .line 411
    invoke-direct {p0, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->configOrderBy(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/loader/content/CursorLoader;->setSortOrder(Ljava/lang/String;)V

    return-void
.end method

.method public getAdapter()Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;
    .locals 3

    .line 325
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    if-nez v0, :cond_0

    .line 326
    new-instance v0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    .line 328
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    return-object p0
.end method

.method public getAlbumDetailDefaultSort()Lcom/miui/gallery/adapter/SortBy;
    .locals 1

    .line 708
    iget-boolean v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsCameraAlbum:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsScreenshotAlbum:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsScreenRecorderAlbum:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumLocalPath:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 711
    :cond_0
    sget-object p0, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    return-object p0

    .line 709
    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 13

    .line 451
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    iget-wide v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    const-wide/32 v4, 0x7ffe795c

    const-string v6, "localGroupId"

    const-string v7, "alias_hidden"

    const-string/jumbo v8, "serverType"

    const-string v9, " = ? AND "

    const-string v10, " AND "

    if-nez v3, :cond_0

    .line 453
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    const-string v1, "alias_rubbish = ? AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    const-string v1, "localGroupId != ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_0
    const-wide/32 v11, 0x7ffffffa

    cmp-long v1, v1, v11

    .line 457
    const-string v2, " = ?"

    const-string v3, "alias_rubbish"

    const/4 v11, 0x2

    if-nez v1, :cond_1

    .line 458
    const-string v1, "alias_is_favorite"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " != ? AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-eq v1, v11, :cond_8

    .line 463
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 465
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->isAllPhotosAlbum()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 466
    const-string/jumbo v1, "sha1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " NOT NULL AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " != ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-eq v1, v11, :cond_8

    .line 471
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isValid([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 473
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/picker/PickerFragment;->getFilterSelectionWithMimeType([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 476
    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsOtherSharedAlbum:Z

    if-eqz v1, :cond_3

    .line 477
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-eq v1, v11, :cond_8

    .line 478
    const-string/jumbo v1, "serverType =? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isValid([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 480
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/picker/PickerFragment;->getFilterSelectionWithMimeType([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 483
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->isVirtualScreenshotRecorderAlbum()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 484
    const-string v1, "localGroupId IN ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->appendPickerMediaType(Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 486
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->isQueryMediaTypeDetail()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 487
    iget-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mExtraSelection:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 488
    iget-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mExtraSelection:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    :cond_5
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->appendPickerMediaType(Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 491
    :cond_6
    iget-wide v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_7

    .line 492
    const-string v1, "_id IN ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->appendPickerMediaType(Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 495
    :cond_7
    const-string v1, "localGroupId = ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->appendPickerMediaType(Ljava/lang/StringBuilder;)V

    .line 500
    :cond_8
    :goto_0
    iget-wide v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->isCustomQueryAlbum(J)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-wide v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_a

    .line 501
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumIdList()Ljava/util/List;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 503
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumIdList()Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 505
    const-string v3, " NOT IN (%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    :cond_a
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->isOnlyShowLocal()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 512
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    :cond_b
    sget-object v1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->SELECTION_ONLY_LOCAL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 519
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    :cond_d
    const-string v1, "(localFlag != 19)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    iget-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCustomSelection:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 523
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCustomSelection:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 10

    .line 541
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    const-wide/16 v3, -0x3e8

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez v2, :cond_0

    .line 542
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 543
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 544
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 545
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 546
    :cond_0
    iget-boolean v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsOtherSharedAlbum:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    .line 547
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-eq v0, v6, :cond_11

    .line 548
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-nez v0, :cond_1

    .line 549
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 550
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-ne v0, v7, :cond_11

    .line 551
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/32 v8, 0x7ffffffa

    cmp-long v0, v0, v8

    if-nez v0, :cond_5

    .line 555
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    if-ne p0, v6, :cond_3

    .line 558
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 559
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 560
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 561
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 565
    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 566
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 567
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 568
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-nez p0, :cond_4

    .line 570
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 571
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 574
    :cond_5
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 575
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    if-ne p0, v6, :cond_6

    .line 578
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 579
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 580
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 584
    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 585
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 586
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_7

    .line 588
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 589
    :cond_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 593
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->isVirtualScreenshotRecorderAlbum()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 594
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    .line 595
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->getAlbumIdSelectionArgs()Ljava/lang/String;

    move-result-object v0

    if-ne p0, v6, :cond_9

    .line 597
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    if-nez p0, :cond_a

    .line 601
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 602
    :cond_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 604
    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->isQueryMediaTypeDetail()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 605
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    if-ne p0, v6, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    if-nez p0, :cond_d

    .line 611
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 612
    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 613
    :cond_e
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    const-wide/32 v2, 0x7ffe795c

    cmp-long v0, v0, v2

    if-nez v0, :cond_11

    .line 614
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-nez v0, :cond_f

    .line 615
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIds:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 616
    :cond_f
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-ne v0, v7, :cond_10

    .line 617
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIds:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 619
    :cond_10
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIds:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 623
    :cond_11
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-nez v0, :cond_12

    .line 624
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 625
    :cond_12
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-ne v0, v7, :cond_13

    .line 626
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 628
    :cond_13
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 1

    .line 641
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->configOrderBy(Lcom/miui/gallery/adapter/SortBy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 276
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->NONE:Lcom/miui/gallery/adapter/SortBy;

    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getUri(Lcom/miui/gallery/adapter/SortBy;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public initAlbumDetailSort()V
    .locals 3

    .line 666
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAlbumDetailSort(JI)I

    move-result v0

    .line 667
    const-string v1, " ASC "

    const-string v2, " DESC "

    packed-switch v0, :pswitch_data_0

    .line 701
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getAlbumDetailDefaultSort()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 702
    iput-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    goto :goto_0

    .line 697
    :pswitch_0
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 698
    iput-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    goto :goto_0

    .line 693
    :pswitch_1
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 694
    iput-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    goto :goto_0

    .line 689
    :pswitch_2
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 690
    iput-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    goto :goto_0

    .line 685
    :pswitch_3
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 686
    iput-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    goto :goto_0

    .line 681
    :pswitch_4
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 682
    iput-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    goto :goto_0

    .line 677
    :pswitch_5
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 678
    iput-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    goto :goto_0

    .line 673
    :pswitch_6
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 674
    iput-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    goto :goto_0

    .line 669
    :pswitch_7
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    iput-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 670
    iput-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isOnlyShowLocal()Z
    .locals 0

    .line 442
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result p0

    return p0
.end method

.method public isQueryMediaTypeDetail()Z
    .locals 4

    .line 446
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    const-wide/32 v2, 0x7ffe795d

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isVirtualScreenshotRecorderAlbum()Z
    .locals 4

    .line 768
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    const-wide/32 v2, 0x7ffffffd

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$updateConfiguration$0()V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0a05d0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->showImmersionMenu(Landroid/view/View;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 333
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->isBabyAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 336
    sget-object p1, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 337
    iput-boolean v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsTimeGroup:Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 339
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->restoreInstanceState(Landroid/os/Bundle;)V

    goto :goto_0

    .line 341
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->initAlbumDetailSort()V

    .line 342
    iget-wide v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAlbumDetailTimeGroup(JZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsTimeGroup:Z

    .line 345
    :cond_2
    :goto_0
    new-instance p1, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    iget-object v3, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    const-string v4, " ASC "

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p1, v0, v2, v3}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SortBy;Z)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    .line 346
    new-instance v0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$6;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->setOnClickItemListener(Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;)V

    .line 353
    new-instance p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment$AlbumDetailLoaderCallback;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$AlbumDetailLoaderCallback;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Lcom/miui/gallery/picker/PickAlbumDetailFragment$AlbumDetailLoaderCallback-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumDetailLoaderCallback:Lcom/miui/gallery/picker/PickAlbumDetailFragment$AlbumDetailLoaderCallback;

    .line 354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumDetailLoaderCallback:Lcom/miui/gallery/picker/PickAlbumDetailFragment$AlbumDetailLoaderCallback;

    invoke-virtual {p1, v1, v0, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 121
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->onCreate(Landroid/os/Bundle;)V

    .line 122
    new-instance p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {p1, p0, v0, v1}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    .line 123
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-direct {p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->createWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapterWrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 719
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 720
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 722
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->dismiss()V

    .line 723
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v0

    const-string v1, "media_ids"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->liveDataBusObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 724
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d031e

    const/4 v0, 0x0

    .line 130
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0397

    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const p2, 0x7f0a0753

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mRootView:Landroid/widget/FrameLayout;

    .line 133
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 134
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-interface {p0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 135
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 136
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p3, Lcom/miui/gallery/picker/PickAlbumDetailFragment$2;

    invoke-direct {p3, p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$2;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerCapsuleViewProvider(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;)V

    .line 149
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p3, Lcom/miui/gallery/picker/PickAlbumDetailFragment$3;

    invoke-direct {p3, p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$3;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setProportionTagAdapterProvider(Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;)V

    .line 178
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mRootView:Landroid/widget/FrameLayout;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 179
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 180
    new-instance p2, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

    iget-object p3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->supportFoldBurstItems()Z

    move-result v1

    invoke-direct {p2, p0, p3, v1}, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;Z)V

    iput-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumItemCheckListener:Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->initialSelections()V

    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070a73

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSpacing:I

    .line 183
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mColumns:I

    invoke-direct {p2, p3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 184
    new-instance p3, Lcom/miui/gallery/picker/PickAlbumDetailFragment$4;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$4;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {p3}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 205
    iget-object p3, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 206
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    iget-object p3, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a66

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSpacing:I

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    iput-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 209
    iget-object p3, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "media_ids"

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIds:Ljava/lang/String;

    :cond_0
    const p2, 0x1020004

    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/EmptyPage;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mEmptyPage:Lcom/miui/gallery/widget/EmptyPage;

    .line 215
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 217
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object p2

    const-class v0, Ljava/lang/String;

    invoke-virtual {p2, p3, v0}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->liveDataBusObserver:Landroidx/lifecycle/Observer;

    .line 218
    invoke-virtual {p2, p3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 220
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x23

    if-lt p2, p3, :cond_1

    .line 221
    iget-object p2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p3, Lcom/miui/gallery/picker/PickAlbumDetailFragment$5;

    invoke-direct {p3, p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$5;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)V

    invoke-static {p2, p3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_1
    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 359
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 360
    const-string v0, "is_time_group"

    iget-boolean v1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsTimeGroup:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 361
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sort_by"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    const-string/jumbo v0, "sort_order"

    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAlbumId(J)V
    .locals 0

    .line 374
    iput-wide p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumId:J

    return-void
.end method

.method public setAlbumLocalPath(Ljava/lang/String;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mAlbumLocalPath:Ljava/lang/String;

    return-void
.end method

.method public setCustomSelection(Ljava/lang/String;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCustomSelection:Ljava/lang/String;

    return-void
.end method

.method public setExtraSelection(Ljava/lang/String;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mExtraSelection:Ljava/lang/String;

    return-void
.end method

.method public setIsCameraAlbum(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x1

    .line 382
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsCameraAlbum:Z

    return-void
.end method

.method public setIsOtherSharedAlbum(Z)V
    .locals 0

    .line 387
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsOtherSharedAlbum:Z

    return-void
.end method

.method public setIsScreenRecorderAlbum(Z)V
    .locals 0

    .line 403
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsScreenRecorderAlbum:Z

    return-void
.end method

.method public setIsScreenshotAlbum(Z)V
    .locals 0

    .line 399
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mIsScreenshotAlbum:Z

    return-void
.end method

.method public final sortOnChange(Lcom/miui/gallery/adapter/SortBy;)V
    .locals 3

    .line 261
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    const-string v1, " ASC "

    const-string v2, " DESC "

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortOrder:Ljava/lang/String;

    .line 262
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mCurrentSortBy:Lcom/miui/gallery/adapter/SortBy;

    .line 263
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->setSortOrder(Lcom/miui/gallery/adapter/SortBy;Z)V

    .line 264
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->updateMenuItem()V

    .line 265
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->onSortByChanged()V

    return-void
.end method

.method public supportFoldBurstItems()Z
    .locals 0

    .line 773
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    if-eqz p0, :cond_0

    .line 774
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->supportFoldBurstItems()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public unwrapPosition(I)I
    .locals 2

    .line 781
    iget-object v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide v0

    .line 782
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result p1

    .line 783
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 787
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mTimeLineAdapter:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p0

    return p0
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 247
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 248
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mColumns:I

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpanCount(I)V

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mSpacing:I

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpacing(I)V

    .line 250
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mColumns:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 251
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    if-eqz p1, :cond_0

    .line 252
    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->invalidate()V

    .line 254
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 255
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->mSortImmersionMenuHelper:Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper;->dismiss()V

    .line 256
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
