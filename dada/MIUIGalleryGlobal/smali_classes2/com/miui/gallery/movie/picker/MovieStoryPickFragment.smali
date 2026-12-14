.class public Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;
.super Lcom/miui/gallery/picker/PickerFragment;
.source "MovieStoryPickFragment.java"

# interfaces
.implements Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;


# instance fields
.field public mAdapter:Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;

.field public mCardId:J

.field public mColumns:I

.field public mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

.field public mIntent:Landroid/content/Intent;

.field public mLoaderCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mStoryMoviePickAdapter:Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAdapter(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mAdapter:Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStoryMoviePickAdapter(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mStoryMoviePickAdapter:Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetProjection(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->getProjection()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerFragment;-><init>()V

    .line 209
    new-instance v0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment$2;-><init>(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mLoaderCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Z
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->isPreviewFace()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)I
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getLimitForPicker()I

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Ljava/util/List;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPickItemsFromPicker()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Landroid/net/Uri;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPreviewUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$800(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method private getProjection()[Ljava/lang/String;
    .locals 0

    .line 254
    sget-object p0, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;->PROJECTION:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getSelection()Ljava/lang/String;
    .locals 4

    .line 270
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mCardId:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/card/CardManager;->getCardByCardId(J)Lcom/miui/gallery/card/Card;

    move-result-object v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    const-string v2, " AND "

    if-eqz v0, :cond_1

    .line 273
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v0

    .line 274
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/PickerFragment;->getFilterSelectionWithMimeType([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    const/4 v3, 0x2

    if-eq p0, v3, :cond_0

    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "serverType"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " =? "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\',\'"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "sha1"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s IN (\'%s\')"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 280
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "alias_hidden"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s = %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "alias_rubbish"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, -0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "localGroupId"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s != %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 261
    new-array p0, v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    goto :goto_0

    .line 262
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    if-ne p0, v2, :cond_1

    .line 263
    new-array p0, v2, [Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0

    .line 289
    const-string p0, "alias_create_time DESC "

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 2

    .line 246
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 249
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 247
    const-string/jumbo v1, "remove_duplicate_items"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 169
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->parseIntent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mLoaderCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 73
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 234
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 235
    invoke-virtual {p0, p1}, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mAdapter:Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 296
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/CursorRecyclerAdapterWrapper;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 298
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0d03c7

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a039a

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 81
    new-instance p3, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment$1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment$1;-><init>(Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 123
    new-instance p2, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;

    iget-object p3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p2, p3}, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mStoryMoviePickAdapter:Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;

    .line 124
    new-instance p2, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;

    iget-object p3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iget-object v1, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mStoryMoviePickAdapter:Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;

    invoke-direct {p2, p0, p3, v1, p0}, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mAdapter:Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;

    .line 125
    iget-object p3, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mColumns:I

    .line 127
    iget-object p3, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v2, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 128
    iget-object p2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p3, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a66

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a73

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p3, p2, v0, v1, v2}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    .line 128
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const p2, 0x1020004

    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/EmptyPage;

    iput-object p2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    .line 136
    iget-object p3, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p1
.end method

.method public onPickDataChange()V
    .locals 6

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x0

    .line 144
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 145
    iget-object v2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 146
    instance-of v3, v2, Lcom/miui/gallery/ui/Checkable;

    if-eqz v3, :cond_1

    add-int v3, v0, v1

    .line 147
    invoke-virtual {p0, v3}, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->unwrapPosition(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 151
    :cond_0
    sget-object v4, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    iget-object v5, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mAdapter:Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;

    invoke-virtual {v5, v3}, Lcom/miui/gallery/adapter/CursorRecyclerAdapterWrapper;->getItem(I)Landroid/database/Cursor;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->genPickItem(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v3

    .line 152
    check-cast v2, Lcom/miui/gallery/ui/Checkable;

    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v3

    invoke-interface {v2, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final parseIntent()Z
    .locals 5

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mIntent:Landroid/content/Intent;

    const-string v1, "StoryMoviePickFragment"

    if-nez v0, :cond_0

    .line 182
    const-string/jumbo v0, "parseIntent is fail. "

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x0

    return p0

    .line 186
    :cond_0
    const-string v2, "card_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mCardId:J

    .line 187
    const-string/jumbo p0, "parseIntent is success. "

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public pick(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 164
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Ljava/util/List;)Z

    return-void
.end method

.method public remove(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 159
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Ljava/util/List;)Z

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mIntent:Landroid/content/Intent;

    return-void
.end method

.method public supportFoldBurstItems()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public unwrapPosition(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mColumns:I

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mAdapter:Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->setSpanCount(I)V

    .line 241
    iget-object p1, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mColumns:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method public updatePickedPicture()V
    .locals 4

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v1, "pick_sha1"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 193
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/movie/picker/MovieStoryPickFragment;->mStoryMoviePickAdapter:Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CursorMediaAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 200
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 202
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/picker/helper/CursorUtils;->getSha1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->genPickItem(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    .line 205
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_3
    return-void
.end method
