.class public final Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;
.super Lcom/miui/gallery/adapter/ListMediaAdapter;
.source "PickPreviewFragment.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/CheckableAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PickPreviewAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/ListMediaAdapter<",
        "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
        ">;",
        "Lcom/miui/gallery/adapter/CheckableAdapter;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickPreviewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickPreviewFragment.kt\ncom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter\n+ 2 ListAdapterDelegate.kt\ncom/miui/gallery/adapter/ListAdapterDelegate\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,393:1\n163#2,5:394\n1#3:399\n1628#4,3:400\n*S KotlinDebug\n*F\n+ 1 PickPreviewFragment.kt\ncom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter\n*L\n261#1:394,5\n327#1:400,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 255
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/adapter/ListMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x1

    .line 258
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public doBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    instance-of v3, v1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v3, :cond_0

    .line 344
    const-string/jumbo v0, "scabiosa"

    const-string v1, "item is not MicroThumbGridItem, so return"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 347
    :cond_0
    iget-object v3, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v3, :cond_1

    .line 348
    move-object v3, v1

    check-cast v3, Lcom/miui/gallery/ui/MicroThumbGridItem;

    iput-object v3, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 350
    :cond_1
    invoke-virtual {v0, v2}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object v3

    .line 351
    move-object v4, v1

    check-cast v4, Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 352
    invoke-interface {v0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v5

    .line 353
    invoke-virtual {v0, v2}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v6

    .line 354
    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v7

    .line 355
    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v8

    .line 351
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 357
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object v5

    .line 358
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getDuration()J

    move-result-wide v6

    .line 359
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToTypeData(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    const-string v9, "convertToTypeData(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    instance-of v9, v3, Lcom/miui/gallery/provider/cache/MediaGroup;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    move-object v9, v3

    check-cast v9, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/MediaGroup;->getBurstGroupKey()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-lez v12, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v10, :cond_2

    move v9, v10

    goto :goto_0

    :cond_2
    move v9, v11

    :goto_0
    if-eqz v9, :cond_3

    .line 361
    move-object v12, v3

    check-cast v12, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v12}, Lcom/miui/gallery/provider/cache/MediaGroup;->isTimeBurst()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    move v10, v11

    :goto_1
    if-eqz v9, :cond_5

    if-eqz v10, :cond_4

    const/16 v10, 0x400

    .line 364
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v10, 0x3ef

    .line 366
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 369
    :cond_5
    :goto_2
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 370
    invoke-interface {v0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->isFavorite(I)Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 371
    invoke-virtual {v0, v3}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getSyncState(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)I

    move-result v5

    .line 372
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v13

    .line 373
    iget-object v6, v0, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->mShowScene:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    invoke-virtual {v4, v13, v14, v5, v6}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    .line 375
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSortTime()J

    move-result-wide v5

    .line 376
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object v7

    .line 377
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 374
    invoke-static {v5, v6, v7, v3}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_6

    .line 381
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v12

    const/16 v16, 0x0

    .line 382
    invoke-virtual {v0, v2}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZLjava/util/List;)Z

    move-result v0

    .line 380
    invoke-virtual {v4, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    goto :goto_3

    .line 386
    :cond_6
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v11, v11}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZ)Z

    move-result v0

    .line 385
    invoke-virtual {v4, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    .line 389
    :goto_3
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    .line 390
    new-array v2, v11, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 316
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object p0

    const-string p1, "getBackgroundMask(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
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

    .line 324
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    .line 325
    instance-of p1, p0, Lcom/miui/gallery/provider/cache/MediaGroup;

    if-eqz p1, :cond_0

    .line 326
    check-cast p0, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object p0

    .line 327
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

    .line 327
    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1629
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 329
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

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 312
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    const-string p1, "getCheckBox(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 296
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 1

    .line 334
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 335
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSyncState()I

    move-result v0

    if-nez v0, :cond_1

    .line 336
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public getItemKey(I)J
    .locals 0

    .line 269
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 300
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;
    .locals 0

    .line 261
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    .line 163
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 167
    check-cast p0, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMediaSnapshot"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic getMedia(I)Lcom/miui/gallery/provider/cache/IRecord;
    .locals 0

    .line 255
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 281
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    .line 282
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSmallSizeThumb()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 277
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 286
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    .line 287
    sget-object p1, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getDefaultThumbFilePath(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getClearThumbnail()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "getMicroPath(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 273
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->getMedia(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSyncState(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)I
    .locals 1

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSyncState()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->getSyncStateInternal(I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 255
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickPreviewFragment$PickPreviewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0d0089

    .line 265
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
