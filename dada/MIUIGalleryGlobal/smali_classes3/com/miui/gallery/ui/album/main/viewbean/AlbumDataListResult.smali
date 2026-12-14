.class public Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;
.super Lcom/miui/gallery/ui/album/common/GroupDatasResult;
.source "AlbumDataListResult.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/common/GroupDatasResult<",
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
        ">;"
    }
.end annotation


# instance fields
.field public mModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$G1xO1jNgolD-8pJrowoP-wUIvjs(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->lambda$setGroupNames$1(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n_1gMDmbTl7TK7COX58fOANC_Nc(Ljava/lang/String;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->lambda$setGroupNames$0(Ljava/lang/String;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->getSupportGroups()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 35
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->getSupportGroups()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;>;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$setGroupNames$0(Ljava/lang/String;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)V
    .locals 0

    .line 207
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setGroup(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setGroupNames$1(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 207
    new-instance v0, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public addOrUpdateGroupItemById(Ljava/lang/String;ILcom/miui/gallery/ui/album/common/base/BaseViewBean;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->addOrUpdateGroupDatas(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getGroupDatas(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 58
    invoke-virtual {p3}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    const/4 v2, 0x0

    move v3, v2

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_3

    .line 60
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_1
    if-eq v5, v3, :cond_4

    .line 67
    invoke-interface {p1, v3, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    if-eq v5, p2, :cond_6

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le p2, v0, :cond_5

    goto :goto_2

    .line 99
    :cond_5
    invoke-interface {p1, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    .line 69
    :cond_6
    :goto_2
    instance-of p2, p3, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-eqz p2, :cond_7

    .line 72
    sget-object v0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;->INSTANCE:Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;

    invoke-static {p3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;->isGroupThird(Lcom/miui/gallery/model/dto/Album;)Z

    move-result v0

    goto :goto_3

    :cond_7
    move v0, v2

    .line 74
    :goto_3
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->isCustomSortOrder()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p2, :cond_8

    if-eqz v0, :cond_8

    goto :goto_4

    .line 96
    :cond_8
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 75
    :cond_9
    :goto_4
    invoke-static {p3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 78
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    .line 79
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    .line 83
    :cond_a
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortPosition()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortPosition()D

    move-result-wide v3

    cmpg-double v0, v0, v3

    if-gez v0, :cond_b

    .line 84
    invoke-interface {p1, v2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 90
    :cond_c
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 93
    :cond_d
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    if-eqz p4, :cond_e

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->refreshReleaseDatas()V

    :cond_e
    return-object p1
.end method

.method public addOrUpdateGroupItemById(Ljava/lang/String;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 47
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->addOrUpdateGroupItemById(Ljava/lang/String;ILcom/miui/gallery/ui/album/common/base/BaseViewBean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final findIndexById(Ljava/util/List;J)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;J)I"
        }
    .end annotation

    const/4 p0, 0x0

    .line 151
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 152
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;"
        }
    .end annotation

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->mModels:Ljava/util/List;

    return-object p0
.end method

.method public refreshReleaseDatas()V
    .locals 2

    .line 186
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->refreshReleaseDatas()V

    .line 187
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->mDatas:Ljava/util/List;

    .line 188
    invoke-interface {v0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult$1;-><init>(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V

    .line 189
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 195
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 187
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->setModels(Ljava/util/List;)V

    return-void
.end method

.method public removeDataById(Ljava/lang/String;JZ)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 2

    .line 134
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 135
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getGroupDatas(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 136
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->findIndexById(Ljava/util/List;J)I

    move-result p2

    const/4 p3, -0x1

    if-ne p3, p2, :cond_1

    return-object v1

    .line 142
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    if-eqz p4, :cond_2

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->refreshReleaseDatas()V

    :cond_2
    return-object p1
.end method

.method public removeDataById(Ljava/lang/String;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Z)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 129
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 130
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->removeDataById(Ljava/lang/String;JZ)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    return-object p0
.end method

.method public setGroupNames()V
    .locals 1

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->mDataGroups:Landroid/util/ArrayMap;

    new-instance v0, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public setModels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;)V"
        }
    .end annotation

    .line 199
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->mModels:Ljava/util/List;

    return-void
.end method
