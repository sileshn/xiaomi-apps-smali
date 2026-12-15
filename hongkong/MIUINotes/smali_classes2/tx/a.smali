.class public final synthetic Ltx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvy/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lk0/a;


# direct methods
.method public synthetic constructor <init>(Lk0/a;Landroid/view/View;ZI)V
    .locals 0

    iput p4, p0, Ltx/a;->a:I

    iput-object p1, p0, Ltx/a;->d:Lk0/a;

    iput-object p2, p0, Ltx/a;->b:Landroid/view/View;

    iput-boolean p3, p0, Ltx/a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Landroid/view/View;Lx0/v1;Lvy/h;)Lx0/v1;
    .locals 12

    iget-boolean v0, p0, Ltx/a;->c:Z

    const/16 v1, 0x207

    const/16 v2, 0x20

    const/16 v3, 0x287

    iget-object v4, p0, Ltx/a;->b:Landroid/view/View;

    iget-object v5, p0, Ltx/a;->d:Lk0/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget p0, p0, Ltx/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v5, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean p0, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->z0:Z

    if-eqz p0, :cond_0

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    iget p0, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    iget-boolean v8, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->n:Z

    iget-object v9, p2, Lx0/v1;->a:Lx0/s1;

    if-ne p0, v7, :cond_2

    if-eqz v8, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v9, p0}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    iget p0, p0, Lp0/b;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lxx/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lxx/s;

    move-result-object v0

    iget-object v0, v0, Lxx/s;->c:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->M:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    sub-int/2addr v0, v2

    sub-int/2addr p0, v0

    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1
    iget p0, p3, Lvy/h;->a:I

    iget v0, p3, Lvy/h;->b:I

    iget v1, p3, Lvy/h;->c:I

    iget p3, p3, Lvy/h;->d:I

    add-int/2addr p3, v6

    invoke-virtual {p1, p0, v0, v1, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v9, v3}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    invoke-virtual {v9, v2}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v2

    iget v3, p0, Lp0/b;->a:I

    invoke-static {}, Ldy/b;->i()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v1

    iget v3, v1, Lp0/b;->a:I

    iget v1, v1, Lp0/b;->c:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lp0/b;->c:I

    :goto_0
    iget p0, p0, Lp0/b;->b:I

    iput p0, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    iget v9, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->u:I

    if-eq p0, v9, :cond_5

    iget-object p0, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ltx/b;

    if-nez p0, :cond_4

    new-instance p0, Ltx/b;

    invoke-direct {p0, v4, v7}, Ltx/b;-><init>(Landroid/view/View;I)V

    iput-object p0, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ltx/b;

    :cond_4
    iget-object p0, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ltx/b;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ltx/b;

    iget v4, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    iput v4, p0, Ltx/b;->b:I

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {p1}, Lvy/e;->d(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    if-eqz v8, :cond_6

    invoke-virtual {p2}, Lx0/v1;->a()I

    move-result v4

    iput v4, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->s:I

    iget v11, p3, Lvy/h;->d:I

    add-int/2addr v4, v11

    :cond_6
    iget-boolean v11, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v11, :cond_8

    if-eqz p0, :cond_7

    iget v9, p3, Lvy/h;->c:I

    goto :goto_1

    :cond_7
    iget v9, p3, Lvy/h;->a:I

    :goto_1
    add-int/2addr v9, v3

    :cond_8
    iget-boolean v11, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->p:Z

    if-eqz v11, :cond_a

    if-eqz p0, :cond_9

    iget p0, p3, Lvy/h;->a:I

    goto :goto_2

    :cond_9
    iget p0, p3, Lvy/h;->c:I

    :goto_2
    add-int v10, p0, v1

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean p3, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz p3, :cond_b

    iget p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq p3, v3, :cond_b

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v6, v7

    :cond_b
    iget-boolean p3, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->r:Z

    if-eqz p3, :cond_c

    iget p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq p3, v1, :cond_c

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_c
    move v7, v6

    :goto_3
    if-eqz v7, :cond_d

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1, v9, p0, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v0, :cond_e

    iget p0, v2, Lp0/b;->d:I

    iput p0, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->l:I

    :cond_e
    if-nez v8, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v5}, Lmiuix/bottomsheet/BottomSheetBehavior;->S()V

    :cond_10
    :goto_4
    return-object p2

    :pswitch_0
    check-cast v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p0, v3}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v3

    invoke-virtual {p0, v2}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v2

    iget v8, v3, Lp0/b;->a:I

    invoke-static {}, Ldy/b;->i()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {p0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    iget v8, p0, Lp0/b;->a:I

    iget p0, p0, Lp0/b;->c:I

    goto :goto_5

    :cond_11
    iget p0, v3, Lp0/b;->c:I

    :goto_5
    iget v1, v3, Lp0/b;->b:I

    iput v1, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    iget v3, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    if-eq v1, v3, :cond_13

    iget-object v1, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:Ltx/b;

    if-nez v1, :cond_12

    new-instance v1, Ltx/b;

    invoke-direct {v1, v4, v6}, Ltx/b;-><init>(Landroid/view/View;I)V

    iput-object v1, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:Ltx/b;

    :cond_12
    iget-object v1, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:Ltx/b;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:Ltx/b;

    iget v3, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    iput v3, v1, Ltx/b;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    invoke-static {p1}, Lvy/e;->d(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    iget-boolean v10, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n:Z

    if-eqz v10, :cond_14

    invoke-virtual {p2}, Lx0/v1;->a()I

    move-result v3

    iput v3, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s:I

    iget v11, p3, Lvy/h;->d:I

    add-int/2addr v3, v11

    :cond_14
    iget-boolean v11, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o:Z

    if-eqz v11, :cond_16

    if-eqz v1, :cond_15

    iget v4, p3, Lvy/h;->c:I

    goto :goto_6

    :cond_15
    iget v4, p3, Lvy/h;->a:I

    :goto_6
    add-int/2addr v4, v8

    :cond_16
    iget-boolean v11, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p:Z

    if-eqz v11, :cond_18

    if-eqz v1, :cond_17

    iget p3, p3, Lvy/h;->a:I

    goto :goto_7

    :cond_17
    iget p3, p3, Lvy/h;->c:I

    :goto_7
    add-int v9, p3, p0

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q:Z

    if-eqz v1, :cond_19

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v1, v8, :cond_19

    iput v8, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v6, v7

    :cond_19
    iget-boolean v1, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r:Z

    if-eqz v1, :cond_1a

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v1, p0, :cond_1a

    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_8

    :cond_1a
    move v7, v6

    :goto_8
    if-eqz v7, :cond_1b

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1, v4, p0, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v0, :cond_1c

    iget p0, v2, Lp0/b;->d:I

    iput p0, v5, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l:I

    :cond_1c
    if-nez v10, :cond_1d

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F()V

    :cond_1e
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
