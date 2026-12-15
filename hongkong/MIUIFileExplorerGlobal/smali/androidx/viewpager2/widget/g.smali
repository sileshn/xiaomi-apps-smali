.class public final Landroidx/viewpager2/widget/g;
.super Landroidx/recyclerview/widget/m1;
.source "SourceFile"


# instance fields
.field public a:Landroidx/viewpager2/widget/c;

.field public final b:Landroidx/viewpager2/widget/u;

.field public final c:Lmiuix/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public e:I

.field public f:I

.field public final g:Landroidx/viewpager2/widget/f;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/g;->b:Landroidx/viewpager2/widget/u;

    iget-object p1, p1, Landroidx/viewpager2/widget/u;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Landroidx/viewpager2/widget/g;->c:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Landroidx/viewpager2/widget/g;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance p1, Landroidx/viewpager2/widget/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/g;->g:Landroidx/viewpager2/widget/f;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/g;->c()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/g;->a:Landroidx/viewpager2/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/c;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Landroidx/viewpager2/widget/g;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/g;->f:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/viewpager2/widget/g;->f:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/g;->f:I

    iget-object v0, p0, Landroidx/viewpager2/widget/g;->a:Landroidx/viewpager2/widget/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/c;->onPageScrollStateChanged(I)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/g;->e:I

    iput v0, p0, Landroidx/viewpager2/widget/g;->f:I

    iget-object v1, p0, Landroidx/viewpager2/widget/g;->g:Landroidx/viewpager2/widget/f;

    const/4 v2, -0x1

    iput v2, v1, Landroidx/viewpager2/widget/f;->a:I

    const/4 v3, 0x0

    iput v3, v1, Landroidx/viewpager2/widget/f;->b:F

    iput v0, v1, Landroidx/viewpager2/widget/f;->c:I

    iput v2, p0, Landroidx/viewpager2/widget/g;->h:I

    iput v2, p0, Landroidx/viewpager2/widget/g;->i:I

    iput-boolean v0, p0, Landroidx/viewpager2/widget/g;->j:Z

    iput-boolean v0, p0, Landroidx/viewpager2/widget/g;->k:Z

    iput-boolean v0, p0, Landroidx/viewpager2/widget/g;->m:Z

    iput-boolean v0, p0, Landroidx/viewpager2/widget/g;->n:Z

    iput-boolean v0, p0, Landroidx/viewpager2/widget/g;->l:Z

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iput-boolean p1, p0, Landroidx/viewpager2/widget/g;->m:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/g;->e:I

    iget p1, p0, Landroidx/viewpager2/widget/g;->i:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iput p1, p0, Landroidx/viewpager2/widget/g;->h:I

    iput v1, p0, Landroidx/viewpager2/widget/g;->i:I

    goto :goto_1

    :cond_1
    iget p1, p0, Landroidx/viewpager2/widget/g;->h:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Landroidx/viewpager2/widget/g;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/g;->h:I

    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/g;->b(I)V

    return-void
.end method

