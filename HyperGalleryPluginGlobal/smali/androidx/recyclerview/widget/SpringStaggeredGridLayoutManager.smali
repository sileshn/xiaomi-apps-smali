.class public Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final B(ILandroidx/recyclerview/widget/D0;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->g:Landroidx/recyclerview/widget/F;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/F;->b:I

    iput p1, v0, Landroidx/recyclerview/widget/F;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->isSmoothScrolling()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget p2, p2, Landroidx/recyclerview/widget/D0;->a:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    iget-boolean v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->i:Z

    if-ge p2, p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne v2, p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/N;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/N;->l()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/N;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/N;->l()I

    move-result p1

    move p2, v1

    goto :goto_1

    :cond_2
    move p1, v1

    move p2, p1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getClipToPadding()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/N;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/N;->k()I

    move-result v2

    sub-int/2addr v2, p1

    iput v2, v0, Landroidx/recyclerview/widget/F;->f:I

    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/N;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/N;->g()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, v0, Landroidx/recyclerview/widget/F;->g:I

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/N;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/N;->f()I

    move-result v2

    add-int/2addr v2, p2

    iput v2, v0, Landroidx/recyclerview/widget/F;->g:I

    neg-int p1, p1

    iput p1, v0, Landroidx/recyclerview/widget/F;->f:I

    :goto_2
    iput-boolean v1, v0, Landroidx/recyclerview/widget/F;->h:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/F;->a:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/N;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/N;->i()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/N;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/N;->f()I

    move-result p0

    if-nez p0, :cond_4

    move v1, v3

    :cond_4
    iput-boolean v1, v0, Landroidx/recyclerview/widget/F;->i:Z

    return-void
.end method
