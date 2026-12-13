.class public Lcom/miui/gallery/util/creation/CreationCardAdapter;
.super Lmiuix/recyclerview/card/CardGroupAdapter;
.source "CreationCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/recyclerview/card/CardGroupAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final mState:Lcom/miui/gallery/util/creation/AdapterHelperState;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/creation/CreationModelAndTitle;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;-><init>()V

    .line 21
    new-instance v0, Lcom/miui/gallery/util/creation/AdapterHelperState;

    invoke-direct {v0, p1}, Lcom/miui/gallery/util/creation/AdapterHelperState;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    invoke-virtual {p0}, Lcom/miui/gallery/util/creation/AdapterHelperState;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->dataLists:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    invoke-virtual {p0}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->getCreationModel()Lcom/miui/gallery/util/creation/CreationModel;

    move-result-object p0

    if-nez p0, :cond_0

    int-to-long p0, p1

    return-wide p0

    .line 44
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/util/creation/CreationModel;->isMediaEditorFunction:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    int-to-long p0, p0

    return-wide p0

    .line 48
    :cond_1
    iget p0, p0, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    goto :goto_0
.end method

.method public getItemViewGroup(I)I
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelperState;->dataLists:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    iget p0, p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->type:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    :cond_0
    const/high16 p0, -0x80000000

    :cond_1
    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/AdapterHelperState;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/creation/AdapterHelperState;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/creation/AdapterHelperState;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setHasStableIds()V
    .locals 0

    .line 0
    return-void
.end method

.method public setInformation(ILjava/lang/String;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/creation/AdapterHelperState;->setInformation(ILjava/lang/String;)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationCardAdapter;->mState:Lcom/miui/gallery/util/creation/AdapterHelperState;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/AdapterHelperState;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V

    return-void
.end method
