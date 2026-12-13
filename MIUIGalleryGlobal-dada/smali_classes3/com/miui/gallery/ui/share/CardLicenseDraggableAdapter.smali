.class public Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CardLicenseDraggableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;,
        Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;,
        Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCustomOrderItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation
.end field

.field public mFullList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation
.end field

.field public repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;


# direct methods
.method public static synthetic $r8$lambda$C7R0RZu4HjLikp-UcBvzWBSqmNY(Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jjYp5O1d-q9vszPchApKsXpQ518(Ljava/util/List;Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->lambda$onBindViewHolder$0(Ljava/util/List;Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    invoke-static {}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->getInstance()Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    .line 56
    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mContext:Landroid/content/Context;

    .line 57
    iput-object p2, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    const/4 p1, 0x0

    .line 58
    invoke-interface {v0, p1}, Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;->getFullCardLicenseSortOrder(Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mFullList:Ljava/util/List;

    return-void
.end method

.method public static synthetic lambda$onBindViewHolder$0(Ljava/util/List;Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;)I
    .locals 0

    .line 91
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getCustomOrderItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    return-object p0
.end method

.method public getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    return-object p0
.end method

.method public getFullList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mFullList:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 2

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;->getFullCardLicenseSortOrder(Z)Ljava/util/List;

    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mFullList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mFullList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    new-instance v1, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 93
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 81
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 82
    check-cast p1, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;

    .line 83
    invoke-static {p1}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;->-$$Nest$fgetrestoreButton(Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 97
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    .line 98
    check-cast p1, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;

    .line 99
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;->bind(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-ne p2, p0, :cond_0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0123

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 70
    new-instance p1, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 72
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d00ea

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 74
    new-instance p1, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;)V"
        }
    .end annotation

    .line 198
    new-instance v0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;

    iget-object v1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$CardLicenseOrderDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    .line 199
    iget-object v1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 200
    iget-object v1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 201
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public updateFullList(II)V
    .locals 1

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mFullList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mFullList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mFullList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->mFullList:Ljava/util/List;

    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