.method public final e()V
    .locals 13

    iget-object v0, p0, Landroidx/viewpager2/widget/g;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/g;->g:Landroidx/viewpager2/widget/f;

    iput v1, v2, Landroidx/viewpager2/widget/f;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    iput v5, v2, Landroidx/viewpager2/widget/f;->a:I

    iput v4, v2, Landroidx/viewpager2/widget/f;->b:F

    iput v3, v2, Landroidx/viewpager2/widget/f;->c:I

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iput v5, v2, Landroidx/viewpager2/widget/f;->a:I

    iput v4, v2, Landroidx/viewpager2/widget/f;->b:F

    iput v3, v2, Landroidx/viewpager2/widget/f;->c:I

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h1;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h1;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h1;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h1;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v10

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v10

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v10

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    add-int/2addr v8, v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v6

    iget-object v10, p0, Landroidx/viewpager2/widget/g;->c:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v1, v5

    iget-object v5, p0, Landroidx/viewpager2/widget/g;->b:Landroidx/viewpager2/widget/u;

    invoke-virtual {v5}, Landroidx/viewpager2/widget/u;->isRtl()Z

    move-result v5

    if-eqz v5, :cond_3

    neg-int v1, v1

    :cond_3
    move v9, v8

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v1, v5

    :goto_0
    neg-int v1, v1

    iput v1, v2, Landroidx/viewpager2/widget/f;->c:I

    if-gez v1, :cond_12

    new-instance v1, Landroidx/viewpager2/widget/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getChildCount()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v5

    if-nez v5, :cond_6

    move v5, v4

    goto :goto_1

    :cond_6
    move v5, v3

    :goto_1
    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v6, v7, v4

    aput v1, v7, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    move v7, v3

    :goto_2
    if-ge v7, v1, :cond_b

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/h1;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_7

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_7
    sget-object v9, Landroidx/viewpager2/widget/b;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    aget-object v10, v6, v7

    if-eqz v5, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_4
    sub-int/2addr v11, v12

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :goto_5
    aput v11, v10, v3

    aget-object v10, v6, v7

    if-eqz v5, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v8

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_6
    add-int/2addr v8, v9

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :goto_7
    aput v8, v10, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "null view contained in the view hierarchy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v5, Landroidx/viewpager2/widget/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    move v5, v4

    :goto_8
    if-ge v5, v1, :cond_d

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v6, v7

    aget v7, v7, v4

    aget-object v8, v6, v5

    aget v8, v8, v3

    if-eq v7, v8, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    aget-object v5, v6, v3

    aget v7, v5, v4

    aget v5, v5, v3

    sub-int/2addr v7, v5

    if-gtz v5, :cond_f

    sub-int/2addr v1, v4

    aget-object v1, v6, v1

    aget v1, v1, v4

    if-ge v1, v7, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getChildCount()I

    move-result v1

    if-gt v1, v4, :cond_11

    :cond_f
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getChildCount()I

    move-result v1

    :goto_b
    if-ge v3, v1, :cond_11

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/h1;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/viewpager2/widget/b;->a(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v2, Landroidx/viewpager2/widget/f;->c:I

    const-string v2, "Page can only be offset by a positive amount, not by "

    invoke-static {v1, v2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    if-nez v9, :cond_13

    goto :goto_c

    :cond_13
    int-to-float v0, v1

    int-to-float v1, v9

    div-float v4, v0, v1

    :goto_c
    iput v4, v2, Landroidx/viewpager2/widget/f;->b:F

    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget p1, p0, Landroidx/viewpager2/widget/g;->e:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget v2, p0, Landroidx/viewpager2/widget/g;->f:I

    if-eq v2, v1, :cond_1

    :cond_0
    if-ne p2, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/g;->d(Z)V

    return-void

    :cond_1
    const/4 v2, 0x4

    if-eq p1, v1, :cond_3

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v1

    :goto_1
    const/4 v4, 0x2

    if-eqz v3, :cond_5

    if-ne p2, v4, :cond_5

    iget-boolean p1, p0, Landroidx/viewpager2/widget/g;->k:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, v4}, Landroidx/viewpager2/widget/g;->b(I)V

    iput-boolean v1, p0, Landroidx/viewpager2/widget/g;->j:Z

    :cond_4
    return-void

    :cond_5
    if-eq p1, v1, :cond_7

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    move v1, v0

    :cond_7
    :goto_2
    iget-object p1, p0, Landroidx/viewpager2/widget/g;->g:Landroidx/viewpager2/widget/f;

    const/4 v2, -0x1

    if-eqz v1, :cond_a

    if-nez p2, :cond_a

    invoke-virtual {p0}, Landroidx/viewpager2/widget/g;->e()V

    iget-boolean v1, p0, Landroidx/viewpager2/widget/g;->k:Z

    if-nez v1, :cond_8

    iget v1, p1, Landroidx/viewpager2/widget/f;->a:I

    if-eq v1, v2, :cond_9

    iget-object v3, p0, Landroidx/viewpager2/widget/g;->a:Landroidx/viewpager2/widget/c;

    if-eqz v3, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v0}, Landroidx/viewpager2/widget/c;->onPageScrolled(IFI)V

    goto :goto_3

    :cond_8
    iget v1, p1, Landroidx/viewpager2/widget/f;->c:I

    if-nez v1, :cond_a

    iget v1, p0, Landroidx/viewpager2/widget/g;->h:I

    iget v3, p1, Landroidx/viewpager2/widget/f;->a:I

    if-eq v1, v3, :cond_9

    invoke-virtual {p0, v3}, Landroidx/viewpager2/widget/g;->a(I)V

    :cond_9
    :goto_3
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/g;->b(I)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/g;->c()V

    :cond_a
    iget v1, p0, Landroidx/viewpager2/widget/g;->e:I

    if-ne v1, v4, :cond_d

    if-nez p2, :cond_d

    iget-boolean p2, p0, Landroidx/viewpager2/widget/g;->l:Z

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/viewpager2/widget/g;->e()V

    iget p2, p1, Landroidx/viewpager2/widget/f;->c:I

    if-nez p2, :cond_d

    iget p2, p0, Landroidx/viewpager2/widget/g;->i:I

    iget p1, p1, Landroidx/viewpager2/widget/f;->a:I

    if-eq p2, p1, :cond_c

    if-ne p1, v2, :cond_b

    move p1, v0

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/g;->a(I)V

    :cond_c
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/g;->b(I)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/g;->c()V

    :cond_d
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/viewpager2/widget/g;->k:Z

    invoke-virtual {p0}, Landroidx/viewpager2/widget/g;->e()V

    iget-boolean v0, p0, Landroidx/viewpager2/widget/g;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/g;->e:I

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/viewpager2/widget/g;->n:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/viewpager2/widget/g;->j:Z

    iget-object v2, p0, Landroidx/viewpager2/widget/g;->g:Landroidx/viewpager2/widget/f;

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Landroidx/viewpager2/widget/g;->j:Z

    if-gtz p3, :cond_2

    if-nez p3, :cond_3

    if-gez p2, :cond_1

    move p2, p1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object p3, p0, Landroidx/viewpager2/widget/g;->b:Landroidx/viewpager2/widget/u;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/u;->isRtl()Z

    move-result p3

    if-ne p2, p3, :cond_3

    :cond_2
    iget p2, v2, Landroidx/viewpager2/widget/f;->c:I

    if-eqz p2, :cond_3

    iget p2, v2, Landroidx/viewpager2/widget/f;->a:I

    add-int/2addr p2, p1

    goto :goto_1

    :cond_3
    iget p2, v2, Landroidx/viewpager2/widget/f;->a:I

    :goto_1
    iput p2, p0, Landroidx/viewpager2/widget/g;->i:I

    iget p3, p0, Landroidx/viewpager2/widget/g;->h:I

    if-eq p3, p2, :cond_7

    invoke-virtual {p0, p2}, Landroidx/viewpager2/widget/g;->a(I)V

    goto :goto_2

    :cond_4
    iget p2, p0, Landroidx/viewpager2/widget/g;->e:I

    if-nez p2, :cond_7

    iget-boolean p2, p0, Landroidx/viewpager2/widget/g;->n:Z

    if-eqz p2, :cond_5

    iput-boolean v1, p0, Landroidx/viewpager2/widget/g;->n:Z

    goto :goto_2

    :cond_5
    iget p2, v2, Landroidx/viewpager2/widget/f;->a:I

    if-ne p2, v3, :cond_6

    move p2, v1

    :cond_6
    invoke-virtual {p0, p2}, Landroidx/viewpager2/widget/g;->a(I)V

    :cond_7
    :goto_2
    iget p2, v2, Landroidx/viewpager2/widget/f;->a:I

    if-ne p2, v3, :cond_8

    move p2, v1

    :cond_8
    iget p3, v2, Landroidx/viewpager2/widget/f;->b:F

    iget v0, v2, Landroidx/viewpager2/widget/f;->c:I

    iget-object v4, p0, Landroidx/viewpager2/widget/g;->a:Landroidx/viewpager2/widget/c;

    if-eqz v4, :cond_9

    invoke-virtual {v4, p2, p3, v0}, Landroidx/viewpager2/widget/c;->onPageScrolled(IFI)V

    :cond_9
    iget p2, v2, Landroidx/viewpager2/widget/f;->a:I

    iget p3, p0, Landroidx/viewpager2/widget/g;->i:I

    if-eq p2, p3, :cond_a

    if-ne p3, v3, :cond_b

    :cond_a
    iget p2, v2, Landroidx/viewpager2/widget/f;->c:I

    if-nez p2, :cond_b

    iget p2, p0, Landroidx/viewpager2/widget/g;->f:I

    if-eq p2, p1, :cond_b

    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/g;->b(I)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/g;->c()V

    :cond_b
    return-void
.end method
