.class Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/FilterSortView$5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackgroundTabRunnable"
.end annotation


# instance fields
.field private final mAnimate:Z

.field private mBgTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field private mCanceled:Z

.field private mSelectedTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field final synthetic this$1:Lmiuix/miuixbasewidget/widget/FilterSortView$5;


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView$5;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->this$1:Lmiuix/miuixbasewidget/widget/FilterSortView$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mCanceled:Z

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mBgTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mSelectedTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-boolean p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mAnimate:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mCanceled:Z

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->this$1:Lmiuix/miuixbasewidget/widget/FilterSortView$5;

    iget-object v2, v2, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-static {v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1000(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->this$1:Lmiuix/miuixbasewidget/widget/FilterSortView$5;

    iget-object v2, v2, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-static {v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1000(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1100()Lmiuix/animation/property/ViewProperty;

    move-result-object v3

    invoke-static {}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1200()Lmiuix/animation/property/ViewProperty;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lmiuix/animation/property/FloatProperty;

    aput-object v3, v5, v0

    aput-object v4, v5, v1

    invoke-interface {v2, v5}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->this$1:Lmiuix/miuixbasewidget/widget/FilterSortView$5;

    iget-object v1, v1, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-static {v1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$802(Lmiuix/miuixbasewidget/widget/FilterSortView;Z)Z

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mSelectedTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mBgTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mSelectedTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-void
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mCanceled:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mBgTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mSelectedTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mAnimate:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->this$1:Lmiuix/miuixbasewidget/widget/FilterSortView$5;

    iget-object v0, v0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mSelectedTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->movePillToTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->this$1:Lmiuix/miuixbasewidget/widget/FilterSortView$5;

    iget-object v0, v0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mSelectedTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1300(Lmiuix/miuixbasewidget/widget/FilterSortView;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->this$1:Lmiuix/miuixbasewidget/widget/FilterSortView$5;

    iget-object v0, v0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;->this$0:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$5$BackgroundTabRunnable;->mSelectedTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$1402(Lmiuix/miuixbasewidget/widget/FilterSortView;I)I

    nop

    :cond_3
    :goto_1
    return-void
.end method
