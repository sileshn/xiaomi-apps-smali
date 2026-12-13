.class public final Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mParent:Landroidx/recyclerview/widget/RecyclerView;

.field private mSelection:I


# direct methods
.method public constructor <init>(ILcom/miui/extraphoto/common/widget/recyclerview/Selectable$Selector;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mSelection:I

    return-void
.end method


# virtual methods
.method public getSelection()I
    .locals 0

    .line 81
    iget p0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mSelection:I

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mParent:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    .line 105
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mParent:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    .line 95
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already attach to a recycler view"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 85
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget v1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mSelection:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 90
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget p0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mSelection:I

    if-ne p2, p0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mParent:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mParent:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    .line 115
    :cond_0
    const-string p0, "Selectable.Delegator"

    const-string p1, "not the attached parent view ."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSelection(I)V
    .locals 5

    .line 44
    iget v0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mSelection:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    .line 52
    iget-object v4, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mParent:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 53
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_1

    .line 54
    invoke-virtual {v4, v2}, Landroid/view/View;->setActivated(Z)V

    .line 55
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    .line 58
    :cond_1
    iget v0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mSelection:I

    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    .line 62
    :goto_1
    iput p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mSelection:I

    if-eq p1, v1, :cond_3

    .line 65
    iget-object v4, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mParent:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 66
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_3

    .line 67
    invoke-virtual {v4, v3}, Landroid/view/View;->setActivated(Z)V

    .line 68
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    if-eqz v2, :cond_4

    if-eq v0, v1, :cond_4

    .line 76
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Delegator;->mParent:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    :goto_2
    return-void
.end method
