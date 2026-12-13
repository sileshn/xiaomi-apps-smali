.class public abstract Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;,
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder<",
        "TT;>;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mItemSelectChangeListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;

.field public mLastSelectedItemPosition:I

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mSelectedItemPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mLastSelectedItemPosition:I

    .line 56
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract getHolder(Landroid/view/View;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public getItemCount()I
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mList:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemData(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getLayoutId(I)I
.end method

.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mList:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->onBindViewHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder<",
            "TT;>;I)V"
        }
    .end annotation

    .line 69
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->setSelected(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;Z)V

    .line 72
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;->bindView(Ljava/lang/Object;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder<",
            "TT;>;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 93
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 94
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->setSelected(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;Z)V

    .line 95
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p3}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;->bindView(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    .line 97
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a045f

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;

    .line 104
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    .line 105
    iget v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    if-eq v2, v1, :cond_0

    .line 106
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mItemSelectChangeListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-interface {v2, p1, v0, v1, v3}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;->onItemSelect(Lmiuix/recyclerview/widget/RecyclerView;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 107
    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->setSelectedItemPosition(I)V

    goto :goto_0

    .line 110
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mItemSelectChangeListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;

    if-eqz p0, :cond_1

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-interface {p0, p1, v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;->onItemSelect(Lmiuix/recyclerview/widget/RecyclerView;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;IZ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder<",
            "TT;>;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getLayoutId(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getHolder(Landroid/view/View;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;

    move-result-object p0

    return-object p0
.end method

.method public setItemSelectChangeListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mItemSelectChangeListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mList:Ljava/util/List;

    return-void
.end method

.method public final setSelected(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;Z)V
    .locals 0

    .line 87
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 88
    iget-object p0, p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;->mSelected:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setSelectedItem(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 78
    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 83
    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->setSelectedItemPosition(I)V

    return-void
.end method

.method public setSelectedItemPosition(I)V
    .locals 1

    .line 28
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    if-ne p1, v0, :cond_0

    return-void

    .line 31
    :cond_0
    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mLastSelectedItemPosition:I

    .line 32
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 34
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->mSelectedItemPosition:I

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method
