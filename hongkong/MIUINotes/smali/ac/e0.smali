.class public final Lac/e0;
.super Lac/h;
.source "SourceFile"


# instance fields
.field public g:Lmiuix/miuixbasewidget/widget/FilterSortView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lac/h;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d02cd

    invoke-super {p0, p1, v0}, Lac/h;->f(Landroid/content/Context;I)V

    return-void
.end method

.method public static i(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Li0/d;

    const/4 v2, -0x2

    if-eqz v1, :cond_0

    check-cast v0, Li0/d;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, v0, Li0/d;->H:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a03d6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v0, p0, Lac/e0;->g:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0892

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0a78

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070531

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lac/e0;->g:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v2, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lt9/b;->creation_eraser_pixel:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Lac/d0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lac/d0;-><init>(Lac/e0;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V

    invoke-virtual {v1, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lac/e0;->g:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v4, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lt9/b;->creation_eraser_stroke:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lac/d0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v3, v2}, Lac/d0;-><init>(Lac/e0;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V

    invoke-virtual {v3, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lac/e0;->i(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    invoke-static {v3}, Lac/e0;->i(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
