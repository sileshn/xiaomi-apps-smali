.class public abstract Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;
.super Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryWrapperItemModel;
.source "CommonWrapperAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;",
        "CVH:",
        "Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;",
        "MODE",
        "L:Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel<",
        "TDATA;TCVH;>;>",
        "Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryWrapperItemModel<",
        "TDATA;TCVH;",
        "Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH<",
        "TCVH;>;TMODE",
        "L;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/lang/Object;)V
    .locals 4

    .line 31
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    instance-of v0, p2, Lcom/miui/gallery/model/dto/Album;

    if-nez v0, :cond_1

    return-void

    .line 33
    :cond_1
    check-cast p2, Lcom/miui/gallery/model/dto/Album;

    .line 34
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum()Z

    move-result v0

    const v1, 0x7f0a00b9

    if-nez v0, :cond_2

    .line 35
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbum()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result p2

    if-nez p2, :cond_2

    .line 36
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;->inflateIndicatorViewIfNeed()V

    .line 37
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;->-$$Nest$fgetmOtherGroupView(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const p1, 0x7f0809d0

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/miui/epoxy/EpoxyWrapperModel;->getChildModel()Lcom/miui/epoxy/EpoxyModel;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/lang/Object;)V
    .locals 2

    .line 46
    instance-of v0, p2, Lcom/miui/gallery/model/dto/Album;

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    check-cast p2, Lcom/miui/gallery/model/dto/Album;

    .line 48
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    .line 49
    invoke-static {p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getAlbumIndicateResource(ILjava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    const v1, 0x7f0a00e4

    if-eq p2, v0, :cond_1

    .line 51
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;->inflateIndicatorViewIfNeed()V

    .line 52
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;->-$$Nest$fgetmOtherGroupView(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/miui/epoxy/EpoxyWrapperModel;->getChildModel()Lcom/miui/epoxy/EpoxyModel;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic bindData(Lcom/miui/epoxy/EpoxyViewHolder;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;)V

    return-void
.end method

.method public bridge synthetic bindData(Lcom/miui/epoxy/EpoxyWrapperViewHolder;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;)V

    return-void
.end method

.method public bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;)V
    .locals 1

    .line 62
    invoke-super {p0, p1}, Lcom/miui/epoxy/EpoxyWrapperModel;->bindData(Lcom/miui/epoxy/EpoxyWrapperViewHolder;)V

    .line 63
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseWrapperItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseWrapperItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/epoxy/EpoxyViewHolder;Ljava/util/List;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/epoxy/EpoxyWrapperViewHolder;Ljava/util/List;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/util/List;)V

    return-void
.end method

.method public bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH<",
            "TCVH;>;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69
    invoke-super {p0, p1, p2}, Lcom/miui/epoxy/EpoxyWrapperModel;->bindPartialData(Lcom/miui/epoxy/EpoxyWrapperViewHolder;Ljava/util/List;)V

    const/4 v0, 0x0

    .line 70
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;->getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$WrapperViewHolderCreator;

    move-result-object p0

    return-object p0
.end method

.method public getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$WrapperViewHolderCreator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/epoxy/EpoxyAdapter$WrapperViewHolderCreator<",
            "Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH<",
            "TCVH;>;TCVH;>;"
        }
    .end annotation

    .line 80
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$1;

    invoke-virtual {p0}, Lcom/miui/epoxy/EpoxyWrapperModel;->getChildModel()Lcom/miui/epoxy/EpoxyModel;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;

    invoke-virtual {v1}, Lcom/miui/epoxy/EpoxyModel;->getLayoutRes()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/epoxy/EpoxyWrapperModel;->getChildModel()Lcom/miui/epoxy/EpoxyModel;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;

    invoke-virtual {v2}, Lcom/miui/epoxy/EpoxyModel;->getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;ILcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;)V

    return-object v0
.end method
