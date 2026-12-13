.class Lmiuix/miuixbasewidget/widget/FilterSortView$1;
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
        Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;
    }
.end annotation


# instance fields
.field private mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;

.field private mRunningAnimation:Lmiuix/animation/IStateStyle;

.field final synthetic this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelAnimation(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;->cancelAnimation()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;

    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->mRunningAnimation:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->mRunningAnimation:Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public onFilteredChanged(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;ZZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;->cancelAnimation()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {p2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->checkBackgroundTabViewAdded()V

    new-instance p2, Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$300(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v0

    invoke-direct {p2, p0, v0, p1, p3}, Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;-><init>(Lmiuix/miuixbasewidget/widget/FilterSortView$1;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->mRunnable:Lmiuix/miuixbasewidget/widget/FilterSortView$1$BackgroundTabRunnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
