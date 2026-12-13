.class public final Lmiuix/miuixbasewidget/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public final b:Z

.field public c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public final synthetic e:Lmiuix/miuixbasewidget/widget/c;


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/c;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/b;->e:Lmiuix/miuixbasewidget/widget/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/b;->a:Z

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/b;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object p3, p0, Lmiuix/miuixbasewidget/widget/b;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/b;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/b;->a:Z

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/b;->e:Lmiuix/miuixbasewidget/widget/c;

    iget-object v3, v2, Lmiuix/miuixbasewidget/widget/c;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v3, v3, Lmiuix/miuixbasewidget/widget/FilterSortView;->k0:Lmiuix/animation/IStateStyle;

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiuix/miuixbasewidget/widget/FilterSortView;->y0:LX4/e;

    aput-object v5, v4, v0

    sget-object v5, Lmiuix/miuixbasewidget/widget/FilterSortView;->z0:LX4/e;

    aput-object v5, v4, v1

    invoke-interface {v3, v4}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    iget-object v1, v2, Lmiuix/miuixbasewidget/widget/c;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-boolean v0, v1, Lmiuix/miuixbasewidget/widget/FilterSortView;->j0:Z

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/b;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/b;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/b;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/b;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/b;->c:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/b;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/b;->e:Lmiuix/miuixbasewidget/widget/c;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/b;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lmiuix/miuixbasewidget/widget/c;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/b;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->r(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lmiuix/miuixbasewidget/widget/c;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/b;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    sget-object v3, Lmiuix/miuixbasewidget/widget/FilterSortView;->v0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->u(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    :cond_2
    :goto_0
    iget-object v0, v1, Lmiuix/miuixbasewidget/widget/c;->b:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/b;->d:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:I

    nop

    :cond_3
    :goto_1
    return-void
.end method
