.class public final Lgz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgz/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz/c;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lgz/c;->b:I

    return-void
.end method

.method public constructor <init>(Lmiuix/nestedheader/widget/NestedHeaderLayout;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgz/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz/c;->c:Ljava/lang/Object;

    iput p2, p0, Lgz/c;->b:I

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget v0, p0, Lgz/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgz/c;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/o;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lgz/c;->b:I

    if-ne v2, v1, :cond_0

    iget-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/o;->q:Z

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/o;->q:Z

    iput v1, p0, Lgz/c;->b:I

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/o;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v1

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/o;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/o;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, v3, v4}, Lmiuix/appcompat/internal/app/widget/o;->k0(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/o;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v3

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lmiuix/appcompat/internal/app/widget/o;->I:Lgz/c;

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/o;->v0()V

    if-ne v1, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :pswitch_0
    iget-object v0, p0, Lgz/c;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iget-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->q0:Lgz/f;

    invoke-virtual {v1}, Lgz/f;->a()Lgz/g;

    move-result-object v1

    iget-boolean v1, v1, Lgz/g;->b:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lgz/j;->getScrollingFrom()I

    move-result v1

    invoke-virtual {v0}, Lgz/j;->getScrollingTo()I

    move-result v3

    iget p0, p0, Lgz/c;->b:I

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lgz/j;->k:I

    invoke-virtual {v0, p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->b(I)V

    iget-object p0, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->q0:Lgz/f;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
