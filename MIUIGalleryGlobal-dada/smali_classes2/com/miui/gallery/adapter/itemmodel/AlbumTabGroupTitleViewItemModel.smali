.class public Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;
.super Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;
.source "AlbumTabGroupTitleViewItemModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel<",
        "Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;",
        "Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;)V
    .locals 2

    .line 23
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;-><init>(JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/miui/epoxy/EpoxyViewHolder;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;)V

    return-void
.end method

.method public bindData(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;)V
    .locals 5

    .line 38
    invoke-super {p0, p1}, Lcom/miui/epoxy/EpoxyModel;->bindData(Lcom/miui/epoxy/EpoxyViewHolder;)V

    .line 39
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->getTitleRes()I

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Lcom/miui/epoxy/common/BaseItemModel;->getThemeContext(Lcom/miui/epoxy/EpoxyViewHolder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->getTitleRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 41
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;->-$$Nest$fgetmTvTitle(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;->-$$Nest$fgetmTvTitle(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07016f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 46
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->getState()I

    move-result p0

    .line 47
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f0a087c

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;->-$$Nest$fgetmTvTitle(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/epoxy/EpoxyViewHolder;Ljava/util/List;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;Ljava/util/List;)V

    return-void
.end method

.method public bindPartialData(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53
    invoke-super {p0, p1, p2}, Lcom/miui/epoxy/EpoxyModel;->bindPartialData(Lcom/miui/epoxy/EpoxyViewHolder;Ljava/util/List;)V

    const/4 v0, 0x0

    .line 54
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 55
    instance-of v1, p2, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    if-eqz v1, :cond_1

    .line 56
    check-cast p2, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    .line 57
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->getState()I

    move-result v1

    .line 58
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a087c

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;->-$$Nest$fgetmTvTitle(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iput-object p2, p0, Lcom/miui/epoxy/common/BaseItemModel;->mItemData:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public getDiffChangeResult(Lcom/miui/epoxy/EpoxyModel;)Ljava/lang/Object;
    .locals 4

    .line 79
    instance-of v0, p1, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    .line 81
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;

    invoke-virtual {p1}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->getState()I

    move-result v0

    .line 83
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->getState()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 85
    new-instance p0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;->getTitleRes()I

    move-result p1

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;-><init>(JII)V

    :cond_0
    return-object p0

    .line 90
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/epoxy/EpoxyModel;->getDiffChangeResult(Lcom/miui/epoxy/EpoxyModel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d0053

    return p0
.end method

.method public getSpanSize(III)I
    .locals 0

    .line 0
    return p1
.end method

.method public getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator<",
            "Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;",
            ">;"
        }
    .end annotation

    .line 68
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;)V

    return-object v0
.end method

.method public isContentTheSame(Lcom/miui/epoxy/EpoxyModel;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;)Z"
        }
    .end annotation

    .line 95
    instance-of v0, p1, Lcom/miui/epoxy/common/BaseItemModel;

    if-eqz v0, :cond_0

    .line 96
    check-cast p1, Lcom/miui/epoxy/common/BaseItemModel;

    invoke-virtual {p1}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    .line 97
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    .line 98
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 100
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/epoxy/common/BaseItemModel;->isContentTheSame(Lcom/miui/epoxy/EpoxyModel;)Z

    move-result p0

    return p0
.end method
