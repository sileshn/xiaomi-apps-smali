.class public abstract Lcom/miui/gallery/adapter/MultiViewMediaAdapter;
.super Lcom/miui/gallery/adapter/GroupedMediaAdapter;
.source "MultiViewMediaAdapter.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;
.implements Lcom/miui/gallery/widget/recyclerview/IMatchItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;,
        Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;,
        Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiImageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/adapter/GroupedMediaAdapter<",
        "TM;TS;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        "Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;",
        ">;",
        "Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;",
        "Lcom/miui/gallery/widget/recyclerview/IMatchItemAdapter;"
    }
.end annotation


# static fields
.field public static final SEPARATOR:Ljava/lang/String;


# instance fields
.field public mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

.field public mConfig:Landroid/content/res/Configuration;

.field public final mHeaderHeightFunction:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mHolderProvider:Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;

.field public mHorizontalSpacing:I

.field public mLifecycle:Landroidx/lifecycle/Lifecycle;

.field public mSupportMultiCache:Z

.field public mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;


# direct methods
.method public static synthetic $r8$lambda$v6RHrPTF3qVLYQA8RFB8XY-WWjw(Lcom/miui/gallery/adapter/MultiViewMediaAdapter;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->lambda$new$0(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 80
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1209c3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->SEPARATOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;ILandroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/GroupedMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;I)V

    .line 83
    sget-object p2, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iput-object p2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 87
    new-instance p2, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/MultiViewMediaAdapter;)V

    iput-object p2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHeaderHeightFunction:Ljava/util/function/Function;

    const/4 p2, 0x0

    .line 91
    iput-boolean p2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mSupportMultiCache:Z

    .line 111
    iput-object p4, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->initHolderProvider()Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHolderProvider:Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;

    .line 114
    new-instance p2, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-direct {p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mConfig:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public calculateMatchItemPosition(Lcom/miui/gallery/ui/pictures/PictureViewMode;IIFFI)I
    .locals 12

    move-object v0, p0

    .line 368
    iget-object v1, v0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    move-object v2, p1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v1

    .line 374
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result v8

    .line 375
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v9

    .line 376
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v10

    .line 377
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v11

    move-object v2, v1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    .line 368
    invoke-interface/range {v2 .. v11}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->calculateMatchItemPosition(IIFFIIIIZ)I

    move-result v0

    return v0
.end method

.method public calculateScrollPosition(Lcom/miui/gallery/ui/pictures/PictureViewMode;I)I
    .locals 3

    .line 389
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v0

    .line 391
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result v1

    .line 392
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v2

    .line 393
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    .line 389
    invoke-interface {v0, p2, v1, v2, p0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->calculateScrollPosition(IIIZ)I

    move-result p0

    return p0
.end method

.method public calculateTransitItems(Landroidx/recyclerview/widget/RecyclerView;IJIIILandroid/graphics/Rect;Lcom/miui/gallery/ui/pictures/PictureViewMode;ZZ)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "IJIII",
            "Landroid/graphics/Rect;",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    .line 416
    iget-object v2, v0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v3

    move/from16 v2, p5

    int-to-float v7, v2

    .line 421
    invoke-virtual/range {p9 .. p9}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result v8

    .line 422
    invoke-virtual/range {p9 .. p9}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v9

    .line 423
    invoke-virtual/range {p9 .. p9}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v10

    iget-object v11, v0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHeaderHeightFunction:Ljava/util/function/Function;

    .line 430
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v17

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v15, p10

    move/from16 v16, p11

    .line 417
    invoke-interface/range {v3 .. v17}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->calculateTransitFrames(IJFIIILjava/util/function/Function;IILandroid/graphics/Rect;ZZZ)Ljava/util/List;

    move-result-object v2

    .line 432
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 433
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;

    .line 434
    iget-boolean v5, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->isHeader:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 435
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    iget-object v5, v0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v5, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v5

    iget v7, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->adapterPosition:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v8

    invoke-interface {v5, v7, v8}, Lcom/miui/gallery/data/Cluster;->unpackAdapterPosition(IZ)[I

    move-result-object v5

    aget v5, v5, v6

    const/4 v6, 0x2

    move-object/from16 v7, p1

    .line 439
    invoke-virtual {v0, v7, v6}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object v6

    .line 440
    invoke-virtual {v0, v6, v5, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->doBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 441
    new-instance v5, Lcom/miui/gallery/widget/recyclerview/transition/TimelineTransitionalItem;

    iget v8, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->dataPosition:I

    invoke-interface {v0, v8}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v8

    iget-object v10, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->frame:Landroid/graphics/RectF;

    iget-boolean v4, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->isSticky:Z

    move-object/from16 p2, v5

    move-wide/from16 p3, v8

    move-object/from16 p5, v10

    move-object/from16 p6, v6

    move/from16 p7, v4

    invoke-direct/range {p2 .. p7}, Lcom/miui/gallery/widget/recyclerview/transition/TimelineTransitionalItem;-><init>(JLandroid/graphics/RectF;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v7, p1

    .line 443
    new-instance v5, Lcom/miui/gallery/widget/recyclerview/transition/ThumbTransitionalItem;

    iget v8, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->dataPosition:I

    .line 445
    invoke-interface {v0, v8}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v12

    iget-object v14, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->frame:Landroid/graphics/RectF;

    iget v8, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->dataPosition:I

    sget-object v9, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne v1, v9, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v6

    .line 446
    :goto_1
    invoke-virtual {v0, v8, v9}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getOptimalThumbFilePath(IZ)Ljava/lang/String;

    move-result-object v15

    iget v8, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->dataPosition:I

    .line 447
    invoke-virtual {v0, v8, v6}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getOptimalThumbFilePath(IZ)Ljava/lang/String;

    move-result-object v16

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget v6, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->dataPosition:I

    .line 449
    invoke-virtual {v0, v6, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getRequestOptions(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v19

    iget v4, v4, Lcom/miui/gallery/ui/pictures/cluster/TransitFrame;->dataPosition:I

    .line 450
    invoke-virtual {v0, v4, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getPreviewRequestOptions(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v20

    .line 451
    invoke-virtual/range {p9 .. p9}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getImageSize()Landroid/util/Size;

    move-result-object v21

    const/16 v17, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v21}, Lcom/miui/gallery/widget/recyclerview/transition/ThumbTransitionalItem;-><init>(JLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Landroid/util/Size;)V

    .line 443
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v3
.end method

.method public calculateViewPosition(Lcom/miui/gallery/ui/pictures/PictureViewMode;I)I
    .locals 0

    .line 399
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->calculateScrollPosition(Lcom/miui/gallery/ui/pictures/PictureViewMode;I)I

    move-result p0

    return p0
.end method

.method public computeScrollOffset(II)I
    .locals 2

    .line 570
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    .line 571
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getSpan()I

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHeaderHeightFunction:Ljava/util/function/Function;

    .line 570
    invoke-virtual {v0, p1, v1, p0, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->computeScrollOffset(IILjava/util/function/Function;I)I

    move-result p0

    return p0
.end method

.method public computeScrollPositionAndOffset(IIF)[I
    .locals 6

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    .line 580
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getSpan()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHeaderHeightFunction:Ljava/util/function/Function;

    move v3, p1

    move v4, p2

    move v5, p3

    .line 579
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->computeScrollPositionAndOffset(ILjava/util/function/Function;IIF)[I

    move-result-object p0

    return-object p0
.end method

.method public computeScrollRange(I)I
    .locals 3

    .line 556
    iget-object v0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/miui/gallery/picker/PickAlbumDetailActivity;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/miui/gallery/activity/BackupDetailActivity;

    if-nez v1, :cond_1

    instance-of v0, v0, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 560
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    .line 561
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getSpan()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 562
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHeaderHeightFunction:Ljava/util/function/Function;

    .line 560
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->computeScrollRange(IILjava/util/function/Function;I)I

    move-result p0

    return p0

    .line 558
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    iget v1, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mSpanCount:I

    iget v2, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mSpacing:I

    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHeaderHeightFunction:Ljava/util/function/Function;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->computeScrollRange(IILjava/util/function/Function;I)I

    move-result p0

    return p0
.end method

.method public createMultiImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsMultiImageViewHolder;
    .locals 1

    .line 182
    new-instance v0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiImageViewHolder;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiImageViewHolder;-><init>(Lcom/miui/gallery/adapter/MultiViewMediaAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method

.method public createSingleImageView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d0089

    .line 178
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->getView(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public createSingleImageView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d0089

    .line 174
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->getView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public abstract createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
.end method

.method public destroy()V
    .locals 0

    .line 641
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHolderProvider:Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;

    if-eqz p0, :cond_0

    .line 642
    invoke-interface {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;->clean()V

    :cond_0
    return-void
.end method

.method public doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 189
    invoke-virtual {p1, p2, p3, p5}, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;->bindData(IILjava/util/List;)V

    return-void
.end method

.method public final doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 194
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Shouldn\'t reach here"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IIILjava/util/List;)V
    .locals 0

    .line 71
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;IIILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IILjava/util/List;)V
    .locals 0

    .line 71
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;IILjava/util/List;)V

    return-void
.end method

.method public doBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 4

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0, p3}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v0

    .line 467
    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 468
    invoke-virtual {p0, p3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v1

    invoke-interface {v0, p2, v1}, Lcom/miui/gallery/data/Cluster;->getGroupLabel(IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 470
    :goto_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v2

    invoke-interface {v0, p2, v2}, Lcom/miui/gallery/data/Cluster;->getGroupStartPosition(IZ)I

    move-result v0

    .line 472
    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 473
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeOnlyYear(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 474
    :cond_1
    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isMonthMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 475
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeMonth(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 477
    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeDate(J)Ljava/lang/String;

    move-result-object v0

    .line 479
    :goto_1
    sget-object v2, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const/4 v3, 0x0

    if-eq p3, v2, :cond_3

    sget-object v2, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p3, v2, :cond_4

    :cond_3
    if-nez p2, :cond_4

    .line 481
    const-string v1, ""

    move-object v0, v1

    goto :goto_2

    .line 483
    :cond_4
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 485
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p1, v0, v1, v3}, Lcom/miui/gallery/ui/NormalTimeLineGridHeaderItem;->bindData(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public estimateItemFrame(IIJLcom/miui/gallery/ui/pictures/PictureViewMode;)Landroid/graphics/Rect;
    .locals 10

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v1

    .line 352
    invoke-virtual {p5}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result v6

    .line 353
    invoke-virtual {p5}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v7

    .line 354
    invoke-virtual {p5}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v8

    .line 355
    invoke-virtual {p0, p5}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v9

    move v2, p1

    move v3, p2

    move-wide v4, p3

    .line 348
    invoke-interface/range {v1 .. v9}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->estimateItemRect(IIJIIIZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public fuzzyMatchItem(Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    .line 289
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_6

    .line 292
    :cond_0
    iget-object v4, v0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v3

    .line 294
    :cond_1
    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v5

    invoke-interface {v4, v5}, Lcom/miui/gallery/data/Cluster;->getGroupCount(Z)I

    move-result v5

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    const/4 v8, -0x1

    if-ge v7, v5, :cond_3

    .line 303
    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v9

    invoke-interface {v4, v7, v9}, Lcom/miui/gallery/data/Cluster;->getGroupStartPosition(IZ)I

    move-result v9

    .line 304
    iget-wide v10, v1, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mDate:J

    invoke-virtual {v0, v9}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-lez v9, :cond_2

    sub-int/2addr v7, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v7, v8

    :goto_1
    if-ne v7, v8, :cond_4

    add-int/lit8 v7, v5, -0x1

    :cond_4
    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    if-eq v7, v8, :cond_8

    if-ge v7, v5, :cond_8

    .line 315
    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v5

    invoke-interface {v4, v7, v5}, Lcom/miui/gallery/data/Cluster;->getGroupPositions(IZ)[I

    move-result-object v5

    .line 316
    array-length v8, v5

    if-lez v8, :cond_8

    .line 317
    array-length v8, v5

    sub-int/2addr v8, v6

    aget v6, v5, v8

    .line 318
    array-length v8, v5

    move v14, v9

    :goto_2
    if-ge v9, v8, :cond_7

    aget v15, v5, v9

    .line 319
    invoke-interface {v0, v15}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v16

    .line 321
    iget-wide v10, v1, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mId:J

    cmp-long v10, v16, v10

    if-eqz v10, :cond_6

    iget-wide v10, v1, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mDate:J

    invoke-virtual {v0, v15}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v20

    cmp-long v10, v10, v20

    if-gtz v10, :cond_6

    if-ne v15, v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 323
    :cond_6
    :goto_3
    invoke-interface {v0, v15}, Lcom/miui/gallery/adapter/IMediaAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v3

    .line 324
    invoke-virtual {v0, v15}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v12

    move-object/from16 v22, v3

    move-wide/from16 v23, v12

    move v9, v14

    move-wide/from16 v20, v16

    goto :goto_5

    :cond_7
    move-object/from16 v22, v3

    move-wide/from16 v23, v12

    move v9, v14

    :goto_4
    const-wide/16 v20, -0x1

    goto :goto_5

    :cond_8
    move-object/from16 v22, v3

    move-wide/from16 v23, v12

    goto :goto_4

    .line 331
    :goto_5
    new-instance v1, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;

    .line 332
    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    invoke-interface {v4, v7, v9, v0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;->packAdapterPosition(IIZ)I

    move-result v19

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;-><init>(IJLjava/lang/String;J)V

    return-object v1

    :cond_9
    :goto_6
    return-object v3
.end method

.method public fuzzyMatchToItem(Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;
    .locals 0

    .line 338
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->fuzzyMatchItem(Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;

    move-result-object p0

    return-object p0
.end method

.method public getChildCount(I)I
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getSpan()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getChildCount(II)I

    move-result p0

    return p0
.end method

.method public getChildCounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 546
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getSpan()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getChildCounts(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChildItemViewType(II)I
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getDataPositionByDrag(IIFI)I
    .locals 8

    .line 588
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    .line 589
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getSpan()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHeaderHeightFunction:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    .line 591
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070690

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 588
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->computeDataPosition(ILjava/util/function/Function;IIIFI)I

    move-result p0

    return p0
.end method

.method public getDisplayImageSize(I)Landroid/util/Size;
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getImageSize()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCount()I
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupCount()I

    move-result p0

    return p0
.end method

.method public getGroupItemViewType(I)I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public getItemSortTime(I)J
    .locals 0

    .line 493
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getCreateTime(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getMatchItemByGroupAndChildIndex(Lcom/miui/gallery/ui/pictures/PictureViewMode;III)Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;
    .locals 13

    move-object v7, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v6, p4

    .line 383
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->calculateMatchItemPosition(Lcom/miui/gallery/ui/pictures/PictureViewMode;IIFFI)I

    move-result v0

    .line 384
    new-instance v1, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;

    invoke-interface {p0, v0}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v8

    invoke-interface {p0, v0}, Lcom/miui/gallery/adapter/IMediaAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v11

    move-object v6, v1

    move v7, v0

    invoke-direct/range {v6 .. v12}, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;-><init>(IJLjava/lang/String;J)V

    return-object v1
.end method

.method public final getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 2

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getOptimalThumbFilePath(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getOptimalThumbFilePath(IZ)Ljava/lang/String;
.end method

.method public getPreviewRequestOptions()Lcom/miui/gallery/glide/GlideOptions;
    .locals 1

    const/4 v0, -0x1

    .line 525
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getPreviewRequestOptions(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewRequestOptions(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/glide/GlideOptions;
    .locals 0

    .line 258
    invoke-static {p2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p2

    if-nez p2, :cond_1

    if-ltz p1, :cond_0

    .line 259
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 260
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getFileLength(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->tinyThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0

    .line 262
    :cond_0
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->tinyThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getRequestOptions(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public getRequestOptions(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/glide/GlideOptions;
    .locals 3

    .line 245
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getRequestOptions()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 246
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getFileLength(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->fileLength(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 247
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v1

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->imageSize(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 248
    invoke-static {p2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isSupportFFmpegDecode(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 249
    sget-object p0, Lcom/miui/gallery/glide/util/FFmpegSupportType;->SUPPORT:Lcom/miui/gallery/glide/util/FFmpegSupportType;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/GlideOptions;->supportFFmpeg(Lcom/miui/gallery/glide/util/FFmpegSupportType;)Lcom/miui/gallery/glide/GlideOptions;

    goto :goto_0

    .line 251
    :cond_0
    sget-object p0, Lcom/miui/gallery/glide/util/FFmpegSupportType;->UNKNOW:Lcom/miui/gallery/glide/util/FFmpegSupportType;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/GlideOptions;->supportFFmpeg(Lcom/miui/gallery/glide/util/FFmpegSupportType;)Lcom/miui/gallery/glide/GlideOptions;

    :goto_0
    return-object v0
.end method

.method public getSpan()I
    .locals 0

    .line 734
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result p0

    return p0
.end method

.method public initHolderProvider()Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;
    .locals 1

    .line 94
    new-instance v0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;-><init>(Lcom/miui/gallery/adapter/MultiViewMediaAdapter;)V

    const/4 p0, 0x0

    .line 95
    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->prepareViewHolder(I)V

    return-object v0
.end method

.method public isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z
    .locals 0

    .line 204
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isShowTimeLine()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->isShowTimeLine()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$new$0(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->mShowTimeLine:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/GroupedMediaAdapter;->getHeaderHeight(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onBindGroupViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 0

    .line 71
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;II)V

    return-void
.end method

.method public final onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;II)V
    .locals 0

    .line 461
    iget-object p3, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->doBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILcom/miui/gallery/ui/pictures/PictureViewMode;)V

    return-void
.end method

.method public bridge synthetic onCreateChildViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;
    .locals 3

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHolderProvider:Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;

    if-eqz v0, :cond_0

    .line 150
    invoke-interface {v0, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;->getHolder(I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/view/MultiImageViewFactory;->create(Landroid/content/Context;)Lcom/miui/gallery/ui/pictures/view/IMultiImageView;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;->asView()Landroid/view/View;

    move-result-object p1

    .line 159
    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;

    invoke-static {}, Lcom/miui/gallery/ui/pictures/view/SharedRecycledCellPool;->obtain()Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;->setRecycledCellPool(Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;)V

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getSpan()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;->setSpanCount(I)V

    .line 161
    iget v2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHorizontalSpacing:I

    invoke-interface {v1, v2}, Lcom/miui/gallery/ui/pictures/view/IMultiImageView;->setSpacing(I)V

    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->createSingleImageView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    if-ne p2, v0, :cond_2

    .line 167
    iget-object p2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->createMultiImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsMultiImageViewHolder;

    move-result-object p0

    return-object p0

    .line 169
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    .line 136
    iget-object p2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHolderProvider:Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;

    if-eqz p2, :cond_0

    .line 137
    invoke-interface {p2, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;->setParentViewGroup(Landroid/view/ViewGroup;)V

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHolderProvider:Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;

    const/4 p2, 0x2

    invoke-interface {p0, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;->getHolder(I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const p0, 0x7f0d02b2

    .line 141
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 71
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V

    return-void
.end method

.method public final onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V
    .locals 3

    .line 220
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MultiViewMediaAdapter"

    const-string/jumbo v2, "onViewRecycled, ViewType: %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    instance-of v0, p1, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    if-eqz v0, :cond_0

    .line 222
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;->recycle()V

    .line 224
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 625
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->onViewScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_2

    .line 627
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 628
    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    .line 629
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    move v0, p1

    :goto_0
    if-ltz v0, :cond_2

    .line 631
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 632
    instance-of v2, v1, Lcom/miui/gallery/ui/pictures/view/MultiImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 633
    check-cast v1, Lcom/miui/gallery/ui/pictures/view/MultiImageView;

    if-lez v0, :cond_0

    if-gt v0, p1, :cond_0

    move v2, p2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->preloadCellCache(Z)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public packDataPosition(II)I
    .locals 2

    .line 551
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p0

    invoke-interface {v0, p1, p2, p0}, Lcom/miui/gallery/data/Cluster;->packDataPosition(IIZ)I

    move-result p0

    return p0
.end method

.method public packageCells(II)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCellData;",
            ">;"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 498
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 500
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getSpan()I

    move-result v0

    .line 501
    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result v1

    .line 502
    iget-object v2, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupPositions(I)[I

    move-result-object p1

    mul-int/2addr v0, v1

    mul-int/2addr p2, v0

    add-int/2addr v0, p2

    .line 504
    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 505
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge p2, v0, :cond_1

    .line 507
    aget v2, p1, p2

    .line 508
    new-instance v3, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;-><init>()V

    .line 509
    invoke-interface {p0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->setId(J)Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    move-result-object v3

    .line 510
    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->setPosition(I)Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    move-result-object v3

    .line 511
    invoke-interface {p0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->setLocalPath(Ljava/lang/String;)Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    move-result-object v3

    .line 512
    invoke-interface {p0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->setDownloadUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    move-result-object v3

    .line 513
    invoke-virtual {p0, v2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->setDate(J)Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    move-result-object v3

    .line 514
    invoke-interface {p0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getFileLength(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->setFileLength(J)Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    move-result-object v3

    .line 515
    invoke-interface {p0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getThumbBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->setThumbBlob([B)Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    move-result-object v3

    .line 516
    invoke-interface {p0, v2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSmallSizeThumb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->setSmallSizeThumb(Ljava/lang/String;)Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;

    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pictures/view/ImageCellData$Builder;->build()Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    move-result-object v2

    .line 518
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public packageMatchItem(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;
    .locals 8

    .line 278
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/data/Cluster;->unpackAdapterPosition(IZ)[I

    move-result-object v0

    .line 279
    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getTimelineCluster(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineCluster;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->isNeedShowTimeLine(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p2

    invoke-interface {v1, v2, v0, p2}, Lcom/miui/gallery/data/Cluster;->packDataPosition(IIZ)I

    move-result p2

    .line 280
    new-instance v7, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;

    .line 281
    invoke-interface {p0, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemKey(I)J

    move-result-wide v2

    .line 282
    invoke-interface {p0, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v4

    .line 283
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getItemSortTime(I)J

    move-result-wide v5

    move-object v0, v7

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;-><init>(IJLjava/lang/String;J)V

    return-object v7
.end method

.method public setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mConfig:Landroid/content/res/Configuration;

    return-void
.end method

.method public setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 1

    .line 198
    iput-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->setViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 200
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHorizontalSpacing:I

    return-void
.end method

.method public setShowTimeLine(Z)V
    .locals 0

    .line 530
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->setShowTimeLine(Z)V

    .line 531
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->setShowTimeLine(Z)V

    return-void
.end method

.method public setSupportMultiCache(Z)V
    .locals 0

    .line 211
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mSupportMultiCache:Z

    return-void
.end method

.method public simplifiedLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 489
    :cond_0
    sget-object p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    :goto_0
    return-object p0
.end method
