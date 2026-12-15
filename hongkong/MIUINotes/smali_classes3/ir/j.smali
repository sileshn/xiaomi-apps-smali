.class public final synthetic Lir/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lir/k;

.field public final synthetic c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;


# direct methods
.method public synthetic constructor <init>(Lir/k;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V
    .locals 0

    iput p3, p0, Lir/j;->a:I

    iput-object p1, p0, Lir/j;->b:Lir/k;

    iput-object p2, p0, Lir/j;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lir/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lir/j;->b:Lir/k;

    iget-object v0, p1, Lir/k;->g:Lcr/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcr/b;->h(I)V

    iget-object v0, p1, Lir/k;->f:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p0, p0, Lir/j;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    invoke-virtual {p1, v1}, Lir/k;->l(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lir/j;->b:Lir/k;

    iget-object v0, p1, Lir/k;->g:Lcr/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcr/b;->h(I)V

    iget-object v0, p1, Lir/k;->f:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p0, p0, Lir/j;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    invoke-virtual {p1, v1}, Lir/k;->l(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
