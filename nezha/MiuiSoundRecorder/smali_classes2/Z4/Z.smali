.class public final LZ4/Z;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public E:Z


# virtual methods
.method public final J0(Landroidx/recyclerview/widget/f0;[I)V
    .locals 3

    iget-boolean p1, p0, LZ4/Z;->E:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    aput v1, p2, v0

    aput v1, p2, v1

    goto :goto_0

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/Q;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/Q;->K()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/Q;->H()I

    move-result p0

    sub-int/2addr p1, p0

    aput p1, p2, v0

    aput p1, p2, v1

    :goto_0
    return-void
.end method

.method public final h0(Landroidx/recyclerview/widget/Z;Landroidx/recyclerview/widget/f0;)V
    .locals 4

    iget-boolean v0, p0, LZ4/Z;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/Q;->v()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/Q;->u(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/Q;->L(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, Landroidx/recyclerview/widget/Q;->E(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/Q;->K()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    move v3, v1

    move v1, v0

    move v0, v3

    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->h0(Landroidx/recyclerview/widget/Z;Landroidx/recyclerview/widget/f0;)V

    iget-boolean p1, p0, LZ4/Z;->E:Z

    if-eqz p1, :cond_1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    :cond_1
    return-void
.end method
