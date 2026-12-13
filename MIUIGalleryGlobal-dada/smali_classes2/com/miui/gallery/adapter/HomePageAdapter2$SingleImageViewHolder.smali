.class final Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
.source "HomePageAdapter2.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/HomePageAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SingleImageViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/HomePageAdapter2;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    .line 379
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method private final bindImage(Z)V
    .locals 8

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    if-eqz p1, :cond_0

    .line 427
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v1, p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImagePlaceholder(Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_0

    .line 429
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mMedia:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    if-eqz p1, :cond_1

    .line 431
    iget-wide v2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldItemId:J

    .line 432
    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-interface {v1, v4}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v4

    .line 433
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSyncState()I

    move-result v5

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(IJ)Landroid/net/Uri;

    move-result-object v5

    .line 434
    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v1, v6}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v6

    .line 435
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v1, p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 436
    sget-object v1, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getDefaultThumbFilePath(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Ljava/lang/String;

    move-result-object v7

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    .line 430
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(JLjava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bindData(IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 382
    sget-object p3, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->getMPauseLoadWhenFastScrolling()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 383
    invoke-virtual {p3}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    .line 385
    :cond_0
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    .line 387
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    .line 388
    iget-object p2, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mMedia:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    .line 390
    iget-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getFullyDrawnCounter$p(Lcom/miui/gallery/adapter/HomePageAdapter2;)Lcom/miui/gallery/ui/FullyDrawnCounterImpl;

    .line 394
    iget-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemId(I)J

    move-result-wide p1

    .line 395
    iget-object p3, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {p3, v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getRealSize(I)J

    move-result-wide v0

    .line 396
    iget-object p3, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-interface {p3, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p3

    .line 397
    iget-wide v2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldItemId:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    iget-wide v2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldRealSize:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldBindImagePath:Ljava/lang/String;

    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 398
    :cond_1
    iput-wide p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldItemId:J

    .line 399
    iput-wide v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldRealSize:J

    .line 400
    iput-object p3, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldBindImagePath:Ljava/lang/String;

    .line 401
    iget-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->bindImage(Z)V

    .line 403
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mMedia:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    instance-of p1, p1, Lcom/miui/gallery/model/HomeMedia;

    if-eqz p1, :cond_3

    return-void

    .line 407
    :cond_3
    iget-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    if-eqz p1, :cond_4

    return-void

    .line 411
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->bindItemOthers()V

    return-void
.end method

.method public final bindIndicator(Lcom/miui/gallery/provider/cache/IMediaSnapshot;I)V
    .locals 13

    const/4 v0, 0x1

    .line 444
    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iget-object v1, v1, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 445
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object v1

    .line 446
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getDuration()J

    move-result-wide v3

    .line 447
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToTypeData(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v6, "convertToTypeData(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    instance-of v6, p1, Lcom/miui/gallery/provider/cache/MediaGroup;

    if-eqz v6, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/MediaGroup;->getBurstGroupKey()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_0

    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v0, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 450
    move-object v7, p1

    check-cast v7, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cache/MediaGroup;->isTimeBurst()Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-eqz v6, :cond_3

    if-eqz v7, :cond_2

    const/16 v7, 0x400

    goto :goto_2

    :cond_2
    const/16 v7, 0x3ef

    .line 452
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 454
    :cond_3
    iget-object v7, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v7, v1, v3, v4, v5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 455
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 456
    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getSyncState(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)I

    move-result v1

    .line 457
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v8

    .line 458
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object v3, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iget-object v3, v3, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->mShowScene:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    invoke-virtual {p1, v8, v9, v1, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    if-eqz v6, :cond_4

    .line 460
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 461
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v7

    .line 462
    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-virtual {v1, p2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 461
    invoke-virtual/range {v7 .. v12}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZLjava/util/List;)Z

    move-result p2

    .line 460
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    goto :goto_3

    .line 466
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 467
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object p2

    invoke-virtual {p2, v8, v9, v2, v2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZ)Z

    move-result p2

    .line 466
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    goto :goto_3

    .line 473
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->clearIndicator()V

    .line 475
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, v0, [Landroid/view/View;

    aput-object p1, p2, v2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    .line 476
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public final bindItemOthers()V
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mMedia:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->bindIndicator(Lcom/miui/gallery/provider/cache/IMediaSnapshot;I)V

    .line 416
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iget v1, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mViewScrollState:I

    if-nez v1, :cond_0

    .line 417
    invoke-static {v0}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getDeferredBindings$p(Lcom/miui/gallery/adapter/HomePageAdapter2;)Ljava/util/function/BiConsumer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->clearDeferred(Ljava/util/function/BiConsumer;)V

    .line 418
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v0}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getDeferredBindings$p(Lcom/miui/gallery/adapter/HomePageAdapter2;)Ljava/util/function/BiConsumer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mMedia:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mMedia:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-static {v1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getDeferredBindings$p(Lcom/miui/gallery/adapter/HomePageAdapter2;)Ljava/util/function/BiConsumer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->defer(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V

    :goto_0
    return-void
.end method

.method public inflate()V
    .locals 0

    .line 493
    invoke-super {p0}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->inflate()V

    .line 494
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p0, :cond_0

    .line 495
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Boolean;)V
    .locals 0

    .line 378
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->onChanged(Z)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 378
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->onChanged(Z)V

    return-void
.end method

.method public onChanged(Z)V
    .locals 2

    .line 480
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->onChanged(Ljava/lang/Boolean;)V

    .line 482
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 485
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    .line 486
    invoke-direct {p0, v0}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->bindImage(Z)V

    .line 487
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;->bindItemOthers()V

    .line 489
    :cond_1
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    const-string v0, "HomePageAdapter2"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 502
    sget-object p1, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onRecycle()V
    .locals 1

    .line 511
    invoke-super {p0}, Lcom/miui/gallery/widget/recyclerview/LifecycleAwareViewHolder;->onRecycle()V

    .line 512
    sget-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    .line 506
    invoke-super {p0}, Lcom/miui/gallery/widget/recyclerview/LifecycleAwareViewHolder;->onUnbind()V

    .line 507
    sget-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public recycle()V
    .locals 1

    .line 516
    invoke-super {p0}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->recycle()V

    .line 517
    sget-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
