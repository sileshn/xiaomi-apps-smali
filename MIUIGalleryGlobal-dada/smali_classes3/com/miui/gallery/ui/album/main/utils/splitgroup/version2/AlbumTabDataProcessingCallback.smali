.class public Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;
.super Ljava/lang/Object;
.source "AlbumTabDataProcessingCallback.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;


# instance fields
.field public mGroupSettingInfo:Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;

.field public mPresenterRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NCRzQhIrvEg8a2fiLGC9Mow5tCI(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->lambda$onProcessStart$0(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->mPresenterRef:Ljava/lang/ref/WeakReference;

    .line 30
    iput-object p2, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->mGroupSettingInfo:Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;

    return-void
.end method

.method public static synthetic lambda$onProcessStart$0(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 4

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff9

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;
    .locals 0

    .line 34
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->mPresenterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    return-object p0
.end method

.method public final getThirdAlbumGroupTipBean(I)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 3

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    move-result-object p0

    const-wide/32 v0, 0x7f0a0462

    const v2, 0x7f1207a4

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;->getOrGenerateTitleBean(JII)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getUserAlbumGroupTipBean(I)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 3

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    move-result-object p0

    const-wide/32 v0, 0x7f0a0465

    const v2, 0x7f1207a5

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;->getOrGenerateTitleBean(JII)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V<",
            "Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->mPresenterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->mPresenterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onProcessEnd(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V
    .locals 1

    .line 95
    const-string p0, "onProcessEnd albums:"

    const-string v0, "TabDelegateVersion2"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getDatas()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onProcessStart(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->putDispatchAlbumDataBarrier(Z)V

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;->getOtherAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    .line 53
    new-instance v0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 58
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->isCustomSortOrder()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 59
    instance-of v0, p0, Lcom/miui/gallery/model/dto/ExtraSourceProvider;

    if-eqz v0, :cond_2

    .line 60
    check-cast p0, Lcom/miui/gallery/model/dto/ExtraSourceProvider;

    invoke-interface {p0}, Lcom/miui/gallery/model/dto/ExtraSourceProvider;->provider()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/Album;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onSplitGroupFinish(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V
    .locals 6

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;->getOtherAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/model/dto/ExtraSourceProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;->getOtherAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/ExtraSourceProvider;

    invoke-interface {v0}, Lcom/miui/gallery/model/dto/ExtraSourceProvider;->provider()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    .line 70
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;->getOtherAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v2

    .line 70
    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->addOrUpdateGroupItemById(Ljava/lang/String;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Z)Ljava/util/List;

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getDataSize()I

    move-result v0

    .line 75
    const-string v2, "group_user"

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isHaveGroupDatas(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getUserAlbumGroupTipBean(I)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v3

    if-eqz v3, :cond_3

    if-lez v0, :cond_3

    .line 77
    invoke-virtual {p1, v2, v5, v3}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->addGroupGapDecorator(Ljava/lang/String;ILjava/lang/Object;)V

    .line 80
    :cond_3
    const-string v2, "group_third"

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isHaveGroupDatas(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getThirdAlbumGroupTipBean(I)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v3

    if-eqz v3, :cond_5

    if-lez v0, :cond_5

    .line 82
    invoke-virtual {p1, v2, v5, v3}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->addGroupGapDecorator(Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    :cond_5
    invoke-virtual {p1, v5}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getDatas(Z)Ljava/util/List;

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->setGroupNames()V

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->getModels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->setModels(Ljava/util/List;)V

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    if-eqz p1, :cond_6

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabDataProcessingCallback;->getPresenter()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->putDispatchAlbumDataBarrier(Z)V

    :cond_6
    :goto_2
    return-void
.end method
