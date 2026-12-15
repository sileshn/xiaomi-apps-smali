.class public final Lir/k;
.super Lir/d;
.source "SourceFile"


# instance fields
.field public f:Lmiuix/miuixbasewidget/widget/FilterSortView;

.field public g:Lcr/b;

.field public h:Lir/t;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/FrameLayout;

.field public k:Z


# virtual methods
.method public final e(Landroid/view/View;II)V
    .locals 1

    iget-boolean v0, p0, Lir/k;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lir/k;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lir/k;->k:Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lir/c;->e(Landroid/view/View;II)V

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    new-instance p2, Lcom/miui/notes/page/y1;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 1

    const p2, 0x7f0d02b6

    invoke-super {p0, p1, p2}, Lir/d;->g(Landroid/content/Context;I)V

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    new-instance p2, Lir/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lir/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a078b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v0, p0, Lir/k;->f:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0789

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lir/k;->j:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a078a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir/k;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lir/k;->g:Lcr/b;

    iget v0, v0, Lcr/b;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lir/k;->f:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v1, p0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lvq/c0;->pk_eraser_type_tab_pixel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v0

    iget-object v1, p0, Lir/k;->f:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v2, p0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lvq/c0;->pk_eraser_type_tab_stroke:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v1

    iget-object v2, p0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070531

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Lir/j;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lir/j;-><init>(Lir/k;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V

    invoke-virtual {v0, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lir/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lir/j;-><init>(Lir/k;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lir/k;->f:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v3, p0, Lir/k;->g:Lcr/b;

    iget v3, v3, Lcr/b;->l:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lir/k;->f:Lmiuix/miuixbasewidget/widget/FilterSortView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lir/k;->g:Lcr/b;

    iget-object v0, v0, Lcr/b;->m:Ljr/b;

    if-eqz v0, :cond_2

    new-instance v1, Lir/t;

    iget-object v2, p0, Lir/d;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Lir/t;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lir/k;->h:Lir/t;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lir/t;->a(Ljr/d;Lcr/a;)V

    iget-object v0, p0, Lir/k;->j:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lir/k;->h:Lir/t;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lir/k;->g:Lcr/b;

    iget v0, v0, Lcr/b;->l:I

    invoke-virtual {p0, v0}, Lir/k;->l(I)V

    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object v0, p0, Lir/k;->g:Lcr/b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v0, Lcr/b;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcr/b;->m:Ljr/b;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v1, v0, Ljr/d;->c:I

    iget v2, v0, Ljr/d;->b:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/16 v2, 0xa

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    iget v2, v0, Ljr/d;->f:I

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    neg-int v1, v1

    :goto_0
    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljr/d;->c(I)V

    iget-object p0, p0, Lir/k;->h:Lir/t;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lir/t;->d:Ljr/d;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    iget p1, p1, Ljr/d;->f:I

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lir/t;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lir/t;->d:Ljr/d;

    invoke-virtual {p0}, Ljr/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final l(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lir/k;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lir/k;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lir/k;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lir/k;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
