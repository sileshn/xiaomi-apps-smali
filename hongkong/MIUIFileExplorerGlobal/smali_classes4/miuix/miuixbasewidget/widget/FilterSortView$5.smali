.class Lmiuix/miuixbasewidget/widget/FilterSortView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/FilterSortView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;
    }
.end annotation


# instance fields
.field private mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;

.field final synthetic this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelAnimation(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->cancel()V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;

    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1000(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1000(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1100()Lmiuix/animation/property/ViewProperty;

    move-result-object v1

    invoke-static {}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1200()Lmiuix/animation/property/ViewProperty;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lmiuix/animation/property/FloatProperty;

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-interface {p1, v3}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-static {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$802(Lmiuix/miuixbasewidget/widget/FilterSortView;Z)Z

    :cond_1
    return-void
.end method

.method public onFilteredChanged(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;ZZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->cancel()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {p2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->checkBackgroundTabViewAdded()V

    new-instance p2, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$900(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v0

    invoke-direct {p2, p0, v0, p1, p3}, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;-><init>(Lmiuix/miuixbasewidget/widget/FilterSortView$5;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
