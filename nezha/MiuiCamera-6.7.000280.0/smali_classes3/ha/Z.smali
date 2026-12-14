.class public final Lha/Z;
.super Lha/W;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 4

    invoke-super {p0}, Lha/W;->a()V

    iget-object v0, p0, Lha/W;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LS2/b;->m()LS2/c;

    move-result-object v1

    iget-object v1, v1, LS2/c;->b:LS2/h;

    invoke-interface {v1}, LS2/h;->H()I

    move-result v1

    invoke-static {}, LS2/b;->m()LS2/c;

    move-result-object v2

    iget-object v2, v2, LS2/c;->b:LS2/h;

    invoke-interface {v2}, LS2/h;->q()I

    move-result v2

    sget v3, LS2/d;->g:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v3, p0, Lha/W;->a:Landroid/app/Activity;

    invoke-static {v3}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v1, 0x800003

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lha/W;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
