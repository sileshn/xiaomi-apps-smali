.class public final Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
.source "AlbumDetailAdapter2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/AlbumDetailAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BaseSingleImageViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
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

    .line 481
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    .line 483
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public bindData(IILjava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "payloads"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    iget-object v1, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    .line 486
    iget-object v1, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    const-string/jumbo v2, "null cannot be cast to non-null type com.miui.gallery.ui.AlbumDetailGridItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    .line 487
    iget-boolean v2, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->bindImage(Z)V

    .line 488
    iget-object v2, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget v3, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v2, v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v2

    .line 489
    instance-of v3, v2, Lcom/miui/gallery/provider/cache/MediaGroup;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaGroup;->getBurstGroupKey()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-lez v7, :cond_0

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_0

    move v10, v6

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    if-eqz v10, :cond_1

    .line 490
    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaGroup;->isTimeBurst()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v9

    .line 491
    :goto_1
    iget-object v7, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-static {v7}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->access$getSortBy$p(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)Lcom/miui/gallery/adapter/SortBy;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v7, v8, :cond_2

    .line 492
    const-string v3, ""

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v4, v5, v7}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 493
    invoke-interface {v2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSize()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/ui/AlbumDetailGridItem;->bindFileSize(J)V

    goto :goto_4

    .line 495
    :cond_2
    invoke-interface {v2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToTypeData(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    const-string v8, "convertToTypeData(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    iget-object v8, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-virtual {v8}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isSecretAlbum()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 497
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    goto :goto_2

    .line 498
    :cond_3
    iget-object v8, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-virtual {v8}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isOtherShareAlbum()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 499
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    :cond_4
    :goto_2
    if-eqz v10, :cond_6

    if-eqz v3, :cond_5

    const/16 v3, 0x400

    goto :goto_3

    :cond_5
    const/16 v3, 0x3ef

    .line 502
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 504
    :cond_6
    invoke-virtual {v1, v4, v5}, Lcom/miui/gallery/ui/AlbumDetailGridItem;->bindFileSize(J)V

    .line 505
    invoke-interface {v2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getDuration()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5, v7}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 508
    :goto_4
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-virtual {v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isSecretAlbum()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move v6, v9

    .line 507
    :goto_5
    invoke-virtual {v1, v6}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 510
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getSyncState(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)I

    move-result v6

    .line 511
    invoke-interface {v2}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v12

    .line 512
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object v7, v3, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->mShowScene:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    iget v8, v3, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->mSyncStateDisplayOptions:I

    move-object v3, v1

    move-wide v4, v12

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;I)V

    .line 513
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget v4, v3, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mViewScrollState:I

    if-nez v4, :cond_8

    .line 514
    invoke-static {v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->access$getDeferredBindings$p(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)Ljava/util/function/BiConsumer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->clearDeferred(Ljava/util/function/BiConsumer;)V

    .line 515
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-static {v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->access$getDeferredBindings$p(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)Ljava/util/function/BiConsumer;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 517
    :cond_8
    invoke-static {v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->access$getDeferredBindings$p(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)Ljava/util/function/BiConsumer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->defer(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V

    :goto_6
    if-eqz v10, :cond_9

    .line 521
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v11

    .line 522
    iget-object v2, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget v3, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v2, v3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZLjava/util/List;)Z

    move-result v2

    .line 520
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    goto :goto_7

    .line 526
    :cond_9
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v2

    invoke-virtual {v2, v12, v13, v9, v9}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZ)Z

    move-result v2

    .line 525
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    .line 529
    :goto_7
    iget-object v0, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object v2, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v2, :cond_a

    .line 530
    iput-object v1, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    :cond_a
    return-void
.end method

.method public final bindImage(Z)V
    .locals 4

    .line 536
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    if-eqz p1, :cond_0

    .line 538
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v1, p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImagePlaceholder(Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_0

    .line 541
    :cond_0
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-interface {v1, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p1

    .line 542
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v2

    .line 543
    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v1, v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    .line 544
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    invoke-virtual {v1, p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 540
    invoke-virtual {v0, p1, v2, v3, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Boolean;)V
    .locals 0

    .line 481
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->onChanged(Z)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 481
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->onChanged(Z)V

    return-void
.end method

.method public onChanged(Z)V
    .locals 1

    .line 551
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->onChanged(Ljava/lang/Boolean;)V

    .line 552
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 553
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;->bindImage(Z)V

    .line 555
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onRecycle()V
    .locals 0

    .line 563
    invoke-super {p0}, Lcom/miui/gallery/widget/recyclerview/LifecycleAwareViewHolder;->onRecycle()V

    return-void
.end method
