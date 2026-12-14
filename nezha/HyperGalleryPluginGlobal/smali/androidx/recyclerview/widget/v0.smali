.class public final Landroidx/recyclerview/widget/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/u0;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/v0;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/v0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/v0;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/v0;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/v0;->e:I

    iput p1, p0, Landroidx/recyclerview/widget/v0;->f:I

    return-void
.end method

.method public static d(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/v0;->d(Landroid/view/ViewGroup;Z)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/G0;Z)V
    .locals 5

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/G0;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/I0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/I0;->getItemDelegate()LO/b;

    move-result-object v2

    instance-of v4, v2, Landroidx/recyclerview/widget/H0;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/H0;

    iget-object v2, v2, Landroidx/recyclerview/widget/H0;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO/b;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, LO/T;->j(Landroid/view/View;LO/b;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/a0;->onViewRecycled(Landroidx/recyclerview/widget/G0;)V

    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/c1;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/c1;->d(Landroidx/recyclerview/widget/G0;)V

    goto :goto_1

    :cond_3
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/G0;->mBindingAdapter:Landroidx/recyclerview/widget/a0;

    iput-object v3, p1, Landroidx/recyclerview/widget/G0;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->c()Landroidx/recyclerview/widget/u0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->getItemViewType()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/u0;->a(I)Landroidx/recyclerview/widget/t0;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/t0;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/u0;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/t0;

    iget p0, p0, Landroidx/recyclerview/widget/t0;->b:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p0, p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->resetInternal()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)I
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/D0;->b()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/D0;->g:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "invalid position "

    const-string v2, ". State item count is "

    invoke-static {p1, v1, v2}, LG/e;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/D0;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Landroidx/recyclerview/widget/u0;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/v0;->g:Landroidx/recyclerview/widget/u0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Landroidx/recyclerview/widget/u0;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/u0;->b:I

    iput-object v0, p0, Landroidx/recyclerview/widget/v0;->g:Landroidx/recyclerview/widget/u0;

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/v0;->g:Landroidx/recyclerview/widget/u0;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/v0;->f(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/q;

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->c:[I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/q;->d:I

    :cond_2
    return-void
.end method

.method public final f(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/G0;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/v0;->a(Landroidx/recyclerview/widget/G0;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->isTmpDetached()Z

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->isScrap()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->unScrap()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->wasReturnedFromScrap()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->clearReturnedFromScrapFlag()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/v0;->h(Landroidx/recyclerview/widget/G0;)V

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/i0;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->isRecyclable()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/i0;->endAnimation(Landroidx/recyclerview/widget/G0;)V

    :cond_3
    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/G0;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->isScrap()Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->isTmpDetached()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->doesTransientStatePreventRecycling()Z

    move-result v0

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/a0;->onFailedToRecycleView(Landroidx/recyclerview/widget/G0;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->isRecyclable()Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_0
    iget v4, p0, Landroidx/recyclerview/widget/v0;->f:I

    if-lez v4, :cond_8

    const/16 v4, 0x20e

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/G0;->hasAnyOfTheFlags(I)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Landroidx/recyclerview/widget/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/v0;->f:I

    if-lt v5, v6, :cond_2

    if-lez v5, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/v0;->f(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_2
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v6, :cond_7

    if-lez v5, :cond_7

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/q;

    iget v7, p1, Landroidx/recyclerview/widget/G0;->mPosition:I

    iget-object v8, v6, Landroidx/recyclerview/widget/q;->c:[I

    if-eqz v8, :cond_4

    iget v8, v6, Landroidx/recyclerview/widget/q;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_4

    iget-object v10, v6, Landroidx/recyclerview/widget/q;->c:[I

    aget v10, v10, v9

    if-ne v10, v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, -0x1

    :goto_2
    if-ltz v5, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/G0;

    iget v6, v6, Landroidx/recyclerview/widget/G0;->mPosition:I

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/q;

    iget-object v8, v7, Landroidx/recyclerview/widget/q;->c:[I

    if-eqz v8, :cond_6

    iget v8, v7, Landroidx/recyclerview/widget/q;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v2

    :goto_3
    if-ge v9, v8, :cond_6

    iget-object v10, v7, Landroidx/recyclerview/widget/q;->c:[I

    aget v10, v10, v9

    if-ne v10, v6, :cond_5

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x2

    goto :goto_3

    :cond_6
    add-int/2addr v5, v3

    :cond_7
    :goto_4
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v4, v3

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    if-nez v4, :cond_9

    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/v0;->a(Landroidx/recyclerview/widget/G0;Z)V

    :goto_6
    move v2, v4

    goto :goto_7

    :cond_9
    move v3, v2

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_7
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/c1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c1;->d(Landroidx/recyclerview/widget/G0;)V

    if-nez v2, :cond_b

    if-nez v3, :cond_b

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/G0;->mBindingAdapter:Landroidx/recyclerview/widget/a0;

    iput-object p0, p1, Landroidx/recyclerview/widget/G0;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_b
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, LG/e;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LG/e;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->isScrap()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isAttached:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_f

    move v2, v3

    :cond_f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/G0;->hasAnyOfTheFlags(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/G0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/v0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/v0;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/G0;->setScrapContainer(Landroidx/recyclerview/widget/v0;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a0;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, LG/e;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/G0;->setScrapContainer(Landroidx/recyclerview/widget/v0;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/v0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(IJ)Landroidx/recyclerview/widget/G0;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    iget-object v4, v0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v1, :cond_41

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/D0;->b()I

    move-result v5

    if-ge v1, v5, :cond_41

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v5, v5, Landroidx/recyclerview/widget/D0;->g:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    if-eqz v5, :cond_6

    iget-object v5, v0, Landroidx/recyclerview/widget/v0;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    move v9, v6

    :goto_0
    if-ge v9, v5, :cond_2

    iget-object v10, v0, Landroidx/recyclerview/widget/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/G0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->wasReturnedFromScrap()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->getLayoutPosition()I

    move-result v11

    if-ne v11, v1, :cond_1

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/G0;->addFlags(I)V

    goto :goto_3

    :cond_1
    add-int/2addr v9, v3

    goto :goto_0

    :cond_2
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/a0;->hasStableIds()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v9, v1, v6}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v9

    if-lez v9, :cond_4

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v10

    if-ge v9, v10, :cond_4

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/a0;->getItemId(I)J

    move-result-wide v9

    move v11, v6

    :goto_1
    if-ge v11, v5, :cond_4

    iget-object v12, v0, Landroidx/recyclerview/widget/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/G0;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/G0;->wasReturnedFromScrap()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12}, Landroidx/recyclerview/widget/G0;->getItemId()J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_3

    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/G0;->addFlags(I)V

    move-object v10, v12

    goto :goto_3

    :cond_3
    add-int/2addr v11, v3

    goto :goto_1

    :cond_4
    :goto_2
    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_5

    move v5, v3

    goto :goto_4

    :cond_5
    move v5, v6

    goto :goto_4

    :cond_6
    move v5, v6

    move-object v10, v7

    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/v0;->c:Ljava/util/ArrayList;

    iget-object v11, v0, Landroidx/recyclerview/widget/v0;->a:Ljava/util/ArrayList;

    if-nez v10, :cond_1a

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v6

    :goto_5
    if-ge v12, v10, :cond_9

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/G0;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/G0;->wasReturnedFromScrap()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v13}, Landroidx/recyclerview/widget/G0;->getLayoutPosition()I

    move-result v14

    if-ne v14, v1, :cond_8

    invoke-virtual {v13}, Landroidx/recyclerview/widget/G0;->isInvalid()Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v14, v14, Landroidx/recyclerview/widget/D0;->g:Z

    if-nez v14, :cond_7

    invoke-virtual {v13}, Landroidx/recyclerview/widget/G0;->isRemoved()Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/G0;->addFlags(I)V

    move/from16 v16, v3

    move-object v10, v13

    goto/16 :goto_9

    :cond_8
    add-int/2addr v12, v3

    goto :goto_5

    :cond_9
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/d;

    iget-object v10, v10, Landroidx/recyclerview/widget/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v6

    :goto_6
    if-ge v13, v12, :cond_b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object v15

    move/from16 v16, v3

    invoke-virtual {v15}, Landroidx/recyclerview/widget/G0;->getLayoutPosition()I

    move-result v3

    if-ne v3, v1, :cond_a

    invoke-virtual {v15}, Landroidx/recyclerview/widget/G0;->isInvalid()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v15}, Landroidx/recyclerview/widget/G0;->isRemoved()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v16

    goto :goto_6

    :cond_b
    move/from16 v16, v3

    move-object v14, v7

    :goto_7
    if-eqz v14, :cond_f

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object v3

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/d;

    iget-object v12, v10, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/Y;

    iget-object v12, v12, Landroidx/recyclerview/widget/Y;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v12

    if-ltz v12, :cond_e

    iget-object v13, v10, Landroidx/recyclerview/widget/d;->b:Landroidx/recyclerview/widget/c;

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/c;->d(I)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/c;->a(I)V

    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/d;->k(Landroid/view/View;)V

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/d;

    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/d;->j(Landroid/view/View;)I

    move-result v10

    if-eq v10, v2, :cond_c

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/d;

    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/d;->c(I)V

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/v0;->i(Landroid/view/View;)V

    const/16 v10, 0x2020

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/G0;->addFlags(I)V

    move-object v10, v3

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LG/e;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "trying to unhide a view that was not hidden"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "view is not a child, cannot hide "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v10, v6

    :goto_8
    if-ge v10, v3, :cond_11

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/G0;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/G0;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v12}, Landroidx/recyclerview/widget/G0;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_10

    invoke-virtual {v12}, Landroidx/recyclerview/widget/G0;->isAttachedToTransitionOverlay()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v12

    goto :goto_9

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_11
    move-object v10, v7

    :goto_9
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->isRemoved()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/D0;->g:Z

    goto :goto_a

    :cond_12
    iget v3, v10, Landroidx/recyclerview/widget/G0;->mPosition:I

    if-ltz v3, :cond_19

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v12

    if-ge v3, v12, :cond_19

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/D0;->g:Z

    if-nez v3, :cond_14

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    iget v12, v10, Landroidx/recyclerview/widget/G0;->mPosition:I

    invoke-virtual {v3, v12}, Landroidx/recyclerview/widget/a0;->getItemViewType(I)I

    move-result v3

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->getItemViewType()I

    move-result v12

    if-eq v3, v12, :cond_14

    :cond_13
    move v3, v6

    goto :goto_a

    :cond_14
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a0;->hasStableIds()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->getItemId()J

    move-result-wide v12

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    iget v14, v10, Landroidx/recyclerview/widget/G0;->mPosition:I

    invoke-virtual {v3, v14}, Landroidx/recyclerview/widget/a0;->getItemId(I)J

    move-result-wide v14

    cmp-long v3, v12, v14

    if-nez v3, :cond_13

    :cond_15
    move/from16 v3, v16

    :goto_a
    if-nez v3, :cond_18

    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/G0;->addFlags(I)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->isScrap()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->unScrap()V

    goto :goto_b

    :cond_16
    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->wasReturnedFromScrap()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->clearReturnedFromScrapFlag()V

    :cond_17
    :goto_b
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/v0;->h(Landroidx/recyclerview/widget/G0;)V

    move-object v10, v7

    goto :goto_c

    :cond_18
    move/from16 v5, v16

    goto :goto_c

    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LG/e;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move/from16 v16, v3

    :cond_1b
    :goto_c
    const-wide/16 v17, 0x0

    const-wide v19, 0x7fffffffffffffffL

    if-nez v10, :cond_2f

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v3, v1, v6}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v3

    if-ltz v3, :cond_2e

    move/from16 v21, v2

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v2

    if-ge v3, v2, :cond_2e

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/a0;->getItemViewType(I)I

    move-result v2

    const-wide/16 v22, 0x3

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->hasStableIds()Z

    move-result v12

    if-eqz v12, :cond_23

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/a0;->getItemId(I)J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_d
    if-ltz v10, :cond_1f

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    const-wide/16 v25, 0x4

    move-object/from16 v14, v24

    check-cast v14, Landroidx/recyclerview/widget/G0;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/G0;->getItemId()J

    move-result-wide v27

    cmp-long v15, v27, v12

    if-nez v15, :cond_1e

    invoke-virtual {v14}, Landroidx/recyclerview/widget/G0;->wasReturnedFromScrap()Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-virtual {v14}, Landroidx/recyclerview/widget/G0;->getItemViewType()I

    move-result v15

    if-ne v2, v15, :cond_1d

    invoke-virtual {v14, v8}, Landroidx/recyclerview/widget/G0;->addFlags(I)V

    invoke-virtual {v14}, Landroidx/recyclerview/widget/G0;->isRemoved()Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v8, v8, Landroidx/recyclerview/widget/D0;->g:Z

    if-nez v8, :cond_1c

    const/4 v8, 0x2

    const/16 v9, 0xe

    invoke-virtual {v14, v8, v9}, Landroidx/recyclerview/widget/G0;->setFlags(II)V

    :cond_1c
    move-object v10, v14

    goto :goto_f

    :cond_1d
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v15, v14, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v4, v15, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v14, v14, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object v14

    iput-object v7, v14, Landroidx/recyclerview/widget/G0;->mScrapContainer:Landroidx/recyclerview/widget/v0;

    iput-boolean v6, v14, Landroidx/recyclerview/widget/G0;->mInChangeScrap:Z

    invoke-virtual {v14}, Landroidx/recyclerview/widget/G0;->clearReturnedFromScrapFlag()V

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/v0;->h(Landroidx/recyclerview/widget/G0;)V

    :cond_1e
    add-int/lit8 v10, v10, -0x1

    goto :goto_d

    :cond_1f
    const-wide/16 v25, 0x4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_e
    if-ltz v8, :cond_21

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/G0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->getItemId()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-nez v11, :cond_22

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->isAttachedToTransitionOverlay()Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->getItemViewType()I

    move-result v11

    if-ne v2, v11, :cond_20

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_f

    :cond_20
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/v0;->f(I)V

    :cond_21
    move-object v10, v7

    goto :goto_f

    :cond_22
    add-int/lit8 v8, v8, -0x1

    goto :goto_e

    :goto_f
    if-eqz v10, :cond_24

    iput v3, v10, Landroidx/recyclerview/widget/G0;->mPosition:I

    move/from16 v5, v16

    goto :goto_10

    :cond_23
    const-wide/16 v25, 0x4

    :cond_24
    :goto_10
    if-nez v10, :cond_28

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->c()Landroidx/recyclerview/widget/u0;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/u0;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/t0;

    if-eqz v3, :cond_26

    iget-object v3, v3, Landroidx/recyclerview/widget/t0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_11
    if-ltz v8, :cond_26

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/G0;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/G0;->isAttachedToTransitionOverlay()Z

    move-result v9

    if-nez v9, :cond_25

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/G0;

    goto :goto_12

    :cond_25
    add-int/lit8 v8, v8, -0x1

    goto :goto_11

    :cond_26
    move-object v3, v7

    :goto_12
    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroidx/recyclerview/widget/G0;->resetInternal()V

    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    if-eqz v8, :cond_27

    iget-object v8, v3, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_27

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v8, v6}, Landroidx/recyclerview/widget/v0;->d(Landroid/view/ViewGroup;Z)V

    :cond_27
    move-object v10, v3

    :cond_28
    if-nez v10, :cond_30

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v8

    cmp-long v3, p2, v19

    if-eqz v3, :cond_2b

    iget-object v3, v0, Landroidx/recyclerview/widget/v0;->g:Landroidx/recyclerview/widget/u0;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u0;->a(I)Landroidx/recyclerview/widget/t0;

    move-result-object v3

    iget-wide v10, v3, Landroidx/recyclerview/widget/t0;->c:J

    cmp-long v3, v10, v17

    if-eqz v3, :cond_2a

    add-long/2addr v10, v8

    cmp-long v3, v10, p2

    if-gez v3, :cond_29

    goto :goto_13

    :cond_29
    move v3, v6

    goto :goto_14

    :cond_2a
    :goto_13
    move/from16 v3, v16

    :goto_14
    if-nez v3, :cond_2b

    return-object v7

    :cond_2b
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v3, v4, v2}, Landroidx/recyclerview/widget/a0;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/G0;

    move-result-object v10

    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v3, :cond_2c

    iget-object v3, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v10, Landroidx/recyclerview/widget/G0;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_2c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v11

    iget-object v3, v0, Landroidx/recyclerview/widget/v0;->g:Landroidx/recyclerview/widget/u0;

    sub-long/2addr v11, v8

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u0;->a(I)Landroidx/recyclerview/widget/t0;

    move-result-object v2

    iget-wide v8, v2, Landroidx/recyclerview/widget/t0;->c:J

    cmp-long v3, v8, v17

    if-nez v3, :cond_2d

    goto :goto_15

    :cond_2d
    div-long v8, v8, v25

    mul-long v8, v8, v22

    div-long v11, v11, v25

    add-long/2addr v11, v8

    :goto_15
    iput-wide v11, v2, Landroidx/recyclerview/widget/t0;->c:J

    goto :goto_16

    :cond_2e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Inconsistency detected. Invalid item position "

    const-string v5, "(offset:"

    const-string v6, ").state:"

    invoke-static {v2, v1, v5, v3, v6}, LG/e;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/D0;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-wide/16 v22, 0x3

    const-wide/16 v25, 0x4

    :cond_30
    :goto_16
    if-eqz v5, :cond_31

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v2, v2, Landroidx/recyclerview/widget/D0;->g:Z

    if-nez v2, :cond_31

    const/16 v2, 0x2000

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/G0;->hasAnyOfTheFlags(I)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v10, v6, v2}, Landroidx/recyclerview/widget/G0;->setFlags(II)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v2, v2, Landroidx/recyclerview/widget/D0;->j:Z

    if-eqz v2, :cond_31

    invoke-static {v10}, Landroidx/recyclerview/widget/i0;->buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/G0;)I

    move-result v2

    or-int/lit16 v2, v2, 0x1000

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/i0;

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3, v8, v10, v2, v9}, Landroidx/recyclerview/widget/i0;->recordPreLayoutInformation(Landroidx/recyclerview/widget/D0;Landroidx/recyclerview/widget/G0;ILjava/util/List;)Landroidx/recyclerview/widget/h0;

    move-result-object v2

    invoke-virtual {v4, v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/G0;Landroidx/recyclerview/widget/h0;)V

    :cond_31
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v2, v2, Landroidx/recyclerview/widget/D0;->g:Z

    if-eqz v2, :cond_32

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->isBound()Z

    move-result v2

    if-eqz v2, :cond_32

    iput v1, v10, Landroidx/recyclerview/widget/G0;->mPreLayoutPosition:I

    goto :goto_17

    :cond_32
    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->isBound()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->needsUpdate()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->isInvalid()Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_18

    :cond_33
    :goto_17
    move v0, v6

    move/from16 v2, v16

    goto/16 :goto_1d

    :cond_34
    :goto_18
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v2, v1, v6}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v2

    iput-object v7, v10, Landroidx/recyclerview/widget/G0;->mBindingAdapter:Landroidx/recyclerview/widget/a0;

    iput-object v4, v10, Landroidx/recyclerview/widget/G0;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->getItemViewType()I

    move-result v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v8

    cmp-long v11, p2, v19

    if-eqz v11, :cond_35

    iget-object v11, v0, Landroidx/recyclerview/widget/v0;->g:Landroidx/recyclerview/widget/u0;

    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/u0;->a(I)Landroidx/recyclerview/widget/t0;

    move-result-object v3

    iget-wide v11, v3, Landroidx/recyclerview/widget/t0;->d:J

    cmp-long v3, v11, v17

    if-eqz v3, :cond_35

    add-long/2addr v11, v8

    cmp-long v3, v11, p2

    if-gez v3, :cond_33

    :cond_35
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v3, v10, v2}, Landroidx/recyclerview/widget/a0;->bindViewHolder(Landroidx/recyclerview/widget/G0;I)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v2

    iget-object v0, v0, Landroidx/recyclerview/widget/v0;->g:Landroidx/recyclerview/widget/u0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/G0;->getItemViewType()I

    move-result v11

    sub-long/2addr v2, v8

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/u0;->a(I)Landroidx/recyclerview/widget/t0;

    move-result-object v0

    iget-wide v8, v0, Landroidx/recyclerview/widget/t0;->d:J

    cmp-long v11, v8, v17

    if-nez v11, :cond_36

    goto :goto_19

    :cond_36
    div-long v8, v8, v25

    mul-long v8, v8, v22

    div-long v2, v2, v25

    add-long/2addr v2, v8

    :goto_19
    iput-wide v2, v0, Landroidx/recyclerview/widget/t0;->d:J

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget-object v2, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    if-nez v2, :cond_37

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1a

    :cond_37
    move/from16 v2, v16

    :goto_1a
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/I0;

    if-nez v3, :cond_38

    goto :goto_1c

    :cond_38
    invoke-virtual {v3}, Landroidx/recyclerview/widget/I0;->getItemDelegate()LO/b;

    move-result-object v3

    instance-of v8, v3, Landroidx/recyclerview/widget/H0;

    if-eqz v8, :cond_3b

    move-object v8, v3

    check-cast v8, Landroidx/recyclerview/widget/H0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LO/Q;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v9

    if-nez v9, :cond_39

    goto :goto_1b

    :cond_39
    instance-of v7, v9, LO/a;

    if-eqz v7, :cond_3a

    check-cast v9, LO/a;

    iget-object v7, v9, LO/a;->a:LO/b;

    goto :goto_1b

    :cond_3a
    new-instance v7, LO/b;

    invoke-direct {v7, v9}, LO/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :goto_1b
    if-eqz v7, :cond_3b

    if-eq v7, v8, :cond_3b

    iget-object v8, v8, Landroidx/recyclerview/widget/H0;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v0, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-static {v0, v3}, LO/T;->j(Landroid/view/View;LO/b;)V

    goto :goto_1c

    :cond_3c
    move/from16 v2, v16

    :goto_1c
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/D0;->g:Z

    if-eqz v0, :cond_3d

    iput v1, v10, Landroidx/recyclerview/widget/G0;->mPreLayoutPosition:I

    :cond_3d
    move v0, v2

    :goto_1d
    iget-object v1, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_3e

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/o0;

    iget-object v3, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1e

    :cond_3e
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/o0;

    iget-object v3, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1e

    :cond_3f
    check-cast v1, Landroidx/recyclerview/widget/o0;

    :goto_1e
    iput-object v10, v1, Landroidx/recyclerview/widget/o0;->a:Landroidx/recyclerview/widget/G0;

    if-eqz v5, :cond_40

    if-eqz v0, :cond_40

    move v3, v2

    goto :goto_1f

    :cond_40
    move v3, v6

    :goto_1f
    iput-boolean v3, v1, Landroidx/recyclerview/widget/o0;->d:Z

    return-object v10

    :cond_41
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Invalid item position "

    const-string v3, "("

    const-string v5, "). Item count:"

    invoke-static {v2, v1, v3, v1, v5}, LG/e;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/D0;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Landroidx/recyclerview/widget/G0;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/G0;->mInChangeScrap:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/v0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/G0;->mScrapContainer:Landroidx/recyclerview/widget/v0;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/recyclerview/widget/G0;->mInChangeScrap:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->clearReturnedFromScrapFlag()V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/v0;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/n0;->mPrefetchMaxCountObserved:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/v0;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/v0;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/v0;->f:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/v0;->f(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
