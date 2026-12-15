.class public final Landroidx/recyclerview/widget/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:I


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/o1;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/n1;

    iget-object v1, v1, Landroidx/recyclerview/widget/n1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)Landroidx/recyclerview/widget/n1;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/o1;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/n1;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/n1;

    invoke-direct {v1}, Landroidx/recyclerview/widget/n1;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final c(Landroidx/recyclerview/widget/z1;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o1;->b(I)Landroidx/recyclerview/widget/n1;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/n1;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/recyclerview/widget/o1;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/n1;

    iget v0, v0, Landroidx/recyclerview/widget/n1;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->resetInternal()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(II)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o1;->b(I)Landroidx/recyclerview/widget/n1;

    move-result-object p1

    iput p2, p1, Landroidx/recyclerview/widget/n1;->b:I

    iget-object p1, p1, Landroidx/recyclerview/widget/n1;->a:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
