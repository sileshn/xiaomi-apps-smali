.class public Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;
.super Ljava/lang/Object;
.source "AlbumTabDragImpl.java"

# interfaces
.implements Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;


# instance fields
.field public isMoved:Z

.field public mDragItemStartX:I

.field public mDragItemStartY:I

.field public mIsEmptyHeadGroup:Ljava/lang/Boolean;

.field public mIsEmptyMoreGroup:Z

.field public mIsEmptyUserGroup:Z

.field public mMoreGroupTitleBean:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

.field public final mPresenterRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;",
            ">;"
        }
    .end annotation
.end field

.field public mUserGroupTitleBean:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;


# direct methods
.method public static synthetic $r8$lambda$u7Jmm9pXZKXR80QO_l1GCe5zjBc(Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;Ljava/util/Map;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->lambda$checkAndFixSort$0(Ljava/util/Map;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monFinishSwapData(Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;[Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->onFinishSwapData([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mPresenterRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public canEnableSwapItem()Z
    .locals 0

    .line 73
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->isCustomSortOrder()Z

    move-result p0

    return p0
.end method

.method public canStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->canDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z

    move-result p0

    return p0
.end method

.method public final checkAndFixSort()V
    .locals 9

    .line 440
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object v0

    const-string v1, "group_third"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getGroupDatas(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 443
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0

    .line 449
    :cond_1
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortPosition(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)D

    move-result-wide v5

    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortPosition(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)D

    move-result-wide v7

    cmpg-double v4, v5, v7

    if-gtz v4, :cond_0

    .line 456
    const-string v2, "TabDelegateVersion2"

    const-string v3, "check success,now reGenerate preset Albums sortValue"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getThirdAlbumSorts()Lcom/miui/gallery/cloudcontrol/strategies/ThirdAlbumsSortStrategy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/cloudcontrol/strategies/ThirdAlbumsSortStrategy;->getSorts()Ljava/util/Map;

    move-result-object v2

    .line 459
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;Ljava/util/Map;)V

    .line 460
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 461
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    .line 464
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 466
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isContainsCloudControlSetSortAlbum(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 467
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortPosition(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 469
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/util/AlbumSortHelper;->calculateSortPositionByNormalAlbum(J)Ljava/lang/String;

    move-result-object v0

    .line 472
    :goto_1
    new-instance v3, Ljava/math/BigDecimal;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 473
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 475
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    .line 476
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_2
    if-ltz v6, :cond_3

    .line 477
    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    .line 478
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 479
    aput-object v7, v0, v6

    .line 480
    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8, v1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    .line 482
    :cond_3
    invoke-virtual {p0, v0, v5}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->updateMemoryAlbumSortValue([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V

    .line 483
    invoke-virtual {p0, v0, v5}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->moveDataSort([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final checkHasOtherAlbum([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 642
    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 644
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 645
    aget-object v1, p1, v0

    instance-of v1, v1, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-eqz v1, :cond_0

    .line 647
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->notifyFeaturedAlbumChange()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final checkHeadGroupStatus()V
    .locals 2

    .line 609
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isEmptyHeadGroupDatas()Z

    move-result v0

    .line 610
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyHeadGroup:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 612
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyHeadGroup:Ljava/lang/Boolean;

    .line 613
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyHeadGroup:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->onChangeHeadGroupEmptyStatus(Z)V

    return-void
.end method

.method public final displayEmptyGroupHead()V
    .locals 5

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getAlbumDataResult()Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    move-result-object v0

    .line 151
    const-string v1, "group_user"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isHaveGroupDatas(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyUserGroup:Z

    .line 152
    const-string v1, "group_third"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isHaveGroupDatas(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyMoreGroup:Z

    .line 154
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyUserGroup:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getUserGroupTitleBean()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->setState(I)V

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataById(JLjava/lang/Object;)V

    .line 160
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyMoreGroup:Z

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getMoreGroupTitleBean()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    move-result-object v0

    .line 162
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->setState(I)V

    .line 163
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataById(JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public findSwapTargetItem(Landroidx/recyclerview/widget/RecyclerView;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 182
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;->findSwapTargetItem(Landroidx/recyclerview/widget/RecyclerView;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    const/4 p2, 0x0

    .line 183
    invoke-virtual {p0, p1, p2, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->canStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, p1

    :cond_1
    return-object v1
.end method

.method public final getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;
    .locals 0

    .line 98
    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    return-object p0
.end method

.method public final getAndSplitSortInfo(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 287
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 291
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object v0

    .line 292
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortPosition(Ljava/lang/String;)D

    move-result-wide p0

    .line 293
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;
    .locals 0

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumSplitModeImpl;->internalGetGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getGroupTypeBySortInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 82
    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumSplitModeImpl;->internalGetGroupTypeBySortInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMoreGroupTitleBean()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;
    .locals 4

    .line 630
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mMoreGroupTitleBean:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    if-nez v0, :cond_0

    .line 631
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    const-wide/32 v1, 0x7f0a0462

    const v3, 0x7f1207a4

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getOrGenerateTitleBean(JI)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mMoreGroupTitleBean:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    .line 633
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mMoreGroupTitleBean:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    return-object p0
.end method

.method public getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mPresenterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    return-object p0
.end method

.method public final getSortInfo(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Ljava/lang/String;
    .locals 1

    .line 276
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p0

    .line 277
    instance-of v0, p0, Lcom/miui/gallery/model/dto/Album;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortInfo()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getFixedAlbumSortInfo(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getSortPosition(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)D
    .locals 0

    .line 90
    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSortPosition(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getSortPosition(Ljava/lang/String;)D
    .locals 0

    .line 86
    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSortPosition(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getUserGroupTitleBean()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;
    .locals 4

    .line 623
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mUserGroupTitleBean:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    if-nez v0, :cond_0

    .line 624
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    const-wide/32 v1, 0x7f0a0465

    const v3, 0x7f1207a5

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getOrGenerateTitleBean(JI)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mUserGroupTitleBean:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    .line 626
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mUserGroupTitleBean:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    return-object p0
.end method

.method public getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mPresenterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mPresenterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final isContainsCloudControlSetSortAlbum(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z
    .locals 2

    .line 488
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 492
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isManualMovePosition()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "group_third"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 495
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getThirdAlbumSorts()Lcom/miui/gallery/cloudcontrol/strategies/ThirdAlbumsSortStrategy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/ThirdAlbumsSortStrategy;->getSorts()Ljava/util/Map;

    move-result-object p0

    .line 496
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final isEmptyHeadGroupDatas()Z
    .locals 3

    .line 617
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object v0

    .line 618
    instance-of v2, v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    if-nez v2, :cond_0

    return v1

    .line 619
    :cond_0
    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isGroupHeaderBean(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result p0

    return p0
.end method

.method public final isEqGroup(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z
    .locals 0

    .line 281
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    .line 282
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p2

    .line 283
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final isGroupHeaderBean(I)Z
    .locals 1

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isGroupHeaderBean(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result p0

    return p0
.end method

.method public final isGroupHeaderBean(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z
    .locals 0

    .line 272
    instance-of p0, p1, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    return p0
.end method

.method public final synthetic lambda$checkAndFixSort$0(Ljava/util/Map;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z
    .locals 0

    .line 460
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final moveDataSort([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 539
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->moveDataSort([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;Z)V

    return-void
.end method

.method public final moveDataSort([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;Z)V
    .locals 8

    .line 500
    array-length v0, p1

    .line 501
    array-length v1, p2

    if-eq v0, v1, :cond_0

    return-void

    .line 502
    :cond_0
    new-array v1, v0, [J

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    :goto_0
    if-ge v4, v0, :cond_2

    .line 505
    aget-object v6, p1, v4

    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v6

    aput-wide v6, v1, v4

    .line 506
    invoke-static {v6, v7}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->isFixedAlbum(J)Z

    move-result v6

    if-nez v6, :cond_1

    move v5, v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    .line 512
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->onFinishSwapData([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V

    return-void

    .line 516
    :cond_3
    array-length v0, p1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    .line 517
    aget-object v0, p1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aget-object v2, p2, v2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aget-object v3, p2, v3

    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "TabDelegateVersion2"

    const-string v3, "onMoveItem,from:[%s ---> sortPosition:%s],to:[%s ---> sortPosition:%s ]"

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 520
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortPositionCase$Param;

    invoke-direct {v2, v1, p2}, Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortPositionCase$Param;-><init>([J[Ljava/lang/String;)V

    new-instance v1, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl$1;-><init>(Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;[Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;->doChangeSortPosition(Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortPositionCase$Param;Lio/reactivex/subscribers/DisposableSubscriber;)V

    return-void
.end method

.method public final notifyFeaturedAlbumChange()V
    .locals 1

    .line 637
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p0

    .line 638
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public onBeforeDragItemEnd(Landroidx/recyclerview/widget/RecyclerView;III)I
    .locals 4

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 193
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->canEnableSwapItem()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-super {p0, p1, p2, p3}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;->findSwapTargetItem(Landroidx/recyclerview/widget/RecyclerView;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_9

    const-wide/32 v2, 0x7f0a0465

    .line 194
    invoke-virtual {p1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const-wide/32 v2, 0x7f0a0462

    .line 195
    invoke-virtual {p1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 197
    iget-boolean v3, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyUserGroup:Z

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 198
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    if-le p3, v3, :cond_3

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 200
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p3, v3, :cond_3

    .line 202
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    if-le p4, p1, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    if-ne p4, p1, :cond_2

    return v1

    .line 208
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {p0, p4, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->moveData(II)Z

    return p1

    .line 213
    :cond_3
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyMoreGroup:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    .line 214
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-le p3, v0, :cond_5

    .line 216
    iget-object p2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    if-ne p4, p1, :cond_4

    return v1

    .line 218
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {p0, p4, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->moveData(II)Z

    return p1

    .line 224
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->findAdjacentItemByPoint(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 225
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p1, v2}, Lcom/miui/itemdrag/RecyclerViewUtils;->getChildAdapterPotision(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v2

    if-ne p4, v2, :cond_6

    goto :goto_0

    .line 227
    :cond_6
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_7

    return v1

    .line 231
    :cond_7
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 232
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 233
    iget-object p3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p3}, Lcom/miui/itemdrag/RecyclerViewUtils;->getChildAdapterPotision(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-le p4, p1, :cond_8

    add-int/lit8 p1, p1, 0x1

    :cond_8
    move v1, p1

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {p0, p4, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->moveData(II)Z

    nop

    :cond_9
    :goto_0
    return v1
.end method

.method public onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 169
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 172
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 173
    invoke-super {p0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;->onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p0

    return p0
.end method

.method public onDragItemEnd(II)V
    .locals 2

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->canEnableSwapItem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 245
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->onMoveItem(II)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isMoved:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->changeDragStatus(ZZ)V

    .line 248
    iget-boolean p1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isMoved:Z

    if-eqz p1, :cond_2

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->onMoveAlbumFailed(I)V

    .line 251
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;->doChangeDataPendingStatus(Z)V

    .line 253
    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isMoved:Z

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->updateGroupHeadAfterDrag()V

    return-void
.end method

.method public onDragItemStarted(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 0

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 140
    :cond_0
    iput p2, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mDragItemStartX:I

    .line 141
    iput p3, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mDragItemStartY:I

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p1

    const/4 p2, 0x0

    iget-boolean p3, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isMoved:Z

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->changeDragStatus(ZZ)V

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->displayEmptyGroupHead()V

    return-void
.end method

.method public final onFinishSwapData([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 553
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->onFinishSwapData([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFinishSwapData([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 543
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->updateMemoryAlbumSortValue([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V

    .line 545
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p2

    const/4 p3, 0x1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isMoved:Z

    invoke-virtual {p2, p3, v0}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->changeDragStatus(ZZ)V

    .line 546
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;->doChangeDataPendingStatus(Z)V

    .line 547
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->checkHeadGroupStatus()V

    .line 549
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->checkHasOtherAlbum([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)V

    return-void
.end method

.method public final onMoveItem(II)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_14

    if-ltz p2, :cond_14

    if-eq p1, p2, :cond_14

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result v2

    if-le p2, v2, :cond_0

    goto/16 :goto_9

    .line 305
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    sub-int v4, p1, p2

    .line 306
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ne v4, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isGroupHeaderBean(I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 307
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isEqGroup(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 309
    :goto_0
    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->isFixedAlbum(J)Z

    move-result v4

    .line 311
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isContainsCloudControlSetSortAlbum(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result v5

    .line 312
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isContainsCloudControlSetSortAlbum(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result v6

    if-nez v5, :cond_2

    if-eqz v6, :cond_3

    .line 314
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->checkAndFixSort()V

    .line 315
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 316
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 321
    :cond_3
    const-string p1, "TabDelegateVersion2"

    if-eqz v0, :cond_4

    .line 322
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p2

    .line 323
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortPosition(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)D

    move-result-wide v0

    .line 324
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortPosition(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)D

    move-result-wide v4

    .line 325
    filled-new-array {v2, v3}, [Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v2

    .line 326
    invoke-static {v4, v5, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v3, p2}, [Ljava/lang/String;

    move-result-object p2

    .line 327
    invoke-virtual {p0, v2, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->moveDataSort([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V

    .line 328
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "move item use swap:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    if-lez p2, :cond_5

    .line 334
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v2

    add-int/lit8 v5, p2, -0x1

    invoke-virtual {v2, v5}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_6

    .line 339
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isGroupHeaderBean(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v1

    .line 345
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v6

    add-int/lit8 v7, p2, 0x1

    invoke-virtual {v6, v7}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 348
    const-string v7, "group_user"

    if-nez v2, :cond_8

    if-nez p2, :cond_8

    if-eqz v6, :cond_7

    .line 350
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isGroupHeaderBean(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 351
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getNextHeadGroupFirstAlbumSort()D

    move-result-wide v5

    .line 352
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "move item to group_user first:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 356
    :cond_7
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortInfo(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortPosition(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/util/AlbumSortHelper;->randomNextSortPosition(D)D

    move-result-wide v5

    .line 357
    invoke-static {v5, v6}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setNextHeadGroupFirstAlbumSort(D)V

    .line 358
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "move item to group_user:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 362
    :cond_8
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAndSplitSortInfo(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Landroid/util/Pair;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_3

    .line 363
    :cond_9
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_3
    const-wide/16 v8, 0x0

    if-nez p2, :cond_a

    move-wide v10, v8

    goto :goto_4

    .line 364
    :cond_a
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :goto_4
    cmpl-double p2, v10, v8

    .line 367
    const-string v2, "group_third"

    if-nez p2, :cond_f

    if-eqz v5, :cond_f

    if-nez v6, :cond_b

    .line 370
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyMoreGroup:Z

    .line 372
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prevIsHeadBean,last is null:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v7, v2

    :goto_6
    move-wide v5, v8

    goto/16 :goto_8

    .line 374
    :cond_b
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isGroupHeaderBean(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 375
    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide p1

    const-wide/32 v5, 0x7f0a0462

    cmp-long p1, p1, v5

    if-nez p1, :cond_c

    .line 376
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyUserGroup:Z

    goto :goto_6

    .line 379
    :cond_c
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyMoreGroup:Z

    goto :goto_5

    .line 383
    :cond_d
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAndSplitSortInfo(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Landroid/util/Pair;

    move-result-object p2

    .line 384
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isContainsCloudControlSetSortAlbum(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 386
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->checkAndFixSort()V

    .line 387
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAndSplitSortInfo(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Landroid/util/Pair;

    move-result-object p2

    .line 388
    const-string v0, "prevIsHeadBean,lastIsSetSort"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    :cond_e
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/util/AlbumSortHelper;->randomNextSortPosition(D)D

    move-result-wide v5

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prevIsHeadBean,last not null:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    goto :goto_8

    :cond_f
    if-nez v6, :cond_10

    .line 398
    invoke-static {v10, v11}, Lcom/miui/gallery/util/AlbumSortHelper;->randomPrevSortPosition(D)D

    move-result-wide v5

    .line 400
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "move item to group_third last position:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_8

    .line 404
    :cond_10
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isGroupHeaderBean(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 405
    invoke-static {v10, v11}, Lcom/miui/gallery/util/AlbumSortHelper;->randomPrevSortPosition(D)D

    move-result-wide v5

    goto :goto_7

    .line 407
    :cond_11
    invoke-virtual {p0, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortInfo(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getSortPosition(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6, v10, v11}, Lcom/miui/gallery/util/AlbumSortHelper;->randomSortPosition(DD)D

    move-result-wide v5

    .line 410
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "move item to "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",newSort is:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    :goto_8
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    cmpl-double p1, v5, p1

    if-nez p1, :cond_12

    .line 415
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->onMoveAlbumFailed(I)V

    .line 416
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;->doChangeDataPendingStatus(Z)V

    return-void

    :cond_12
    if-eqz v4, :cond_13

    .line 421
    filled-new-array {v3}, [Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p1

    invoke-static {v5, v6, v7}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->onFinishSwapData([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V

    return-void

    .line 424
    :cond_13
    filled-new-array {v3}, [Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p1

    invoke-static {v5, v6, v7}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->moveDataSort([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V

    .line 425
    const-string p0, "403.7.2.1.10331"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackDrag(Ljava/lang/String;)V

    return-void

    .line 298
    :cond_14
    :goto_9
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isMoved:Z

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->changeDragStatus(ZZ)V

    .line 299
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;->doChangeDataPendingStatus(Z)V

    return-void
.end method

.method public onMoveItem(Landroidx/recyclerview/widget/RecyclerView;II)Z
    .locals 2

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {p0, p2, p3, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->moveData(IIZ)Z

    .line 115
    sget p0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    sget p2, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_BOUNDARY_SPATIAL:I

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    return v1
.end method

.method public onTouchMoveWhenStartDrag(II)V
    .locals 2

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isMoved:Z

    if-nez v0, :cond_2

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->getTouchSlop()I

    move-result v0

    .line 126
    iget v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mDragItemStartX:I

    invoke-static {v1, p1, v0}, Lcom/miui/gallery/util/ViewUtils;->isMove(III)Z

    move-result p1

    .line 127
    iget v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mDragItemStartY:I

    invoke-static {v1, p2, v0}, Lcom/miui/gallery/util/ViewUtils;->isMove(III)Z

    move-result p2

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->isMoved:Z

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->onFirstMoveWhenDragItem()V

    :cond_2
    return-void
.end method

.method public final updateGroupHeadAfterDrag()V
    .locals 6

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getUserGroupTitleBean()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    move-result-object v0

    .line 259
    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyUserGroup:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->setState(I)V

    .line 260
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataById(JLjava/lang/Object;)V

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getMoreGroupTitleBean()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    move-result-object v0

    .line 263
    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyMoreGroup:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->setState(I)V

    .line 264
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataById(JLjava/lang/Object;)V

    return-void
.end method

.method public final updateMemoryAlbumSortValue(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Ljava/lang/String;)V
    .locals 7

    .line 567
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object v0

    .line 568
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getGroupTypeBySortInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 569
    instance-of v2, p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    const-string/jumbo v3, "\u8981\u4ea4\u6362\u7684Bean:%s->newSort:%s"

    const-string v4, "TabDelegateVersion2"

    if-eqz v2, :cond_0

    .line 570
    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v5, p2}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 571
    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 573
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->updateMemoryFixedAlbumSortPosition(JLjava/lang/String;)V

    .line 574
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getFixedAlbumNameById(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getAlbumDataResult()Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 578
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getAlbumDataResult()Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    move-result-object p2

    const/4 v2, 0x0

    .line 579
    invoke-virtual {p2, v0, p1, v2}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->removeDataById(Ljava/lang/String;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Z)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    const/4 v3, -0x1

    .line 580
    invoke-virtual {p2, v1, v3, p1, v2}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->addGroupItem(Ljava/lang/String;ILjava/lang/Object;Z)Ljava/util/List;

    .line 581
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->getViewBeanComparator()Ljava/util/Comparator;

    move-result-object p1

    invoke-virtual {p2, v1, p1, v2}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->sortBy(Ljava/lang/String;Ljava/util/Comparator;Z)V

    .line 583
    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isHaveGroupDatas(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 584
    const-string p1, "group_user"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 585
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyUserGroup:Z

    goto :goto_1

    .line 586
    :cond_1
    const-string p1, "group_third"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 587
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->mIsEmptyMoreGroup:Z

    .line 589
    :cond_2
    :goto_1
    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getGroupGapDecorator(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 591
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 592
    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-virtual {p2, v1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->setState(I)V

    .line 593
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getView()Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataById(JLjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final updateMemoryAlbumSortValue([Lcom/miui/gallery/ui/album/common/base/BaseViewBean;[Ljava/lang/String;)V
    .locals 4

    .line 557
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 560
    aget-object v2, p1, v1

    .line 561
    aget-object v3, p2, v1

    .line 562
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->updateMemoryAlbumSortValue(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateMemoryFixedAlbumSortPosition(JLjava/lang/String;)V
    .locals 2

    const-wide/32 v0, 0x7ffffff9

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 600
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDragImpl;->getPresenter()Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getOtherAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 602
    :goto_0
    instance-of v0, p0, Lcom/miui/gallery/model/dto/ExtraSourceProvider;

    if-eqz v0, :cond_1

    .line 603
    check-cast p0, Lcom/miui/gallery/model/dto/ExtraSourceProvider;

    invoke-interface {p0}, Lcom/miui/gallery/model/dto/ExtraSourceProvider;->provider()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 605
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setFixedAlbumSortInfo(JLjava/lang/String;)V

    return-void
.end method
