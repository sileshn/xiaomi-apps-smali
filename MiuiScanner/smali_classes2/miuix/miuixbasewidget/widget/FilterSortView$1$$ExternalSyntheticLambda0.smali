.class public final synthetic Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView$1;ZZLmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;->f$0:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;->f$1:Z

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;->f$2:Z

    iput-object p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;->f$3:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;->f$0:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;->f$1:Z

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1$$ExternalSyntheticLambda0;->f$3:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->lambda$onFilteredChanged$0$miuix-miuixbasewidget-widget-FilterSortView$1(ZZLmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    return-void
.end method
