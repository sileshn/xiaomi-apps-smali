.class public Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;
.super Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumContract$V;
.source "BaseOtherAlbumFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;",
        ">",
        "Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumContract$V<",
        "TP;>;"
    }
.end annotation


# instance fields
.field public isInActionMode:Z

.field public mIsNeedSrollToHead:Z

.field public mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public mPageView:Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

.field public mRubbishTipClickListener:Landroid/view/View$OnClickListener;

.field public mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

.field public mRubbishTipViewId:J

.field public mRubbishTipViewMarginBottom:I

.field public mRubbishTipViewMarginStartAndEnd:I

.field public mRubbishTipViewPaddingStartAndEnd:I

.field public final mRubbishTipViewRefreshRunnable:Ljava/lang/Runnable;

.field public mStatus:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLayoutManager(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRubbishTipViewMarginBottom(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewMarginBottom:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsNeedSrollToHead(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mIsNeedSrollToHead:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleTipView(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->handleTipView(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumContract$V;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mStatus:I

    .line 54
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->isInActionMode:Z

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mIsNeedSrollToHead:Z

    .line 71
    new-instance v0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;-><init>(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewRefreshRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final addTipViewToBottom()V
    .locals 5

    const v0, 0x7f0a0154

    .line 150
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 152
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 153
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    iget-wide v3, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewId:J

    invoke-virtual {v1, v3, v4}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getFooterModelById(J)Lcom/miui/epoxy/EpoxyModel;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 154
    invoke-virtual {v1}, Lcom/miui/epoxy/EpoxyModel;->getViewHolder()Lcom/miui/epoxy/EpoxyViewHolder;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 155
    invoke-virtual {v1}, Lcom/miui/epoxy/EpoxyModel;->getViewHolder()Lcom/miui/epoxy/EpoxyViewHolder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 157
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    iget-object v3, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    invoke-virtual {v1, v3}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->removeFooter(Ljava/lang/Object;)Z

    .line 160
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 162
    iget v3, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewMarginStartAndEnd:I

    iget v4, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewMarginBottom:I

    invoke-virtual {v0, v3, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 163
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 164
    iget-object v3, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Lcom/miui/gallery/util/ViewUtils;->removeParent(Landroid/view/View;)V

    .line 165
    iget-object v3, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->getRubbishTipClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final addTipViewToFooter()V
    .locals 2

    .line 172
    invoke-static {}, Lcom/miui/gallery/util/GalleryTimeUtils;->isShortTime()Z

    move-result v0

    if-nez v0, :cond_1

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    if-eqz v0, :cond_0

    .line 174
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v1, v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->removeFooter(Ljava/lang/Object;)Z

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->getRubbishTipModel()Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->addFooter(Ljava/lang/Object;)Z

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->getRubbishTipClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    return-void
.end method

.method public final closeClipPadding()V
    .locals 7

    .line 409
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getRecyclerViewPadding()[I

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    .line 411
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getRecyclerViewPadding()[I

    move-result-object v0

    .line 412
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v0, v0, v6

    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 413
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public doOnActivityCreated()V
    .locals 0

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->initData()V

    return-void
.end method

.method public final fillRubbishTipViewImages(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ivImg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "id"

    invoke-virtual {v2, v3, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 364
    iget-object v3, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 365
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    const/16 v1, 0x8

    .line 366
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 368
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    .line 369
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 371
    iget-object v3, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    .line 372
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;

    invoke-virtual {v5, v1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->getDownLoadUri(Lcom/miui/gallery/model/dto/BaseAlbumCover;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 374
    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object v7

    iget-wide v8, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverSize:J

    invoke-virtual {v7, v8, v9}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultAlbumImageOptions(J)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    .line 371
    invoke-static {v3, v5, v6, v2, v1}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    :goto_1
    move v1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getColCount()I
    .locals 1

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mPageView:Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

    instance-of v0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;

    if-eqz v0, :cond_0

    .line 382
    check-cast p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->getSpanCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0058

    return p0
.end method

.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mPageView:Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public final getRubbishTipClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipClickListener:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    .line 347
    new-instance v0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$3;-><init>(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipClickListener:Landroid/view/View$OnClickListener;

    .line 354
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final getRubbishTipModel()Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;
    .locals 7

    .line 388
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->initRubbishTipView()Landroid/view/View;

    .line 389
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewId:J

    .line 390
    iget v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewMarginBottom:I

    const v1, 0x7f07016d

    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1, v0}, [I

    move-result-object v0

    .line 391
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->getColCount()I

    move-result v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-lez v1, :cond_0

    .line 393
    new-instance v4, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    iget-object v5, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;

    invoke-direct {v6, v0, v3, v2}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;-><init>([III)V

    invoke-direct {v4, v5, v6, v1}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;I)V

    iput-object v4, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    goto :goto_0

    .line 395
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    iget-object v4, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;

    invoke-direct {v5, v0, v3, v2}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;-><init>([III)V

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v0}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;Z)V

    iput-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    .line 397
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    return-object p0
.end method

.method public gotoRubbishAlbumPage(Landroid/view/View;)V
    .locals 0

    .line 358
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoRubbishAlbumPage(Landroid/content/Context;)V

    return-void
.end method

.method public final handleTipView(I)V
    .locals 3

    const v0, 0x7f0a0154

    .line 116
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 117
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 118
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->isInActionMode:Z

    if-eqz v0, :cond_2

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    iget-wide v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewId:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getFooterModelById(J)Lcom/miui/epoxy/EpoxyModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0}, Lcom/miui/epoxy/EpoxyModel;->getViewHolder()Lcom/miui/epoxy/EpoxyViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 126
    invoke-virtual {v0}, Lcom/miui/epoxy/EpoxyModel;->getViewHolder()Lcom/miui/epoxy/EpoxyViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 130
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mStatus:I

    if-eq v0, p1, :cond_1

    .line 131
    iput p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mStatus:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    return-void

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->addTipViewToBottom()V

    .line 142
    iput v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mStatus:I

    return-void

    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->addTipViewToFooter()V

    .line 138
    iput v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mStatus:I

    return-void
.end method

.method public hideRubbishTipView()V
    .locals 0

    .line 334
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->openClipPadding()V

    .line 335
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->removeTipView()V

    return-void
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 222
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDefaultEmptyConfig()Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object v0

    const v1, 0x7f1205e1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->setTitle(I)Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object v0

    const v1, 0x7f0a00dc

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setEmptyPage(ILcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)V

    .line 223
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mPageView:Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const p1, 0x7f0701d0

    .line 225
    invoke-static {p1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewPaddingStartAndEnd:I

    const p1, 0x7f0701cf

    .line 226
    invoke-static {p1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewMarginStartAndEnd:I

    .line 229
    iget-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mPageView:Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 230
    new-instance p1, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$2;-><init>(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public initRubbishTipView()Landroid/view/View;
    .locals 4

    .line 401
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    .line 402
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01b3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 403
    invoke-static {v0, v2, v3, v3, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 405
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 263
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 264
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->doOnActivityCreated()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 284
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 285
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 287
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    if-eqz v1, :cond_0

    .line 288
    invoke-virtual {v0, v1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->removeFooter(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 289
    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    .line 290
    iget v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewMarginBottom:I

    const v1, 0x7f07016d

    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1, v0}, [I

    move-result-object v0

    .line 291
    new-instance v1, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v0, v4, v5}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;-><init>([III)V

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;-><init>(Landroid/view/View;Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;Z)V

    iput-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    .line 292
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v0, v1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->addFooter(Ljava/lang/Object;)Z

    .line 294
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mPageView:Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 295
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 296
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->relayoutEmpty(Z)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 200
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreate(Landroid/os/Bundle;)V

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->onCreatePageView()Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mPageView:Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

    return-void
.end method

.method public onCreatePageView()Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;
    .locals 2

    .line 205
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;)V

    :goto_0
    return-object v0
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 215
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 216
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mPageView:Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->onInit(Landroid/view/View;)V

    return-object p1
.end method

.method public onResume()V
    .locals 0

    .line 341
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onResume()V

    .line 342
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->queryRubbishAlbumCover()V

    return-void
.end method

.method public final openClipPadding()V
    .locals 7

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getRecyclerViewPadding()[I

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 418
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getRecyclerViewPadding()[I

    move-result-object v0

    .line 419
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v4, v0, v4

    const/4 v5, 0x2

    aget v5, v0, v5

    const/4 v6, 0x3

    aget v0, v0, v6

    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 420
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshRubbishTipView()V
    .locals 3

    .line 323
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    .line 324
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v0}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->getDiffingDatas()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 325
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewRefreshRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public refreshRubbishTipViewMarginBottom(I)V
    .locals 1

    const v0, 0x7f0701ce

    .line 434
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewMarginBottom:I

    .line 435
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->refreshRubbishTipView()V

    return-void
.end method

.method public relayoutEmpty(Z)V
    .locals 1

    .line 302
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->relayoutEmpty(Z)V

    .line 304
    instance-of v0, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 306
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_1

    .line 307
    const-string p1, "BaseAlbumPageFragment"

    const-string/jumbo v0, "relayoutEmpty"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getGridAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    move-result-object p1

    .line 310
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    .line 313
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getSourceAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 314
    invoke-virtual {p1, v0}, Lcom/miui/epoxy/EpoxyAdapter;->setSpanCount(I)V

    .line 315
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    return-void
.end method

.method public final removeTipView()V
    .locals 3

    const v0, 0x7f0a0154

    .line 184
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 185
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    .line 186
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->clearFooters()Z

    :cond_1
    const/4 v0, 0x0

    .line 194
    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 195
    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipViewBean:Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    return-void
.end method

.method public showOthersAlbumResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;)V"
        }
    .end annotation

    .line 242
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mRubbishTipView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/miui/gallery/util/ViewUtils;->removeParent(Landroid/view/View;)V

    .line 248
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->mIsNeedSrollToHead:Z

    if-eqz v0, :cond_1

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 252
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatas(Ljava/util/List;)V

    return-void
.end method

.method public showRubbishAlbumResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 274
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->closeClipPadding()V

    .line 276
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->initRubbishTipView()Landroid/view/View;

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->refreshRubbishTipView()V

    .line 278
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->fillRubbishTipViewImages(Ljava/util/List;)V

    :cond_0
    return-void
.end method
