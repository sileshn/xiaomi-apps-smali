.class public Lmiuix/navigation/NavigationItemManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCurrentSelected:I

.field private mInitialSelectedIndex:I

.field private final mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mMaxItems:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigation/NavigationItemManager;->mCurrentSelected:I

    iput v0, p0, Lmiuix/navigation/NavigationItemManager;->mInitialSelectedIndex:I

    iput p1, p0, Lmiuix/navigation/NavigationItemManager;->mMaxItems:I

    return-void
.end method


# virtual methods
.method public addItem(Lmiuix/navigation/NavigationItem;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lmiuix/navigation/NavigationItemManager;->isFull()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public addItem(Lmiuix/navigation/NavigationItem;I)Z
    .locals 1

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p0}, Lmiuix/navigation/NavigationItemManager;->isFull()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    .line 4
    iget-object v0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p2, v0, :cond_2

    :cond_1
    iget-object p2, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 5
    :cond_2
    iget-object p0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public addItems(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigation/NavigationItem;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiuix/navigation/NavigationItemManager;->isFull()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public applyInitialSelection()I
    .locals 2

    iget v0, p0, Lmiuix/navigation/NavigationItemManager;->mInitialSelectedIndex:I

    if-ltz v0, :cond_0

    iget v1, p0, Lmiuix/navigation/NavigationItemManager;->mCurrentSelected:I

    if-gez v1, :cond_0

    iget-object v1, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lmiuix/navigation/NavigationItemManager;->mInitialSelectedIndex:I

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigationItemManager;->select(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lmiuix/navigation/NavigationItemManager;->mInitialSelectedIndex:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public clearItems()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigation/NavigationItemManager;->mCurrentSelected:I

    return-void
.end method

.method public deselectCurrent()V
    .locals 2

    iget v0, p0, Lmiuix/navigation/NavigationItemManager;->mCurrentSelected:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    iget p0, p0, Lmiuix/navigation/NavigationItemManager;->mCurrentSelected:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigation/NavigationItem;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigationItem;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public getCurrentSelected()I
    .locals 0

    iget p0, p0, Lmiuix/navigation/NavigationItemManager;->mCurrentSelected:I

    return p0
.end method

.method public getInitialSelectedIndex()I
    .locals 0

    iget p0, p0, Lmiuix/navigation/NavigationItemManager;->mInitialSelectedIndex:I

    return p0
.end method

.method public getItem(I)Lmiuix/navigation/NavigationItem;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigation/NavigationItem;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isFull()Z
    .locals 1

    iget v0, p0, Lmiuix/navigation/NavigationItemManager;->mMaxItems:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p0, p0, Lmiuix/navigation/NavigationItemManager;->mMaxItems:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSelected(I)Z
    .locals 0

    iget p0, p0, Lmiuix/navigation/NavigationItemManager;->mCurrentSelected:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public select(I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigation/NavigationItemManager;->deselectCurrent()V

    iget-object v1, p0, Lmiuix/navigation/NavigationItemManager;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigation/NavigationItem;

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lmiuix/navigation/NavigationItem;->setSelected(Z)V

    iput p1, p0, Lmiuix/navigation/NavigationItemManager;->mCurrentSelected:I

    :cond_2
    :goto_0
    return v0
.end method

.method public setInitialSelectedIndex(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigation/NavigationItemManager;->mInitialSelectedIndex:I

    return-void
.end method
