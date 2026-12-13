.class public Lcom/miui/gallery/util/creation/AdapterHelperState;
.super Ljava/lang/Object;
.source "AdapterHelperState.java"


# instance fields
.field public final clickHandler:Lcom/miui/gallery/util/creation/ItemClickHandler;

.field public final dataLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/creation/CreationModelAndTitle;",
            ">;"
        }
    .end annotation
.end field

.field public final delegate:Lcom/miui/gallery/util/creation/CreationAdapterDelegate;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/creation/CreationModelAndTitle;",
            ">;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->dataLists:Ljava/util/List;

    .line 20
    new-instance p1, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;

    invoke-direct {p1}, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->delegate:Lcom/miui/gallery/util/creation/CreationAdapterDelegate;

    .line 21
    new-instance p1, Lcom/miui/gallery/util/creation/ItemClickHandler;

    invoke-direct {p1}, Lcom/miui/gallery/util/creation/ItemClickHandler;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->clickHandler:Lcom/miui/gallery/util/creation/ItemClickHandler;

    return-void
.end method


# virtual methods
.method public bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->delegate:Lcom/miui/gallery/util/creation/CreationAdapterDelegate;

    iget-object v1, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->dataLists:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->clickHandler:Lcom/miui/gallery/util/creation/ItemClickHandler;

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V

    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->delegate:Lcom/miui/gallery/util/creation/CreationAdapterDelegate;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->dataLists:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-ltz p1, :cond_1

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->dataLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->delegate:Lcom/miui/gallery/util/creation/CreationAdapterDelegate;

    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->dataLists:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;->getItemViewType(Lcom/miui/gallery/util/creation/CreationModelAndTitle;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    return p0
.end method

.method public setInformation(ILjava/lang/String;)V
    .locals 2

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->dataLists:Ljava/util/List;

    if-nez p0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    .line 31
    invoke-virtual {v0}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->getCreationModel()Lcom/miui/gallery/util/creation/CreationModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 32
    iget v1, v0, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    if-ne v1, p1, :cond_1

    .line 33
    iput-object p2, v0, Lcom/miui/gallery/util/creation/CreationModel;->informationString:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->clickHandler:Lcom/miui/gallery/util/creation/ItemClickHandler;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/ItemClickHandler;->setListener(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V

    return-void
.end method
