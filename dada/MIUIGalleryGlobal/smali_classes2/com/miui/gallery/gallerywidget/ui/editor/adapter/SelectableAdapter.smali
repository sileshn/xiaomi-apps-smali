.class public abstract Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SelectableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;,
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnSelectedItemChangedListener;,
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mHolderClickListener:Landroid/view/View$OnClickListener;

.field public mItemClickListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnItemClickListener;

.field public mItemSelectedListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnSelectedItemChangedListener;

.field public mSelectedPosition:I


# direct methods
.method public static synthetic $r8$lambda$Lt6Qe07r-zYXZTMFh6vdioanYaw(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mSelectedPosition:I

    .line 21
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mHolderClickListener:Landroid/view/View$OnClickListener;

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mItemClickListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnItemClickListener;

    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnItemClickListener;->onItemClick(I)V

    .line 27
    :cond_0
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mSelectedPosition:I

    if-eq v0, p1, :cond_1

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->handleIfChangeSelectedPosition(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract getHolder(Landroid/view/View;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public getItemCount()I
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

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

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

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

.method public final handleIfChangeSelectedPosition(I)V
    .locals 1

    .line 94
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mSelectedPosition:I

    .line 95
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 96
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 97
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mSelectedPosition:I

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mItemSelectedListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnSelectedItemChangedListener;

    if-eqz p0, :cond_0

    .line 99
    invoke-interface {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnSelectedItemChangedListener;->onItemSelected(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 13
    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->onBindViewHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder<",
            "TT;>;I)V"
        }
    .end annotation

    .line 46
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mHolderClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;->-$$Nest$fgetmSelectorView(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mSelectedPosition:I

    if-ne v1, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;->bindView(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder<",
            "TT;>;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->getLayoutId(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->getHolder(Landroid/view/View;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnItemClickListener;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mItemClickListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnItemClickListener;

    return-void
.end method

.method public setOnItemSelectedListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnSelectedItemChangedListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mItemSelectedListener:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnSelectedItemChangedListener;

    return-void
.end method

.method public setSelectedItem(I)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->handleIfChangeSelectedPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSelectedItem(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 78
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 79
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->handleIfChangeSelectedPosition(I)V

    :cond_3
    :goto_2
    return-void
.end method
