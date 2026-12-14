.class public Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;
.super Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;
.source "CustomViewItemModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel<",
        "Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;",
        "Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;",
        ">;"
    }
.end annotation


# direct methods
.method public static bridge synthetic -$$Nest$smapply(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;->apply(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;)V
    .locals 2

    .line 28
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;-><init>(JLjava/lang/Object;)V

    return-void
.end method

.method public static apply(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    invoke-static {p1}, Lcom/miui/gallery/util/ViewUtils;->removeParent(Landroid/view/View;)V

    .line 84
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0238

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 89
    instance-of v2, v1, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;

    if-eqz v2, :cond_4

    .line 90
    check-cast v1, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;

    .line 91
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;->getWidth()I

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;->getWidth()I

    move-result v3

    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;->getHeight()I

    move-result v5

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;->getHeight()I

    move-result v5

    :goto_1
    invoke-direct {v2, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 92
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;->getMargins()[I

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    .line 94
    aget v6, v3, v6

    aget v7, v3, v5

    const/4 v8, 0x2

    aget v8, v3, v8

    const/4 v9, 0x3

    aget v10, v3, v9

    invoke-virtual {v2, v6, v7, v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 95
    aget v3, v3, v9

    if-eqz v3, :cond_3

    .line 96
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 100
    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean$CustomViewLayoutParamConfig;->getWidth()I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 101
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 102
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 103
    iput-boolean v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 108
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 110
    :cond_6
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/miui/epoxy/EpoxyViewHolder;)V
    .locals 0

    .line 25
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;)V

    return-void
.end method

.method public bindData(Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;)V
    .locals 1

    .line 42
    invoke-super {p0, p1}, Lcom/miui/epoxy/EpoxyModel;->bindData(Lcom/miui/epoxy/EpoxyViewHolder;)V

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 44
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;->apply(Landroid/view/View;Landroid/view/View;)V

    .line 45
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d00c8

    return p0
.end method

.method public getSpanSize(III)I
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;->isFillSpan()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;->getSpanCount()I

    move-result p1

    :goto_0
    return p1
.end method

.method public getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator<",
            "Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$VH;",
            ">;"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;)V

    return-object v0
.end method

.method public getViewType()I
    .locals 2

    .line 70
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;->getLayoutId()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-super {p0}, Lcom/miui/epoxy/EpoxyModel;->getViewType()I

    move-result p0

    return p0

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method
