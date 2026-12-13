.class final Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
.source "PickerHomePageAdapter2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickerHomePageAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SingleImageViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickerHomePageAdapter2;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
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

    .line 231
    iput-object p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    .line 232
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public bindData(IILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "payloads"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object p3, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p1

    .line 235
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-static {p2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$getMGridItem$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Lcom/miui/gallery/ui/MicroThumbGridItem;

    move-result-object p2

    if-nez p2, :cond_0

    .line 236
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-static {p2, p3}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$setMGridItem$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;Lcom/miui/gallery/ui/MicroThumbGridItem;)V

    .line 239
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p2

    .line 240
    sget-object p3, Lcom/miui/gallery/provider/GalleryContract$MediaBase;->CAMERA_ENTRY:Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 241
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p1

    const p3, 0x7f080376

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 242
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    const/16 p3, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v2, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->updateTypeIndicator(ILjava/lang/String;I)V

    .line 243
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 244
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p2

    const v2, 0x7fffffff

    sget-object v3, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_NONE:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    invoke-virtual {p1, p2, p3, v2, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    .line 245
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-static {p2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$getMContext$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1207d3

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 246
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSimilarMarkEnable(Z)V

    .line 247
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, v0, [Landroid/view/View;

    aput-object p1, p2, v1

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void

    .line 251
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 252
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-interface {v2, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v2

    .line 253
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSyncState()I

    move-result v3

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$getDownloadUri$s-160794295(IJ)Landroid/net/Uri;

    move-result-object v3

    .line 254
    iget-object v4, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-virtual {v4, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v4

    .line 255
    iget-object v5, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-static {v5, p1}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$getPreviewRequestOptions(Lcom/miui/gallery/picker/PickerHomePageAdapter2;I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v5

    .line 251
    invoke-virtual {p3, v2, v3, v4, v5}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 257
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p3

    .line 258
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getDuration()J

    move-result-wide v2

    .line 259
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToTypeData(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "convertToTypeData(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    instance-of v5, p2, Lcom/miui/gallery/provider/cache/MediaGroup;

    if-eqz v5, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaGroup;->getBurstGroupKey()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v0, :cond_2

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    if-eqz v5, :cond_3

    .line 261
    move-object v6, p2

    check-cast v6, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/MediaGroup;->isTimeBurst()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v0

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/16 v6, 0x400

    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v6, 0x3ef

    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 269
    :cond_5
    :goto_2
    iget-object v6, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v6, p3, v2, v3, v4}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 270
    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->isFavorite(I)Z

    move-result v2

    invoke-virtual {p3, v2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 271
    iget-object p3, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-static {p3, p2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$getSyncState(Lcom/miui/gallery/picker/PickerHomePageAdapter2;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)I

    move-result p3

    .line 272
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v7

    .line 273
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object v3, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-static {v3}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$getMShowScene$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    move-result-object v3

    invoke-virtual {v2, v7, v8, p3, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindSyncIndicator(JILcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    .line 274
    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 275
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSortTime()J

    move-result-wide v2

    .line 276
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object v4

    .line 277
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p2

    .line 274
    invoke-static {v2, v3, v4, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_6

    .line 280
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 281
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v6

    .line 282
    iget-object p3, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-virtual {p3, p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getBurstItemKeys(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZLjava/util/List;)Z

    move-result p1

    .line 280
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    goto :goto_3

    .line 285
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 286
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object p2

    invoke-virtual {p2, v7, v8, v1, v1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->shouldShowSelectionStar(JZZ)Z

    move-result p2

    .line 285
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsSimilarBestImage(Z)V

    .line 289
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, v0, [Landroid/view/View;

    aput-object p1, p2, v1

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    .line 290
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method
