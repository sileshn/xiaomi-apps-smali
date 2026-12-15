.class public final Lan/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lan/e;->a:I

    iput-object p1, p0, Lan/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string/jumbo v2, "v"

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lan/e;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Luz/w;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_3

    :cond_0
    iget-object p2, p0, Luz/w;->n:Luz/u;

    if-eqz p2, :cond_1

    iput p5, p2, Luz/u;->i:I

    :cond_1
    iget-object p2, p0, Luz/w;->r:Lvx/b;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, p2, p4, p5}, Luz/w;->L0(Landroid/content/Context;Lvx/b;II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Luz/w;->s:I

    iget-object p2, p0, Lw1/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_3

    iget-object p0, p0, Luz/w;->m:Luz/x;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Luz/x;->onExtraPaddingChanged(I)V

    :cond_2
    new-instance p0, Luz/t;

    invoke-direct {p0, p2, v4}, Luz/t;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/notesui/feature/search/a;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "rvChat"

    if-eqz p1, :cond_a

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/notesui/feature/search/a;

    iget-boolean p1, p1, Lcom/miui/notes/notesui/feature/search/a;->L:Z

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/notesui/feature/search/a;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-eq p1, v1, :cond_8

    iget-object p1, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/notesui/feature/search/a;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/a;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_6

    const p1, 0x7fffffff

    invoke-virtual {p0, v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_0
    return-void

    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lqj/x;

    iget-object p0, p0, Lqj/x;->d3:Lqj/d;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lqj/d;->f()V

    :cond_b
    return-void

    :pswitch_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lqj/k;

    iget-object p0, p0, Lqj/k;->d3:Lqj/d;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lqj/d;->f()V

    :cond_c
    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p2, Lq00/d;

    iput-object v3, p2, Lq00/d;->n:Lan/e;

    new-instance p2, Lnc/c;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/springback/view/c;

    iget-object p1, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    if-eqz p1, :cond_11

    iget-boolean p2, p0, Lmiuix/springback/view/c;->f:Z

    if-nez p2, :cond_d

    goto :goto_2

    :cond_d
    iget-boolean p2, p0, Lmiuix/springback/view/c;->g:Z

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    new-instance p1, Lir/u;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmiuix/springback/view/c;->m:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_f
    iget-object p1, p0, Lmiuix/springback/view/c;->b:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget-object p4, p0, Lmiuix/springback/view/c;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, p4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p4, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/a;->g(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    add-int p5, p4, p3

    iget p6, p0, Lmiuix/springback/view/c;->i:I

    sub-int p7, p1, p6

    if-gt p5, p7, :cond_10

    goto :goto_1

    :cond_10
    sub-int/2addr p1, p4

    sub-int p3, p1, p6

    :goto_1
    iget-object p1, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p4, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const p5, 0x3ecccccd    # 0.4f

    mul-float/2addr p3, p5

    float-to-int p3, p3

    sub-int/2addr p2, p1

    shr-int/2addr p2, v1

    iget-object p0, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    add-int/2addr p1, p2

    add-int/2addr p4, p3

    invoke-virtual {p0, p2, p3, p1, p4}, Landroid/view/View;->layout(IIII)V

    :cond_11
    :goto_2
    return-void

    :pswitch_5
    sget-object p1, Ldy/b;->g:Ljava/lang/Boolean;

    if-nez p1, :cond_12

    const-string p1, "ro.build.characteristics"

    const-string p2, ""

    invoke-static {p1, p2}, Ldy/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "tablet"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Ldy/b;->g:Ljava/lang/Boolean;

    :cond_12
    sget-object p1, Ldy/b;->g:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g1:Z

    if-nez p1, :cond_13

    goto/16 :goto_7

    :cond_13
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    invoke-static {p1}, Lxx/a;->g(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndMenu()Lmx/l;

    move-result-object p2

    if-nez p2, :cond_14

    goto/16 :goto_7

    :cond_14
    iget p3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P0:I

    if-lt p1, p3, :cond_16

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Z

    if-eqz p1, :cond_15

    goto :goto_3

    :cond_15
    move p1, v4

    goto :goto_4

    :cond_16
    :goto_3
    move p1, v1

    :goto_4
    if-eqz p1, :cond_1a

    iget-object p3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz p3, :cond_17

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object p3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Lmx/n;

    if-nez p3, :cond_19

    const p3, 0x7f0a0616

    const p4, 0x7f0a0618

    invoke-virtual {p2, p3, p4, v4, v3}, Lmx/l;->b(IIILjava/lang/CharSequence;)Lmx/n;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Lmx/n;

    iget-object p3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    invoke-static {p3}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_18

    const p3, 0x7f08065d

    goto :goto_5

    :cond_18
    const p3, 0x7f08065e

    :goto_5
    invoke-virtual {p2, p3}, Lmx/n;->setIcon(I)Landroid/view/MenuItem;

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Lmx/n;

    invoke-virtual {p2, v0}, Lmx/n;->setShowAsAction(I)V

    goto :goto_6

    :cond_19
    invoke-virtual {p3, v1}, Lmx/n;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_6

    :cond_1a
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz p2, :cond_1b

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Lmx/n;

    if-eqz p2, :cond_1c

    invoke-virtual {p2, v4}, Lmx/n;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1c
    :goto_6
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F1:Lmiuix/appcompat/internal/app/widget/b0;

    if-eqz p0, :cond_1d

    check-cast p0, Lmiuix/appcompat/app/h0;

    if-eqz p1, :cond_1d

    iget-object p0, p0, Lmiuix/appcompat/app/h0;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/u1;

    iget-object p1, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->c()V

    :cond_1d
    :goto_7
    return-void

    :pswitch_6
    move-object p2, p1

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2}, Lmiuix/springback/view/SpringBackLayout;->getSpringScrollY()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    const/high16 p5, 0x40000000    # 2.0f

    invoke-static {p4, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-static {p3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p5

    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lk00/d;

    iget-object p6, p0, Lk00/d;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p6, p4, p5}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Lmiuix/springback/view/SpringBackLayout;->springBackEnable()Z

    move-result p2

    if-eqz p2, :cond_1e

    iget-object p2, p0, Lk00/d;->e:Landroid/widget/RelativeLayout;

    neg-int p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2, v4, p3, p1, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_8

    :cond_1e
    iget-object p2, p0, Lk00/d;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2, v4, v4, p1, p3}, Landroid/view/View;->layout(IIII)V

    :goto_8
    iget-object p1, p0, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->getTarget()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->getTarget()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    iget-object p1, p0, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->getTarget()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    :cond_1f
    check-cast p0, Lk00/e;

    iget-boolean p1, p0, Lk00/d;->q:Z

    if-eqz p1, :cond_20

    iget-object p1, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    iget p0, p0, Lk00/d;->n:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_20
    return-void

    :pswitch_7
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    sub-int/2addr p5, p9

    if-eqz p5, :cond_21

    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean p1, p0, Lgz/j;->e:Z

    if-eqz p1, :cond_21

    sget p1, Lmiuix/nestedheader/widget/NestedHeaderLayout;->W0:I

    invoke-virtual {p0, v1, v4, v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->p(ZZZ)V

    invoke-virtual {p0}, Lgz/j;->getScrollingProgress()I

    move-result p1

    add-int/2addr p1, p5

    iget p2, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->D0:I

    neg-int p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lgz/j;->k:I

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->b(I)V

    :cond_21
    return-void

    :pswitch_8
    iget-object p1, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p1, Lds/k;

    iget-object p2, p1, Lds/k;->e:Lmp/a;

    invoke-virtual {p2}, Lmp/a;->a()Landroid/app/Activity;

    move-result-object p2

    if-nez p2, :cond_22

    goto :goto_9

    :cond_22
    invoke-virtual {p2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p2

    iget-object p3, p1, Lds/k;->r:Ljava/lang/Boolean;

    if-eqz p3, :cond_23

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-ne p3, p2, :cond_23

    goto :goto_9

    :cond_23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "HH"

    const-string p5, "onLayoutChange, isSmallWindowState=%s"

    invoke-static {p4, p5, p3}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Lds/k;->r:Ljava/lang/Boolean;

    new-instance p2, Lds/h;

    invoke-direct {p2, p0, v4}, Lds/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v3}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :goto_9
    return-void

    :pswitch_9
    throw v3

    :pswitch_a
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-object p2, p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->f1:Lan/e;

    if-ne p2, p0, :cond_24

    iput-object v3, p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->f1:Lan/e;

    :cond_24
    iget-object p0, p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->e1:Lan/f;

    if-eqz p0, :cond_25

    const/4 p1, -0x1

    iput p1, p0, Lan/f;->j:I

    iput v4, p0, Lan/f;->l:I

    invoke-virtual {p0}, Lan/f;->b()V

    :cond_25
    return-void

    :pswitch_b
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sub-int/2addr p4, p2

    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lan/f;

    iget-object p1, p0, Lan/f;->e:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lan/f;->e:Landroid/widget/ImageButton;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    int-to-float p2, p2

    int-to-float p3, p1

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    add-float/2addr p3, p2

    int-to-float p2, p4

    div-float/2addr p2, p5

    if-gt v1, p4, :cond_26

    if-ge p4, p1, :cond_26

    iget-object p0, p0, Lan/f;->e:Landroid/widget/ImageButton;

    sub-float/2addr p2, p3

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
