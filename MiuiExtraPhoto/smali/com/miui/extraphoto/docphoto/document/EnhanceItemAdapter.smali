.class public Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;
.super Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;
.source "SourceFile"


# instance fields
.field private final mDelegator:Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;

.field private final mEnhanceConfigs:Ljava/util/List;

.field private mLastSelectIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Selector;I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;-><init>()V

    .line 26
    new-instance p1, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;

    invoke-direct {p1, p4, p3}, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;-><init>(ILcom/miui/extraphoto/common/widget/recyclerview/Selectable$Selector;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mDelegator:Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;

    .line 27
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mEnhanceConfigs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mEnhanceConfigs:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSelection()I
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mDelegator:Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->getSelection()I

    move-result p0

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 95
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 96
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mDelegator:Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->onBindViewHolder(Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;I)V
    .locals 2

    .line 40
    invoke-super {p0, p1, p2}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 41
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mDelegator:Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;

    invoke-virtual {v0, p1, p2}, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 42
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v1, p2, 0x1

    if-ne v0, v1, :cond_0

    .line 43
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 45
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    :cond_0
    iget-object v0, p1, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mEnhanceConfigs:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    iget v1, v1, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mText:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 48
    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;->mIconView:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mEnhanceConfigs:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    iget p0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mIcon:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;
    .locals 1

    .line 33
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_enhance_item_version3:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 35
    new-instance p1, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 101
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 102
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mDelegator:Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mDelegator:Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->setSelection(I)V

    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 60
    iget v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mLastSelectIndex:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 61
    iput p1, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mLastSelectIndex:I

    return-void
.end method

.method public updateIcon(II)V
    .locals 1

    if-ltz p1, :cond_0

    .line 87
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mEnhanceConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mEnhanceConfigs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    iput p2, v0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mIcon:I

    .line 89
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public updateLastItemIcon(I)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mEnhanceConfigs:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->mEnhanceConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 82
    invoke-virtual {p0, v0, p1}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->updateIcon(II)V

    :cond_0
    return-void
.end method
