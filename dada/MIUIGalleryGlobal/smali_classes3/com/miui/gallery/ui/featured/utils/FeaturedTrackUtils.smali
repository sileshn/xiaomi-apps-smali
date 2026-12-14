.class public final Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;
.super Ljava/lang/Object;
.source "FeaturedTrackUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedTrackUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedTrackUtils.kt\ncom/miui/gallery/ui/featured/utils/FeaturedTrackUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,495:1\n1557#2:496\n1628#2,3:497\n1202#2,2:500\n1230#2,4:502\n1872#2,3:506\n1863#2:509\n1863#2,2:510\n1864#2:512\n*S KotlinDebug\n*F\n+ 1 FeaturedTrackUtils.kt\ncom/miui/gallery/ui/featured/utils/FeaturedTrackUtils\n*L\n216#1:496\n216#1:497,3\n240#1:500,2\n240#1:502,4\n241#1:506,3\n446#1:509\n449#1:510,2\n446#1:512\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic trackCustomDialog$default(Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 210
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 209
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCustomDialog(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAlbumType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;
    .locals 0

    const-string p0, "album"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 314
    const-string/jumbo p0, "\u81ea\u5efa\u76f8\u518c"

    return-object p0

    .line 315
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 316
    const-string/jumbo p0, "\u7cfb\u7edf\u76f8\u518c"

    return-object p0

    .line 317
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbum()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 318
    const-string/jumbo p0, "\u5176\u4ed6\u76f8\u518c"

    return-object p0

    .line 319
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 320
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5b9d\u5b9d"

    return-object p0

    .line 321
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 322
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5bb6\u5ead\u5c4f\u4fdd"

    return-object p0

    .line 323
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 324
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5171\u4eab"

    return-object p0

    .line 326
    :cond_5
    const-string p0, "APP\u76f8\u518c"

    return-object p0
.end method

.method public final getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;
    .locals 0

    const-string p0, "itemType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_0

    .line 332
    const-string p0, "403.131.1.1.37842"

    return-object p0

    .line 333
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_1

    .line 334
    const-string p0, "403.131.5.1.37846"

    return-object p0

    .line 335
    :cond_1
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_2

    .line 336
    const-string p0, "403.131.4.1.37845"

    return-object p0

    .line 337
    :cond_2
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_3

    .line 338
    const-string p0, "403.131.6.1.37847"

    return-object p0

    .line 339
    :cond_3
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_4

    .line 340
    const-string p0, "403.131.2.1.37843"

    return-object p0

    .line 341
    :cond_4
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_5

    .line 342
    const-string p0, "403.131.3.1.37844"

    return-object p0

    .line 343
    :cond_5
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_6

    .line 344
    const-string p0, "403.131.7.1.37848"

    return-object p0

    .line 345
    :cond_6
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_7

    .line 346
    const-string p0, "403.131.8.1.37849"

    return-object p0

    .line 348
    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method public final getFeaturedDataTrack()Lorg/json/JSONArray;
    .locals 4

    .line 437
    sget-object p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->INSTANCE:Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getItemTypes()Ljava/util/List;

    move-result-object p0

    .line 438
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0

    .line 439
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 441
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 442
    const-string v2, "module"

    const-string/jumbo v3, "\u6574\u4f53"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 443
    const-string v2, "module_num"

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 441
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 446
    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 448
    :try_start_0
    sget-object v2, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->getTrackDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 449
    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    .line 449
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 451
    const-string v2, "FeaturedTrackUtils"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getModuleLocation(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "*>;)I"
        }
    .end annotation

    const-string p0, "baseViewHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    .line 386
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getParentRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    return p0

    :cond_0
    if-eqz p0, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_6

    .line 401
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    .line 403
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isVisible()Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 p0, p0, -0x1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 391
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    instance-of v1, p1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    :cond_5
    if-eqz v0, :cond_6

    .line 393
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isVisible()Z

    move-result p1

    if-nez p1, :cond_6

    add-int/lit8 p0, p0, -0x1

    :cond_6
    return p0
.end method

.method public final getPhotoAlbumType(Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;)Ljava/lang/String;
    .locals 1

    const-string v0, "mItemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 306
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getAlbumType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 308
    :cond_0
    const-string/jumbo p0, "\u672a\u77e5"

    return-object p0
.end method

.method public final getStickyAlbumType(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "albumId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    .line 296
    const-string/jumbo p0, "\u865a\u62df\u76f8\u518c"

    return-object p0

    .line 283
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    const-string/jumbo v0, "\u672a\u77e5"

    if-eqz p1, :cond_1

    return-object v0

    .line 288
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    .line 287
    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 292
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getAlbumType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final getStickyAlbumType(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;)Ljava/lang/String;
    .locals 1

    const-string v0, "mItemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result v0

    .line 268
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getStickyAlbumType(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 413
    const-string/jumbo p1, "\u672a\u77e5"

    :cond_0
    return-object p1
.end method

.method public final trackAlbumExpose(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;II)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 418
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 419
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 420
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "tip"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    const-string v2, "module"

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 422
    const-string v0, "module_location"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "album_name"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    instance-of p1, p2, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    if-eqz p1, :cond_1

    .line 426
    check-cast p2, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    .line 427
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getAlbumType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "album_type"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 429
    const-string p2, "album_location"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 430
    const-string p2, "album_num"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final trackClick(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "trackClick -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeaturedTrackUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackCreationMoreClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "tip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "count"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "elementName"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 178
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 180
    const-string p2, "module_location"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-interface {v3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const-string p1, "element_name"

    invoke-interface {v3, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackCreationMoreClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const-string/jumbo v0, "tip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "count"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "elementName"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 197
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 199
    const-string p2, "module_location"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    invoke-interface {v3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    const-string p1, "element_name"

    invoke-interface {v3, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 202
    const-string p2, "album_num"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 203
    const-string p2, "album_location"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackCustomDialog(Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCustomDialog$default(Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackCustomDialog(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;",
            ">;)V"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 212
    const-string/jumbo v1, "tip"

    const-string v2, "403.131.10.1.37894"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    const-string/jumbo v1, "\u81ea\u5b9a\u4e49"

    const-string v2, "module"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    const-string v1, "element_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 216
    check-cast p2, Ljava/lang/Iterable;

    .line 1557
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1629
    check-cast v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;

    .line 218
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;->getModule()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 219
    const-string v4, "act_type"

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;->getAct_type()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 220
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;->getAction_pre()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "action_pre"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 221
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;->getAction_after()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "action_after"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v3, v4, v5, v1}, [Lkotlin/Pair;

    move-result-object v1

    .line 217
    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 1629
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_0
    const-string p2, "album_files"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackExpose(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "trackExpose -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeaturedTrackUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "tip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumSatus"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumName"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "elementName"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumType"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 91
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 93
    const-string p2, "module_location"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string p1, "album_status"

    invoke-interface {v2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string p1, "album_name"

    invoke-interface {v2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    const-string p1, "element_name"

    invoke-interface {v2, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    const-string p1, "album_type"

    invoke-interface {v2, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    const-string/jumbo v0, "tip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumSatus"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumName"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "elementName"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumType"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 139
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 141
    const-string p2, "module_location"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    const-string p1, "album_status"

    invoke-interface {v2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string p1, "album_name"

    invoke-interface {v2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    const-string p1, "element_name"

    invoke-interface {v2, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string p1, "album_type"

    invoke-interface {v2, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 146
    const-string p2, "album_num"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 147
    const-string p2, "album_location"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackFeaturedCardLongClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "tip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumType"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumName"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "elementName"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 160
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-string p1, "album_type"

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    const-string p1, "album_name"

    invoke-interface {v2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    const-string p1, "element_name"

    invoke-interface {v2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackStatus(Ljava/util/Map;)V

    return-void
.end method

.method public final trackFeaturedStickyCardClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    const-string/jumbo v0, "tip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "subModule"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumSatus"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumName"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "elementName"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumType"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 114
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    const-string/jumbo p1, "sub_module"

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 117
    const-string p2, "module_location"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string p1, "album_status"

    invoke-interface {v2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    const-string p1, "album_name"

    invoke-interface {v2, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string p1, "element_name"

    invoke-interface {v2, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string p1, "album_type"

    invoke-interface {v2, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 122
    const-string p2, "album_num"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 123
    const-string p2, "album_location"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackOrderChange(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "adapterData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "customOrderList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    .line 1202
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 1203
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1230
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1231
    move-object v6, v4

    check-cast v6, Lcom/miui/gallery/model/CustomOrderItem;

    .line 240
    invoke-virtual {v6}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v6

    .line 1231
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 241
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lcom/miui/gallery/model/CustomOrderItem;

    .line 242
    invoke-virtual {v6}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/model/CustomOrderItem;

    if-nez v8, :cond_2

    goto :goto_4

    .line 243
    :cond_2
    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-eq v9, v4, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    move v10, v3

    .line 245
    :goto_2
    invoke-virtual {v6}, Lcom/miui/gallery/model/CustomOrderItem;->getDisplayStatus()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8}, Lcom/miui/gallery/model/CustomOrderItem;->getDisplayStatus()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v10, :cond_4

    if-nez v11, :cond_8

    .line 247
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_5

    .line 249
    const-string/jumbo v10, "\u6539\u53d8\u987a\u5e8f"

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v11, :cond_7

    .line 252
    invoke-virtual {v8}, Lcom/miui/gallery/model/CustomOrderItem;->getDisplayStatus()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string/jumbo v8, "\u663e\u793a"

    goto :goto_3

    :cond_6
    const-string/jumbo v8, "\u9690\u85cf"

    :goto_3
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    :cond_7
    new-instance v8, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;

    .line 255
    invoke-virtual {v6}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x3e

    const/16 v20, 0x0

    .line 256
    const-string v13, "+"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 254
    invoke-direct {v8, v6, v10, v4, v9}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils$OrderChange;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    move v4, v7

    goto :goto_1

    :cond_9
    return-object v2
.end method

.method public final trackPeopleAndPetsExpose(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;II)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 355
    :cond_0
    instance-of v0, p2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v0, :cond_5

    .line 356
    check-cast p2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 357
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 358
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "tip"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    const-string v0, "module"

    const-string/jumbo v2, "\u4eba\u7269\u4e0e\u5ba0\u7269"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 360
    const-string v0, "module_location"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 361
    const-string p4, "album_location"

    invoke-interface {v1, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 362
    const-string p3, "album_num"

    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "\u7fa4\u7ec4"

    goto :goto_0

    .line 365
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "\u5ba0\u7269"

    goto :goto_0

    .line 366
    :cond_2
    const-string/jumbo p1, "\u4eba\u7269"

    .line 368
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    .line 371
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    :goto_1
    move-object p2, p1

    .line 368
    :goto_2
    const-string p3, "album_name"

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    const-string p2, "album_status"

    const-string/jumbo p3, "\u6b63\u5e38"

    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    const-string p2, "album_type"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final trackStatus(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "trackStats -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeaturedTrackUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStatus(Ljava/util/Map;)V

    return-void
.end method
