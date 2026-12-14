.class public Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;
.super Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;
.source "BaseAlbumTabFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;",
        ">",
        "Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V<",
        "TP;>;"
    }
.end annotation


# instance fields
.field public mGroupBeanCaches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;",
            ">;"
        }
    .end annotation
.end field

.field public mPageView:Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;


# direct methods
.method public static synthetic $r8$lambda$DCNfvgwxnkO2ZMczgzggCn6l9mI(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->lambda$showAlbumDatas$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$n8OjrjsVGcfBSpzrOPwUYawMBa4(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->lambda$showAlbumDatas$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mGroupBeanCaches:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public doOnActivityCreated()V
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->initPart()V

    return-void
.end method

.method public getEmptyLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0059

    return p0
.end method

.method public getFixedAlbumNameById(J)Ljava/lang/String;
    .locals 2

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getOtherAlbumId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const p0, 0x7f120a7b

    .line 136
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getTrashAlbumId()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_1

    const p0, 0x7f121190

    .line 138
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 140
    :cond_1
    const-string/jumbo p0, "unknow"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0065

    return p0
.end method

.method public getOrGenerateTitleBean(JI)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getOrGenerateTitleBean(JII)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    return-object p0
.end method

.method public getOrGenerateTitleBean(JII)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mGroupBeanCaches:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mGroupBeanCaches:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    if-eqz p4, :cond_1

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->getState()I

    move-result v1

    if-ne v1, p4, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;-><init>(JII)V

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mGroupBeanCaches:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0

    .line 100
    :cond_2
    new-instance v0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;-><init>(JII)V

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mGroupBeanCaches:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getOtherAlbumId()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffff9

    return-wide v0
.end method

.method public getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mPageView:Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    return-object p0
.end method

.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mPageView:Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public getTrashAlbumId()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffff6

    return-wide v0
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getEmptyLayoutId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setEmptyPage(I)V

    return-void
.end method

.method public final synthetic lambda$showAlbumDatas$0()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result p0

    int-to-long v0, p0

    const-string p0, "403.7.0.1.13764"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic lambda$showAlbumDatas$1()V
    .locals 2

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result p0

    int-to-long v0, p0

    const-string p0, "403.7.0.1.13764"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 75
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->doOnActivityCreated()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 154
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 44
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->onCreatePageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mPageView:Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    return-void
.end method

.method public onCreatePageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;
    .locals 1

    .line 49
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V

    :goto_0
    return-object v0
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 54
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mPageView:Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->onInit(Landroid/view/View;)V

    return-object p1
.end method

.method public setPageView(Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mPageView:Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->mPageView:Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;

    :cond_1
    :goto_0
    return-void
.end method

.method public showAlbumDatas(Ljava/util/List;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 109
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "BaseAlbumPageFragment"

    const-string/jumbo v2, "show album data size: %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 112
    new-instance p3, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatasAndModels(Ljava/util/List;Ljava/util/List;ZLjava/lang/Runnable;)V

    goto :goto_0

    .line 117
    :cond_1
    new-instance p3, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatasAndModels(Ljava/util/List;Ljava/util/List;ZLjava/lang/Runnable;)V

    :goto_0
    return-void
.end method
