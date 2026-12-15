.class public final Lyb/c;
.super Lac/h;
.source "SourceFile"


# instance fields
.field public g:I

.field public h:Lmiuix/miuixbasewidget/widget/FilterSortView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lac/h;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lyb/c;->g:I

    const v0, 0x7f0d02cc

    invoke-super {p0, p1, v0}, Lac/h;->f(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a03d6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v0, p0, Lyb/c;->h:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v1, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lt9/b;->creation_ai_page:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    new-instance v1, Lyb/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lyb/b;-><init>(Lyb/c;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lyb/c;->h:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v2, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lt9/b;->creation_ai_area:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v1

    new-instance v2, Lyb/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lyb/b;-><init>(Lyb/c;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lyb/c;->h:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget p0, p0, Lyb/c;->g:I

    if-nez p0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    return-void
.end method
