.class public final Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;
.super Lcom/miui/gallery/adapter/BaseGalleryAdapter;
.source "ThatTodayYearChildAdapter.kt"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer$ListListener;
.implements Lcom/miui/gallery/adapter/IListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;,
        Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/BaseGalleryAdapter<",
        "Lcom/miui/gallery/provider/cache/IMedia;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;",
        "Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer$ListListener<",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        ">;",
        "Lcom/miui/gallery/adapter/IListAdapter<",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThatTodayYearChildAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatTodayYearChildAdapter.kt\ncom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,294:1\n1#2:295\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$Companion;


# instance fields
.field public final mAdapterDelegate$delegate:Lkotlin/Lazy;

.field public mItemClickListener:Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;

.field public final mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public static synthetic $r8$lambda$bwMSXOhyOOfBiifi2OvwHnySOYY(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)Lcom/miui/gallery/adapter/ListAdapterDelegate;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->mAdapterDelegate_delegate$lambda$1(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->Companion:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 43
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/BaseGalleryAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 50
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->mAdapterDelegate$delegate:Lkotlin/Lazy;

    .line 55
    sget-object p1, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy;->FIT_CENTER:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    invoke-static {p1}, Lcom/miui/gallery/glide/GlideOptions;->downsampleOf(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 56
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->getMicroThumbConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const v0, 0x7f08047f

    .line 57
    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const-string v0, "autoClone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public static final synthetic access$getMItemClickListener$p(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->mItemClickListener:Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;

    return-object p0
.end method

.method public static final synthetic access$getMRequestOptions$p(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public static final mAdapterDelegate_delegate$lambda$1(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;)Lcom/miui/gallery/adapter/ListAdapterDelegate;
    .locals 2

    .line 51
    new-instance v0, Lcom/miui/gallery/adapter/ListAdapterDelegate;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getDiffer()Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->addListListener(Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer$ListListener;)V

    return-object v0
.end method


# virtual methods
.method public final getBindImagePath(I)Ljava/lang/String;
    .locals 1

    .line 206
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 211
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getOptimalThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getCreateTime(I)J
    .locals 0

    .line 183
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 2

    .line 237
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->Companion:Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSyncState()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;->getDownloadUri(IJ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getFileLength(I)J
    .locals 0

    .line 179
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSize()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getImageHeight(I)I
    .locals 0

    .line 195
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getImageWidth(I)I
    .locals 0

    .line 191
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getWidth()I

    move-result p0

    return p0
.end method

.method public final getIsFavorite(I)Z
    .locals 0

    .line 199
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result p0

    return p0
.end method

.method public getItem(I)Lcom/miui/gallery/provider/cache/IMedia;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMedia"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/provider/cache/IMedia;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 241
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getLocation(I)Ljava/lang/String;
    .locals 0

    .line 187
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->mAdapterDelegate$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 233
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/BaseGalleryAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 175
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 2

    .line 245
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 247
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 249
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 250
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 225
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSpecialTypeFlags(I)Ljava/lang/String;
    .locals 0

    .line 260
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 229
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getThumbnail()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 43
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    instance-of p0, p1, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;

    if-eqz p0, :cond_0

    .line 85
    check-cast p1, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;->bind(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance p2, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->getInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01b8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter$ChildViewHolder;-><init>(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string p0, "previousList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currentList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setItemClickListener(Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->mItemClickListener:Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;

    return-void
.end method

.method public submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;Z",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 288
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
