.class public final Landroidx/recyclerview/widget/k;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/recyclerview/widget/k;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmiuix/preference/GalleryPreference;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/k;->a:I

    .line 35
    iput-object p1, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/k;->a:I

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Landroidx/recyclerview/widget/u1;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/k;->a:I

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    .line 6
    new-instance v0, Landroidx/recyclerview/widget/m;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/k;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/u1;

    .line 8
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/m;

    iget-object v4, v3, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast v4, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ltz v5, :cond_a

    .line 10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v5, v6, :cond_a

    .line 11
    iget v6, v3, Landroidx/recyclerview/widget/m;->a:I

    if-eq v6, v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->hasStableIds()Z

    move-result v2

    const-string v6, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    invoke-static {v6, v2}, Lt6/q5;->a(Ljava/lang/String;Z)V

    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    const-string v2, "ConcatAdapter"

    const-string v6, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_2
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    const/4 v6, -0x1

    if-ge v1, v2, :cond_4

    .line 16
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/g1;

    iget-object v7, v7, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    if-ne v7, v0, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_4
    if-ne v1, v6, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    .line 17
    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/g1;

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_0

    .line 18
    :cond_6
    new-instance v1, Landroidx/recyclerview/widget/g1;

    iget-object v2, v3, Landroidx/recyclerview/widget/m;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/c;

    .line 19
    iget-object v2, v2, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/v0;

    .line 20
    iget-object v6, v3, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v6, La50/d;

    invoke-direct {v1, v0, v3, v6, v2}, Landroidx/recyclerview/widget/g1;-><init>(Landroidx/recyclerview/widget/u1;Landroidx/recyclerview/widget/m;La50/d;Landroidx/recyclerview/widget/v0;)V

    .line 21
    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    iget-object v2, v3, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_7

    .line 24
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/u1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_6

    .line 25
    :cond_8
    iget v0, v1, Landroidx/recyclerview/widget/g1;->e:I

    if-lez v0, :cond_9

    .line 26
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/m;->b(Landroidx/recyclerview/widget/g1;)I

    move-result v0

    .line 27
    iget v1, v1, Landroidx/recyclerview/widget/g1;->e:I

    .line 28
    iget-object v2, v3, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/k;

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRangeInserted(II)V

    .line 29
    :cond_9
    invoke-virtual {v3}, Landroidx/recyclerview/widget/m;->a()V

    goto/16 :goto_0

    .line 30
    :cond_a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Index must be between 0 and "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Given:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_b
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/m;

    .line 33
    iget p1, p1, Landroidx/recyclerview/widget/m;->a:I

    if-eq p1, v2, :cond_c

    move v1, v2

    .line 34
    :cond_c
    invoke-super {p0, v1}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/t1;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->setStateRestorationPolicy(Landroidx/recyclerview/widget/t1;)V

    return-void
.end method

