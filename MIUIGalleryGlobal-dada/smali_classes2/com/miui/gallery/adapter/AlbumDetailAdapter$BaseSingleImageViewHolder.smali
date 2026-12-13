.class public Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
.source "AlbumDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/AlbumDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseSingleImageViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 716
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    .line 717
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public bindData(IILjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 722
    iget-object v1, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result v1

    .line 723
    iget-object v2, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getItemKey(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v4, 0x7f0a088a

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 724
    iget-object v2, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    check-cast v2, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    .line 726
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-interface {v3, v1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v4, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v5, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v5

    iget-object v6, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v6, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 727
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object v3

    const/16 v4, 0xa

    .line 728
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    .line 729
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 730
    instance-of v7, v3, Lcom/miui/gallery/util/BurstFilterCursor;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/miui/gallery/util/BurstFilterCursor;

    invoke-virtual {v7, v1}, Lcom/miui/gallery/util/BurstFilterCursor;->isBurstPosition(I)Z

    move-result v7

    if-eqz v7, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    if-eqz v11, :cond_1

    .line 731
    move-object v7, v3

    check-cast v7, Lcom/miui/gallery/util/BurstFilterCursor;

    invoke-virtual {v7, v1}, Lcom/miui/gallery/util/BurstFilterCursor;->isTimeBurstPosition(I)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v10

    .line 732
    :goto_1
    iget-object v8, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-static {v8}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->-$$Nest$fgetmSortBy(Lcom/miui/gallery/adapter/AlbumDetailAdapter;)Lcom/miui/gallery/adapter/SortBy;

    move-result-object v8

    sget-object v12, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    const-wide/16 v13, 0x0

    if-ne v8, v12, :cond_2

    .line 733
    const-string v4, ""

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v13, v14, v5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    const/16 v4, 0xb

    .line 734
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/miui/gallery/ui/AlbumDetailGridItem;->bindFileSize(J)V

    goto :goto_4

    :cond_2
    const/16 v8, 0x14

    .line 736
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v12, 0x1e

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    .line 737
    iget-object v12, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v12}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->isSecretAlbum()Z

    move-result v12

    if-eqz v12, :cond_3

    .line 738
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    goto :goto_2

    .line 739
    :cond_3
    iget-object v12, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v12}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->isOtherShareAlbum()Z

    move-result v12

    if-eqz v12, :cond_4

    .line 740
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    :cond_4
    :goto_2
    if-eqz v11, :cond_6

    if-eqz v7, :cond_5

    const/16 v7, 0x400

    goto :goto_3

    :cond_5
    const/16 v7, 0x3ef

    .line 743
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 745
    :cond_6
    invoke-virtual {v2, v13, v14}, Lcom/miui/gallery/ui/AlbumDetailGridItem;->bindFileSize(J)V

    .line 746
    invoke-virtual {v2, v4, v5, v6, v8}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 748
    :goto_4
    iget-object v4, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    .line 751
    invoke-virtual {v4}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->isSecretAlbum()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->isFavorite(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v9

    goto :goto_5

    :cond_7
    move v4, v10

    .line 748
    :goto_5
    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 753
    iget-object v4, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getSyncState(Landroid/database/Cursor;)I

    move-result v6

    .line 754
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 755
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    iget-object v7, v3, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->mShowScene:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    iget v8, v3, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->mSyncStateDisplayOptions:I

    move-object v3, v2

    move-wide v4, v13

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;I)V

    .line 756
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    iget v4, v3, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mViewScrollState:I

    if-nez v4, :cond_8

    .line 757
    invoke-static {v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->-$$Nest$fgetmDeferredBindings(Lcom/miui/gallery/adapter/AlbumDetailAdapter;)Ljava/util/function/BiConsumer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->clearDeferred(Ljava/util/function/BiConsumer;)V

    .line 758
    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-static {v3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->-$$Nest$fgetmDeferredBindings(Lcom/miui/gallery/adapter/AlbumDetailAdapter;)Ljava/util/function/BiConsumer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 760
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-static {v4}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->-$$Nest$fgetmDeferredBindings(Lcom/miui/gallery/adapter/AlbumDetailAdapter;)Ljava/util/function/BiConsumer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->defer(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V

    :goto_6
    if-eqz v11, :cond_9

    .line 763
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v12

    iget-object v3, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZLjava/util/List;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    goto :goto_7

    .line 765
    :cond_9
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v1

    invoke-virtual {v1, v13, v14, v10, v10}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZ)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    .line 767
    :goto_7
    iget-object v1, v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter;

    iget-object v3, v1, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v3, :cond_a

    .line 768
    iput-object v2, v1, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 770
    :cond_a
    iget-object v1, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array v2, v9, [Landroid/view/View;

    aput-object v1, v2, v10

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v1, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array v2, v10, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v0, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method
