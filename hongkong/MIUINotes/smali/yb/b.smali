.class public final synthetic Lyb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/c;

.field public final synthetic c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;


# direct methods
.method public synthetic constructor <init>(Lyb/c;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V
    .locals 0

    iput p3, p0, Lyb/b;->a:I

    iput-object p1, p0, Lyb/b;->b:Lyb/c;

    iput-object p2, p0, Lyb/b;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lyb/b;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object v0, p0, Lyb/b;->b:Lyb/c;

    iput p1, v0, Lyb/c;->g:I

    iget-object p1, v0, Lyb/c;->h:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p0, p0, Lyb/b;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, Lyb/b;->b:Lyb/c;

    iput p1, v0, Lyb/c;->g:I

    iget-object p1, v0, Lyb/c;->h:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p0, p0, Lyb/b;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