.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/u1;Landroidx/recyclerview/widget/a3;I)I
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/u1;Landroidx/recyclerview/widget/a3;I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g1;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/m;->b(Landroidx/recyclerview/widget/g1;)I

    move-result p0

    sub-int/2addr p3, p0

    iget-object p0, v0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    if-ltz p3, :cond_1

    if-ge p3, v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/u1;Landroidx/recyclerview/widget/a3;I)I

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    const-string v2, " which is out of bounds for the adapter with size "

    const-string v3, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    invoke-static {p3, v1, v0, v2, v3}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "adapter:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->q0:[I

    array-length p0, p0

    return p0

    :pswitch_1
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    return p0

    :pswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/g1;

    iget v1, v1, Landroidx/recyclerview/widget/g1;->e:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->c(I)Landroidx/recyclerview/widget/l;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/g1;

    iget v1, p1, Landroidx/recyclerview/widget/l;->c:I

    iget-object v2, v0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    iget-object v0, v0, Landroidx/recyclerview/widget/g1;->b:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    iput-boolean v2, p1, Landroidx/recyclerview/widget/l;->b:Z

    const/4 v2, 0x0

    iput-object v2, p1, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    const/4 v2, -0x1

    iput v2, p1, Landroidx/recyclerview/widget/l;->c:I

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 6

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->getItemViewType(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->c(I)Landroidx/recyclerview/widget/l;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/g1;

    iget v1, p1, Landroidx/recyclerview/widget/l;->c:I

    iget-object v2, v0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u1;->getItemViewType(I)I

    move-result v1

    iget-object v0, v0, Landroidx/recyclerview/widget/g1;->a:Lw3/a;

    iget-object v2, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_0

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v3, La50/d;

    iget v4, v3, La50/d;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v3, La50/d;->b:I

    iget-object v3, v3, La50/d;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    iget-object v5, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/g1;

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, v0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    move v0, v4

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/recyclerview/widget/l;->b:Z

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p1, Landroidx/recyclerview/widget/l;->c:I

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g1;

    iget-object v0, v0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 7

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lva/p;

    iget-object p0, p1, Lva/p;->a:Landroid/widget/TextView;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Luz/j;

    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/preference/GalleryPreference;

    iget-object v2, v1, Lmiuix/preference/GalleryPreference;->q0:[I

    aget v2, v2, p2

    iget-object v4, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v5, v1, Lmiuix/preference/GalleryPreference;->k0:Landroid/view/LayoutInflater;

    invoke-virtual {v5, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, v1, Lmiuix/preference/GalleryPreference;->n0:[Ljava/lang/CharSequence;

    iget-object v4, p1, Luz/j;->a:Landroid/widget/TextView;

    const/16 v5, 0x8

    if-eqz v0, :cond_1

    array-length v6, v0

    if-ge p2, v6, :cond_1

    aget-object v0, v0, p2

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v1, Lmiuix/preference/GalleryPreference;->o0:[Ljava/lang/CharSequence;

    iget-object p1, p1, Luz/j;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    array-length v3, v0

    if-ge p2, v3, :cond_2

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean p2, v1, Lmiuix/preference/BasePreference;->d0:Z

    if-eqz p2, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v1, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p2, 0x2

    invoke-virtual {v4, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object p1, v1, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    iget-object p1, v1, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    new-instance p2, Lcom/google/android/material/datepicker/i;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :cond_5
    return-void

    :pswitch_1
    check-cast p1, Lck/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, [I

    aget v0, p0, p2

    iget-object p1, p1, Lck/a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->cd_import_thumbnail:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/m;->c(I)Landroidx/recyclerview/widget/l;

    move-result-object p2

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/IdentityHashMap;

    iget-object v1, p2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/g1;

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/g1;

    iget v1, p2, Landroidx/recyclerview/widget/l;->c:I

    iget-object v0, v0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/u1;->bindViewHolder(Landroidx/recyclerview/widget/a3;I)V

    const/4 p1, 0x0

    iput-boolean p1, p2, Landroidx/recyclerview/widget/l;->b:Z

    const/4 p1, 0x0

    iput-object p1, p2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p2, Landroidx/recyclerview/widget/l;->c:I

    iput-object p2, p0, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lva/p;

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d0066

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0a66

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lva/p;->a:Landroid/widget/TextView;

    const p1, 0x7f0a0500

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p2

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    iget-object p2, p0, Lmiuix/preference/GalleryPreference;->k0:Landroid/view/LayoutInflater;

    const v0, 0x7f0d01d4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Luz/j;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0638

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Luz/j;->a:Landroid/widget/TextView;

    const v1, 0x7f0a0637

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Luz/j;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v1, Lan/o;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lan/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->n0:[Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->o0:[Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object p2

    :pswitch_1
    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Lck/a;

    invoke-direct {p1, p0}, Lck/a;-><init>(Landroid/widget/ImageView;)V

    return-object p1

    :pswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast p0, La50/d;

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/g1;

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/g1;->a:Lw3/a;

    iget-object v1, v0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p2

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/u1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "requested global type "

    const-string v1, " does not belong to the adapter:"

    invoke-static {p2, p1, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/g1;

    iget-object p2, p2, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot find the wrapper for global view type "

    invoke-static {p2, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object p0, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g1;

    iget-object v0, v0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_3

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/a3;)Z
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onFailedToRecycleView(Landroidx/recyclerview/widget/a3;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/g1;

    if-eqz v1, :cond_0

    iget-object p0, v1, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->onFailedToRecycleView(Landroidx/recyclerview/widget/a3;)Z

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find wrapper for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/a3;)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewAttachedToWindow(Landroidx/recyclerview/widget/a3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->e(Landroidx/recyclerview/widget/a3;)Landroidx/recyclerview/widget/g1;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewAttachedToWindow(Landroidx/recyclerview/widget/a3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/a3;)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/a3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->e(Landroidx/recyclerview/widget/a3;)Landroidx/recyclerview/widget/g1;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/a3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewRecycled(Landroidx/recyclerview/widget/a3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/m;

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/g1;

    if-eqz v1, :cond_0

    iget-object p0, v1, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewRecycled(Landroidx/recyclerview/widget/a3;)V

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find wrapper for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public setHasStableIds(Z)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public setStateRestorationPolicy(Landroidx/recyclerview/widget/t1;)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->setStateRestorationPolicy(Landroidx/recyclerview/widget/t1;)V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Calling setStateRestorationPolicy is not allowed on the ConcatAdapter. This value is inferred from added adapters"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
