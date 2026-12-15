.class public final Landroidx/recyclerview/widget/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/o1;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/p1;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/p1;->e:I

    iput p1, p0, Landroidx/recyclerview/widget/p1;->f:I

    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Z)V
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

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/p1;->e(Landroid/view/ViewGroup;Z)V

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

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/z1;Z)V
    .locals 5

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/z1;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/b2;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/b2;->getItemDelegate()Ll0/c;

    move-result-object v2

    instance-of v4, v2, Landroidx/recyclerview/widget/a2;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/a2;

    iget-object v2, v2, Landroidx/recyclerview/widget/a2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/c;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/v0;->onViewRecycled(Landroidx/recyclerview/widget/z1;)V

    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/a3;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/a3;->d(Landroidx/recyclerview/widget/z1;)V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/z1;->mBindingAdapter:Landroidx/recyclerview/widget/v0;

    iput-object v3, p1, Landroidx/recyclerview/widget/z1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p1;->d()Landroidx/recyclerview/widget/o1;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/o1;->c(Landroidx/recyclerview/widget/z1;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p1;->f()V

    return-void
.end method

.method public final c(I)I
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/w1;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/w1;->g:Z

    if-nez v1, :cond_0

    return p1

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result p1

    return p1

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/w1;->b()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Landroidx/recyclerview/widget/o1;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Landroidx/recyclerview/widget/o1;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/o1;->b:I

    iput-object v0, p0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    return-object v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/p1;->g(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/p;

    iget-object v1, v0, Landroidx/recyclerview/widget/p;->c:[I

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/p;->d:I

    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/z1;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/p1;->a(Landroidx/recyclerview/widget/z1;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->isTmpDetached()Z

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->isScrap()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->unScrap()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->wasReturnedFromScrap()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->clearReturnedFromScrapFlag()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/p1;->i(Landroidx/recyclerview/widget/z1;)V

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/d1;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->isRecyclable()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/d1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/d1;->endAnimation(Landroidx/recyclerview/widget/z1;)V

    :cond_3
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/z1;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->isScrap()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->isTmpDetached()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->doesTransientStatePreventRecycling()Z

    move-result v0

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/v0;->onFailedToRecycleView(Landroidx/recyclerview/widget/z1;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->isRecyclable()Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_0
    iget v4, p0, Landroidx/recyclerview/widget/p1;->f:I

    if-lez v4, :cond_8

    const/16 v4, 0x20e

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/z1;->hasAnyOfTheFlags(I)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/p1;->f:I

    if-lt v5, v6, :cond_2

    if-lez v5, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/p1;->g(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_2
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v6, :cond_7

    if-lez v5, :cond_7

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/p;

    iget v7, p1, Landroidx/recyclerview/widget/z1;->mPosition:I

    iget-object v8, v6, Landroidx/recyclerview/widget/p;->c:[I

    if-eqz v8, :cond_4

    iget v8, v6, Landroidx/recyclerview/widget/p;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v1

    :goto_1
    if-ge v9, v8, :cond_4

    iget-object v10, v6, Landroidx/recyclerview/widget/p;->c:[I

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

    check-cast v6, Landroidx/recyclerview/widget/z1;

    iget v6, v6, Landroidx/recyclerview/widget/z1;->mPosition:I

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/p;

    iget-object v8, v7, Landroidx/recyclerview/widget/p;->c:[I

    if-eqz v8, :cond_6

    iget v8, v7, Landroidx/recyclerview/widget/p;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v1

    :goto_3
    if-ge v9, v8, :cond_6

    iget-object v10, v7, Landroidx/recyclerview/widget/p;->c:[I

    aget v10, v10, v9

    if-ne v10, v6, :cond_5

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x2

    goto :goto_3

    :cond_6
    add-int/2addr v5, v2

    :cond_7
    :goto_4
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v4, v2

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    if-nez v4, :cond_9

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/p1;->a(Landroidx/recyclerview/widget/z1;Z)V

    :goto_6
    move v1, v4

    goto :goto_7

    :cond_9
    move v2, v1

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/a3;->d(Landroidx/recyclerview/widget/z1;)V

    if-nez v1, :cond_b

    if-nez v2, :cond_b

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/z1;->mBindingAdapter:Landroidx/recyclerview/widget/v0;

    iput-object v0, p1, Landroidx/recyclerview/widget/z1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, La/a;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, La/a;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->isScrap()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isAttached:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_f

    move v1, v2

    :cond_f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z1;->hasAnyOfTheFlags(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/z1;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/z1;->setScrapContainer(Landroidx/recyclerview/widget/p1;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, La/a;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/z1;->setScrapContainer(Landroidx/recyclerview/widget/p1;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public final k(IJ)Landroidx/recyclerview/widget/z1;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    iget-object v4, v0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v1, :cond_3f

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/w1;->b()I

    move-result v5

    if-ge v1, v5, :cond_3f

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v5, v5, Landroidx/recyclerview/widget/w1;->g:Z

    const/4 v6, 0x0

    const/16 v8, 0x20

    if-eqz v5, :cond_6

    iget-object v5, v0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    move v9, v6

    :goto_0
    if-ge v9, v5, :cond_2

    iget-object v10, v0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/z1;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->wasReturnedFromScrap()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->getLayoutPosition()I

    move-result v11

    if-ne v11, v1, :cond_1

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/z1;->addFlags(I)V

    goto :goto_3

    :cond_1
    add-int/2addr v9, v3

    goto :goto_0

    :cond_2
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/v0;->hasStableIds()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v9, v1, v6}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v9

    if-lez v9, :cond_4

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v10

    if-ge v9, v10, :cond_4

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v9

    move v11, v6

    :goto_1
    if-ge v11, v5, :cond_4

    iget-object v12, v0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/z1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/z1;->wasReturnedFromScrap()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12}, Landroidx/recyclerview/widget/z1;->getItemId()J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_3

    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/z1;->addFlags(I)V

    move-object v10, v12

    goto :goto_3

    :cond_3
    add-int/2addr v11, v3

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_5

    move v5, v3

    goto :goto_4

    :cond_5
    move v5, v6

    goto :goto_4

    :cond_6
    move v5, v6

    const/4 v10, 0x0

    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    iget-object v11, v0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    if-nez v10, :cond_1a

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v6

    :goto_5
    if-ge v12, v10, :cond_9

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/z1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->wasReturnedFromScrap()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->getLayoutPosition()I

    move-result v14

    if-ne v14, v1, :cond_8

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->isInvalid()Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v14, v14, Landroidx/recyclerview/widget/w1;->g:Z

    if-nez v14, :cond_7

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->isRemoved()Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/z1;->addFlags(I)V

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

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v15

    invoke-virtual {v15}, Landroidx/recyclerview/widget/z1;->getLayoutPosition()I

    move-result v7

    if-ne v7, v1, :cond_a

    invoke-virtual {v15}, Landroidx/recyclerview/widget/z1;->isInvalid()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v15}, Landroidx/recyclerview/widget/z1;->isRemoved()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/2addr v13, v3

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_f

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v7

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/d;

    iget-object v12, v10, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/t0;

    iget-object v12, v12, Landroidx/recyclerview/widget/t0;->a:Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/p1;->j(Landroid/view/View;)V

    const/16 v10, 0x2020

    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/z1;->addFlags(I)V

    move-object v10, v7

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, La/a;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trying to unhide a view that was not hidden"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "view is not a child, cannot hide "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v6

    :goto_8
    if-ge v10, v7, :cond_11

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/z1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/z1;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v12}, Landroidx/recyclerview/widget/z1;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_10

    invoke-virtual {v12}, Landroidx/recyclerview/widget/z1;->isAttachedToTransitionOverlay()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v12

    goto :goto_9

    :cond_10
    add-int/2addr v10, v3

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->isRemoved()Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v7, v7, Landroidx/recyclerview/widget/w1;->g:Z

    goto :goto_a

    :cond_12
    iget v7, v10, Landroidx/recyclerview/widget/z1;->mPosition:I

    if-ltz v7, :cond_19

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v12

    if-ge v7, v12, :cond_19

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v7, v7, Landroidx/recyclerview/widget/w1;->g:Z

    if-nez v7, :cond_14

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    iget v12, v10, Landroidx/recyclerview/widget/z1;->mPosition:I

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/v0;->getItemViewType(I)I

    move-result v7

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v12

    if-eq v7, v12, :cond_14

    :cond_13
    move v7, v6

    goto :goto_a

    :cond_14
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/v0;->hasStableIds()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->getItemId()J

    move-result-wide v12

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    iget v14, v10, Landroidx/recyclerview/widget/z1;->mPosition:I

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v14

    cmp-long v7, v12, v14

    if-nez v7, :cond_13

    :cond_15
    move v7, v3

    :goto_a
    if-nez v7, :cond_18

    const/4 v7, 0x4

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/z1;->addFlags(I)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->isScrap()Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v10, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->unScrap()V

    goto :goto_b

    :cond_16
    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->wasReturnedFromScrap()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->clearReturnedFromScrapFlag()V

    :cond_17
    :goto_b
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/p1;->i(Landroidx/recyclerview/widget/z1;)V

    const/4 v10, 0x0

    goto :goto_c

    :cond_18
    move v5, v3

    goto :goto_c

    :cond_19
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, La/a;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    :goto_c
    const-wide/16 v17, 0x0

    const-wide v19, 0x7fffffffffffffffL

    if-nez v10, :cond_2e

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v7, v1, v6}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v7

    if-ltz v7, :cond_2d

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v12

    if-ge v7, v12, :cond_2d

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/v0;->getItemViewType(I)I

    move-result v12

    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/v0;->hasStableIds()Z

    move-result v13

    if-eqz v13, :cond_23

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v23

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v3

    :goto_d
    if-ltz v10, :cond_1d

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/z1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->getItemId()J

    move-result-wide v25

    cmp-long v25, v25, v23

    if-nez v25, :cond_1c

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->wasReturnedFromScrap()Z

    move-result v25

    if-nez v25, :cond_1c

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v14

    if-ne v12, v14, :cond_1b

    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/z1;->addFlags(I)V

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->isRemoved()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v8, v8, Landroidx/recyclerview/widget/w1;->g:Z

    if-nez v8, :cond_21

    const/4 v8, 0x2

    const/16 v9, 0xe

    invoke-virtual {v13, v8, v9}, Landroidx/recyclerview/widget/z1;->setFlags(II)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v14, v13, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v14, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v13, v13, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v13

    const/4 v14, 0x0

    iput-object v14, v13, Landroidx/recyclerview/widget/z1;->mScrapContainer:Landroidx/recyclerview/widget/p1;

    iput-boolean v6, v13, Landroidx/recyclerview/widget/z1;->mInChangeScrap:Z

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z1;->clearReturnedFromScrapFlag()V

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/p1;->i(Landroidx/recyclerview/widget/z1;)V

    :cond_1c
    add-int/2addr v10, v2

    goto :goto_d

    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    :goto_e
    if-ltz v8, :cond_1f

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/z1;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->getItemId()J

    move-result-wide v13

    cmp-long v11, v13, v23

    if-nez v11, :cond_20

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->isAttachedToTransitionOverlay()Z

    move-result v11

    if-nez v11, :cond_20

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v11

    if-ne v12, v11, :cond_1e

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v13, v10

    goto :goto_f

    :cond_1e
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/p1;->g(I)V

    :cond_1f
    const/4 v13, 0x0

    goto :goto_f

    :cond_20
    add-int/2addr v8, v2

    goto :goto_e

    :cond_21
    :goto_f
    if-eqz v13, :cond_22

    iput v7, v13, Landroidx/recyclerview/widget/z1;->mPosition:I

    move v5, v3

    :cond_22
    move-object v10, v13

    :cond_23
    if-nez v10, :cond_27

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/p1;->d()Landroidx/recyclerview/widget/o1;

    move-result-object v7

    iget-object v7, v7, Landroidx/recyclerview/widget/o1;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/n1;

    if-eqz v7, :cond_25

    iget-object v7, v7, Landroidx/recyclerview/widget/n1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    :goto_10
    if-ltz v8, :cond_25

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/z1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/z1;->isAttachedToTransitionOverlay()Z

    move-result v9

    if-nez v9, :cond_24

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/z1;

    goto :goto_11

    :cond_24
    add-int/2addr v8, v2

    goto :goto_10

    :cond_25
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z1;->resetInternal()V

    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    if-eqz v7, :cond_26

    iget-object v7, v2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_26

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v7, v6}, Landroidx/recyclerview/widget/p1;->e(Landroid/view/ViewGroup;Z)V

    :cond_26
    move-object v10, v2

    :cond_27
    if-nez v10, :cond_2e

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v7

    cmp-long v2, p2, v19

    if-eqz v2, :cond_2a

    iget-object v2, v0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/o1;->b(I)Landroidx/recyclerview/widget/n1;

    move-result-object v2

    iget-wide v9, v2, Landroidx/recyclerview/widget/n1;->c:J

    cmp-long v2, v9, v17

    if-eqz v2, :cond_29

    add-long/2addr v9, v7

    cmp-long v2, v9, p2

    if-gez v2, :cond_28

    goto :goto_12

    :cond_28
    move v2, v6

    goto :goto_13

    :cond_29
    :goto_12
    move v2, v3

    :goto_13
    if-nez v2, :cond_2a

    const/4 v2, 0x0

    return-object v2

    :cond_2a
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v2, v4, v12}, Landroidx/recyclerview/widget/v0;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;

    move-result-object v10

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v2, :cond_2b

    iget-object v2, v10, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v10, Landroidx/recyclerview/widget/z1;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_2b
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v13

    iget-object v2, v0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    sub-long/2addr v13, v7

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/o1;->b(I)Landroidx/recyclerview/widget/n1;

    move-result-object v2

    iget-wide v7, v2, Landroidx/recyclerview/widget/n1;->c:J

    cmp-long v9, v7, v17

    if-nez v9, :cond_2c

    goto :goto_14

    :cond_2c
    const-wide/16 v11, 0x4

    div-long/2addr v7, v11

    const-wide/16 v21, 0x3

    mul-long v7, v7, v21

    div-long/2addr v13, v11

    add-long/2addr v13, v7

    :goto_14
    iput-wide v13, v2, Landroidx/recyclerview/widget/n1;->c:J

    goto :goto_15

    :cond_2d
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "Inconsistency detected. Invalid item position "

    const-string v5, "(offset:"

    const-string v6, ").state:"

    invoke-static {v1, v3, v5, v7, v6}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/w1;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2e
    :goto_15
    if-eqz v5, :cond_2f

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v2, v2, Landroidx/recyclerview/widget/w1;->g:Z

    if-nez v2, :cond_2f

    const/16 v2, 0x2000

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/z1;->hasAnyOfTheFlags(I)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v10, v6, v2}, Landroidx/recyclerview/widget/z1;->setFlags(II)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v2, v2, Landroidx/recyclerview/widget/w1;->j:Z

    if-eqz v2, :cond_2f

    invoke-static {v10}, Landroidx/recyclerview/widget/d1;->buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/z1;)I

    move-result v2

    or-int/lit16 v2, v2, 0x1000

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/d1;

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7, v8, v10, v2, v9}, Landroidx/recyclerview/widget/d1;->recordPreLayoutInformation(Landroidx/recyclerview/widget/w1;Landroidx/recyclerview/widget/z1;ILjava/util/List;)Landroidx/recyclerview/widget/c1;

    move-result-object v2

    invoke-virtual {v4, v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/z1;Landroidx/recyclerview/widget/c1;)V

    :cond_2f
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v2, v2, Landroidx/recyclerview/widget/w1;->g:Z

    if-eqz v2, :cond_30

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->isBound()Z

    move-result v2

    if-eqz v2, :cond_30

    iput v1, v10, Landroidx/recyclerview/widget/z1;->mPreLayoutPosition:I

    goto :goto_16

    :cond_30
    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->isBound()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->needsUpdate()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->isInvalid()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_17

    :cond_31
    :goto_16
    move v1, v6

    goto/16 :goto_1b

    :cond_32
    :goto_17
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v2, v1, v6}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v2

    const/4 v7, 0x0

    iput-object v7, v10, Landroidx/recyclerview/widget/z1;->mBindingAdapter:Landroidx/recyclerview/widget/v0;

    iput-object v4, v10, Landroidx/recyclerview/widget/z1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v11

    cmp-long v9, p2, v19

    if-eqz v9, :cond_33

    iget-object v9, v0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/o1;->b(I)Landroidx/recyclerview/widget/n1;

    move-result-object v8

    iget-wide v8, v8, Landroidx/recyclerview/widget/n1;->d:J

    cmp-long v13, v8, v17

    if-eqz v13, :cond_33

    add-long/2addr v8, v11

    cmp-long v8, v8, p2

    if-gez v8, :cond_31

    :cond_33
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v8, v10, v2}, Landroidx/recyclerview/widget/v0;->bindViewHolder(Landroidx/recyclerview/widget/z1;I)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v8

    iget-object v2, v0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v13

    sub-long/2addr v8, v11

    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/o1;->b(I)Landroidx/recyclerview/widget/n1;

    move-result-object v2

    iget-wide v11, v2, Landroidx/recyclerview/widget/n1;->d:J

    cmp-long v13, v11, v17

    if-nez v13, :cond_34

    goto :goto_18

    :cond_34
    const-wide/16 v13, 0x4

    div-long/2addr v11, v13

    const-wide/16 v15, 0x3

    mul-long/2addr v11, v15

    div-long/2addr v8, v13

    add-long/2addr v8, v11

    :goto_18
    iput-wide v8, v2, Landroidx/recyclerview/widget/n1;->d:J

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v10, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    sget-object v8, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Ll0/s0;->c(Landroid/view/View;)I

    move-result v8

    if-nez v8, :cond_35

    invoke-static {v2, v3}, Ll0/s0;->s(Landroid/view/View;I)V

    :cond_35
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/b2;

    if-nez v8, :cond_36

    goto :goto_1a

    :cond_36
    invoke-virtual {v8}, Landroidx/recyclerview/widget/b2;->getItemDelegate()Ll0/c;

    move-result-object v8

    instance-of v9, v8, Landroidx/recyclerview/widget/a2;

    if-eqz v9, :cond_39

    move-object v9, v8

    check-cast v9, Landroidx/recyclerview/widget/a2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll0/k1;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v11

    if-nez v11, :cond_37

    goto :goto_19

    :cond_37
    instance-of v7, v11, Ll0/a;

    if-eqz v7, :cond_38

    check-cast v11, Ll0/a;

    iget-object v7, v11, Ll0/a;->a:Ll0/c;

    goto :goto_19

    :cond_38
    new-instance v7, Ll0/c;

    invoke-direct {v7, v11}, Ll0/c;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :goto_19
    if-eqz v7, :cond_39

    if-eq v7, v9, :cond_39

    iget-object v9, v9, Landroidx/recyclerview/widget/a2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v2, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-static {v2, v8}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    :cond_3a
    :goto_1a
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    iget-boolean v2, v2, Landroidx/recyclerview/widget/w1;->g:Z

    if-eqz v2, :cond_3b

    iput v1, v10, Landroidx/recyclerview/widget/z1;->mPreLayoutPosition:I

    :cond_3b
    move v1, v3

    :goto_1b
    iget-object v2, v10, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3c

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/i1;

    iget-object v4, v10, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_3c
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/i1;

    iget-object v4, v10, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_3d
    check-cast v2, Landroidx/recyclerview/widget/i1;

    :goto_1c
    iput-object v10, v2, Landroidx/recyclerview/widget/i1;->mViewHolder:Landroidx/recyclerview/widget/z1;

    if-eqz v5, :cond_3e

    if-eqz v1, :cond_3e

    goto :goto_1d

    :cond_3e
    move v3, v6

    :goto_1d
    iput-boolean v3, v2, Landroidx/recyclerview/widget/i1;->mPendingInvalidate:Z

    return-object v10

    :cond_3f
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "Invalid item position "

    const-string v5, "("

    const-string v6, "). Item count:"

    invoke-static {v1, v3, v5, v1, v6}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/w1;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final l(Landroidx/recyclerview/widget/z1;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/z1;->mInChangeScrap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/z1;->mScrapContainer:Landroidx/recyclerview/widget/p1;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/recyclerview/widget/z1;->mInChangeScrap:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->clearReturnedFromScrapFlag()V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/h1;->mPrefetchMaxCountObserved:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/p1;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/p1;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/p1;->f:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/p1;->g(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
