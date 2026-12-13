.class public final Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;
.super Lcom/miui/gallery/adapter/BaseMediaAdapter;
.source "ThatTodayYeaDayItemAdapter.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/IMediaAdapter;
.implements Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer$ListListener;
.implements Lcom/miui/gallery/adapter/IListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/BaseMediaAdapter<",
        "Lcom/miui/gallery/provider/cache/IMedia;",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/provider/cache/IMedia;",
        ">;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;",
        "Lcom/miui/gallery/adapter/IMediaAdapter;",
        "Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer$ListListener<",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        ">;",
        "Lcom/miui/gallery/adapter/IListAdapter<",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThatTodayYeaDayItemAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatTodayYeaDayItemAdapter.kt\ncom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,288:1\n1#2:289\n1628#3,3:290\n260#4:293\n262#4,2:294\n*S KotlinDebug\n*F\n+ 1 ThatTodayYeaDayItemAdapter.kt\ncom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter\n*L\n144#1:290,3\n220#1:293\n221#1:294,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final fileSize:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public isInChoiceMode:Z

.field public final mAdapterDelegate$delegate:Lkotlin/Lazy;

.field public mTileSizeStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

.field public paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;


# direct methods
.method public static synthetic $r8$lambda$ev9KklEvs0FToW-w2KCYEB-BzhA(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;)Lcom/miui/gallery/adapter/ListAdapterDelegate;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->mAdapterDelegate_delegate$lambda$1(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;)Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->Companion:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 43
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->context:Landroid/content/Context;

    .line 50
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->mAdapterDelegate$delegate:Lkotlin/Lazy;

    .line 201
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->fileSize:Ljava/util/HashMap;

    return-void
.end method

.method private final getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->mAdapterDelegate$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;

    return-object p0
.end method

.method private final getRequestOption(I)Lcom/bumptech/glide/request/RequestOptions;
    .locals 4

    .line 61
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->largeThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "centerCrop(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->mTileSizeStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    const/4 v2, 0x0

    const-string v3, "paramsGetter"

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lmiuix/flexible/tile/ITileFullStrategy;->isResized(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 63
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->mTileSizeStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lmiuix/flexible/tile/ITileFullStrategy;->getTileSize(I)[I

    move-result-object p1

    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-interface {v1, p1}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getTileSize(I)[I

    move-result-object p1

    .line 67
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    if-nez p0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-interface {v2}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result p0

    .line 68
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v1

    div-int/2addr v1, p0

    const/4 p0, 0x0

    .line 69
    aget p0, p1, p0

    if-lez p0, :cond_3

    const/4 v2, 0x1

    aget p1, p1, v2

    if-lez p1, :cond_3

    if-lez v1, :cond_3

    mul-int/2addr p0, v1

    mul-int/2addr p1, v1

    .line 70
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    .line 72
    :cond_3
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->getMicroThumbConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne p0, p1, :cond_4

    sget-object p0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    :goto_2
    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/GlideOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/miui/gallery/glide/GlideOptions;

    return-object v0
.end method

.method public static final mAdapterDelegate_delegate$lambda$1(Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;)Lcom/miui/gallery/adapter/ListAdapterDelegate;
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
.method public doBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-eqz v1, :cond_0

    .line 204
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v5, "null cannot be cast to non-null type com.miui.gallery.card.ui.detail.ThatTodayYearGridItem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;

    .line 205
    invoke-virtual {v4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v5

    const-string v6, "getBackgroundImageView(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItemId(I)J

    move-result-wide v6

    .line 208
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getRealSize(I)J

    move-result-wide v8

    .line 211
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v11, 0x7f0a0889

    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    const-wide/16 v12, -0x1

    if-eqz v10, :cond_1

    .line 212
    instance-of v14, v10, Ljava/lang/Long;

    if-eqz v14, :cond_1

    .line 213
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    goto :goto_1

    :cond_1
    move-wide v14, v12

    .line 215
    :goto_1
    iget-object v10, v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->fileSize:Ljava/util/HashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v3, v12}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v10, "getOrDefault(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 218
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 219
    iget-object v1, v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->fileSize:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    .line 262
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    cmp-long v1, v14, v6

    if-nez v1, :cond_3

    cmp-long v1, v12, v8

    if-eqz v1, :cond_4

    .line 226
    :cond_3
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v1

    .line 227
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v6

    .line 228
    sget-object v7, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 230
    invoke-direct {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getRequestOption(I)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v8

    .line 225
    invoke-static {v1, v6, v7, v5, v8}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 233
    :cond_4
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getDuration(I)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v5, v6, v7}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 234
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result v1

    if-nez v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v4, v1, v3}, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->bindFavoriteIndicator(ZZ)V

    .line 235
    iget-boolean v1, v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->isInChoiceMode:Z

    if-eqz v1, :cond_7

    .line 236
    invoke-virtual {v4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f12046d

    .line 237
    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const v1, 0x7f12048c

    goto :goto_3

    .line 238
    :goto_4
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getCreateTime(I)J

    move-result-wide v5

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v3, v0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 239
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 241
    :cond_7
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getCreateTime(I)J

    move-result-wide v5

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v1, v0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 244
    :goto_5
    new-instance v0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$doBindViewHolder$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter$doBindViewHolder$1;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final enterChoiceMode()V
    .locals 1

    const/4 v0, 0x1

    .line 280
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->isInChoiceMode:Z

    return-void
.end method

.method public final exitChoiceMode()V
    .locals 1

    const/4 v0, 0x0

    .line 285
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->isInChoiceMode:Z

    return-void
.end method

.method public getBindImagePath(I)Ljava/lang/String;
    .locals 1

    .line 122
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getOptimalThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getBurstCount(I)I
    .locals 3

    .line 132
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->isBurst(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 134
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getOptimalThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 135
    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "BURST(\\d+)\\.jpg"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, p1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_2

    .line 136
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    .line 137
    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    return v1
.end method

.method public final getBurstItemKeys(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 141
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    .line 142
    instance-of p1, p0, Lcom/miui/gallery/provider/cache/MediaGroup;

    if-eqz p1, :cond_0

    .line 143
    check-cast p0, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object p0

    .line 144
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lcom/miui/gallery/provider/cache/IMedia;

    .line 144
    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1629
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 185
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public getCurrentList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    .line 277
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getCurrentList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 2

    .line 159
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->Companion:Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSyncState()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;->getDownloadUri(IJ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getDuration(I)J
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getDuration()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getFavorite(I)Z
    .locals 0

    .line 91
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result p0

    return p0
.end method

.method public getImageHeight(I)I
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getHeight()I

    move-result p0

    return p0
.end method

.method public getImageWidth(I)I
    .locals 0

    .line 111
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getWidth()I

    move-result p0

    return p0
.end method

.method public getItem(I)Lcom/miui/gallery/provider/cache/IMedia;
    .locals 0

    .line 197
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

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
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 189
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 107
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMicroThumb()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 2

    .line 163
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 165
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 167
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 168
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 151
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRealSize(I)J
    .locals 0

    .line 257
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getRealSize()J

    move-result-wide p0

    return-wide p0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 99
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSha1()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 155
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getThumbnail()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0d03d4

    .line 57
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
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

.method public final setParamsGetter(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V
    .locals 1

    const-string v0, "paramsGetter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    return-void
.end method

.method public final setTileSizeStrategy(Lmiuix/flexible/tile/ITileFullStrategy;)V
    .locals 1

    const-string/jumbo v0, "tileSizeStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->mTileSizeStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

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

    .line 273
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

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

.method public updateGalleryCloudSyncableState()V
    .locals 0

    .line 0
    return-void
.end method
