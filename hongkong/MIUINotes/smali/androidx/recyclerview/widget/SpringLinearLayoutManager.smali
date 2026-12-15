.class public Landroidx/recyclerview/widget/SpringLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/y0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroidx/recyclerview/widget/y0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/SpringLinearLayoutManager;->a:Landroidx/recyclerview/widget/y0;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/z0;)V
    .locals 5

    iget-boolean v0, p2, Landroidx/recyclerview/widget/z0;->a:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p2, Landroidx/recyclerview/widget/z0;->l:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/z0;->g:I

    iget v1, p2, Landroidx/recyclerview/widget/z0;->i:I

    iget p2, p2, Landroidx/recyclerview/widget/z0;->f:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result p2

    if-gez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i1;->f()I

    move-result v2

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_4

    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_e

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v4

    if-lt v4, v2, :cond_3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/i1;->o(Landroid/view/View;)I

    move-result v1

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v3, v0}, Landroidx/recyclerview/widget/SpringLinearLayoutManager;->C(Landroidx/recyclerview/widget/o2;II)V

    return-void

    :cond_4
    add-int/lit8 p2, p2, -0x1

    move v0, p2

    :goto_2
    if-ltz v0, :cond_e

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/i1;->e(Landroid/view/View;)I

    move-result v3

    if-lt v3, v2, :cond_6

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/i1;->o(Landroid/view/View;)I

    move-result v1

    if-ge v1, v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/SpringLinearLayoutManager;->C(Landroidx/recyclerview/widget/o2;II)V

    return-void

    :cond_7
    if-gez v0, :cond_8

    goto :goto_8

    :cond_8
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result p2

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_b

    add-int/lit8 p2, p2, -0x1

    move v1, p2

    :goto_4
    if-ltz v1, :cond_e

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_a

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/i1;->n(Landroid/view/View;)I

    move-result v2

    if-le v2, v0, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/SpringLinearLayoutManager;->C(Landroidx/recyclerview/widget/o2;II)V

    return-void

    :cond_b
    move v1, v3

    :goto_6
    if-ge v1, p2, :cond_e

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g2;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/i1;->b(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_d

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/i1;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/i1;->n(Landroid/view/View;)I

    move-result v2

    if-le v2, v0, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    invoke-virtual {p0, p1, v3, v1}, Landroidx/recyclerview/widget/SpringLinearLayoutManager;->C(Landroidx/recyclerview/widget/o2;II)V

    :cond_e
    :goto_8
    return-void
.end method

.method public final C(Landroidx/recyclerview/widget/o2;II)V
    .locals 0

    if-ne p2, p3, :cond_0

    goto :goto_2

    :cond_0
    if-le p3, p2, :cond_1

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-lt p3, p2, :cond_2

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/g2;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/o2;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/g2;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/o2;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final fill(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/z0;Landroidx/recyclerview/widget/w2;Z)I
    .locals 7

    iget v0, p2, Landroidx/recyclerview/widget/z0;->c:I

    iget v1, p2, Landroidx/recyclerview/widget/z0;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    iput v1, p2, Landroidx/recyclerview/widget/z0;->g:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SpringLinearLayoutManager;->B(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/z0;)V

    :cond_1
    iget v1, p2, Landroidx/recyclerview/widget/z0;->c:I

    iget v3, p2, Landroidx/recyclerview/widget/z0;->h:I

    add-int/2addr v1, v3

    :cond_2
    iget-boolean v3, p2, Landroidx/recyclerview/widget/z0;->l:Z

    if-nez v3, :cond_3

    if-lez v1, :cond_9

    :cond_3
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/z0;->b(Landroidx/recyclerview/widget/w2;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Landroidx/recyclerview/widget/SpringLinearLayoutManager;->a:Landroidx/recyclerview/widget/y0;

    const/4 v4, 0x0

    iput v4, v3, Landroidx/recyclerview/widget/y0;->a:I

    iput-boolean v4, v3, Landroidx/recyclerview/widget/y0;->b:Z

    iput-boolean v4, v3, Landroidx/recyclerview/widget/y0;->c:Z

    iput-boolean v4, v3, Landroidx/recyclerview/widget/y0;->d:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->layoutChunk(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Landroidx/recyclerview/widget/z0;Landroidx/recyclerview/widget/y0;)V

    iget-boolean v4, v3, Landroidx/recyclerview/widget/y0;->b:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    iget v4, p2, Landroidx/recyclerview/widget/z0;->b:I

    iget v5, v3, Landroidx/recyclerview/widget/y0;->a:I

    iget v6, p2, Landroidx/recyclerview/widget/z0;->f:I

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, p2, Landroidx/recyclerview/widget/z0;->b:I

    iget-boolean v4, v3, Landroidx/recyclerview/widget/y0;->c:Z

    if-eqz v4, :cond_5

    iget-object v4, p2, Landroidx/recyclerview/widget/z0;->k:Ljava/util/List;

    if-nez v4, :cond_5

    iget-boolean v4, p3, Landroidx/recyclerview/widget/w2;->g:Z

    if-nez v4, :cond_6

    :cond_5
    iget v4, p2, Landroidx/recyclerview/widget/z0;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, Landroidx/recyclerview/widget/z0;->c:I

    sub-int/2addr v1, v5

    :cond_6
    iget v4, p2, Landroidx/recyclerview/widget/z0;->g:I

    if-eq v4, v2, :cond_8

    add-int/2addr v4, v5

    iput v4, p2, Landroidx/recyclerview/widget/z0;->g:I

    iget v5, p2, Landroidx/recyclerview/widget/z0;->c:I

    if-gez v5, :cond_7

    add-int/2addr v4, v5

    iput v4, p2, Landroidx/recyclerview/widget/z0;->g:I

    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SpringLinearLayoutManager;->B(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/z0;)V

    :cond_8
    if-eqz p4, :cond_2

    iget-boolean v3, v3, Landroidx/recyclerview/widget/y0;->d:Z

    if-eqz v3, :cond_2

    :cond_9
    :goto_0
    iget p0, p2, Landroidx/recyclerview/widget/z0;->c:I

    sub-int/2addr v0, p0

    return v0
.end method
