.class public final synthetic Ly4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Ly/a;


# direct methods
.method public synthetic constructor <init>(Ly/a;Landroid/view/View;ZI)V
    .locals 0

    iput p4, p0, Ly4/a;->a:I

    iput-object p1, p0, Ly4/a;->d:Ly/a;

    iput-object p2, p0, Ly4/a;->b:Landroid/view/View;

    iput-boolean p3, p0, Ly4/a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroidx/core/view/p0;LD5/e;)Landroidx/core/view/p0;
    .locals 12

    iget-boolean v0, p0, Ly4/a;->c:Z

    const/16 v1, 0x20

    const/16 v2, 0x87

    iget-object v3, p0, Ly4/a;->b:Landroid/view/View;

    iget-object v4, p0, Ly4/a;->d:Ly/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget p0, p0, Ly4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean p0, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->z0:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/J;->a(Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    iget p0, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    iget-boolean v7, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->n:Z

    iget-object v8, p2, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    if-ne p0, v6, :cond_2

    if-eqz v7, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v8, p0}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object p0

    iget p0, p0, LD/c;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->L:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    sub-int/2addr v0, v2

    sub-int/2addr p0, v0

    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_1
    iget p0, p3, LD5/e;->a:I

    iget v0, p3, LD5/e;->b:I

    iget v1, p3, LD5/e;->c:I

    iget p3, p3, LD5/e;->d:I

    add-int/2addr p3, v5

    invoke-virtual {p1, p0, v0, v1, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v8, v2}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object p0

    invoke-virtual {v8, v1}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v1

    iget v2, p0, LD/c;->b:I

    iput v2, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    iget v8, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->u:I

    if-eq v2, v8, :cond_4

    iget-object v2, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ly4/c;

    if-nez v2, :cond_3

    new-instance v2, Ly4/c;

    invoke-direct {v2, v3, v6}, Ly4/c;-><init>(Landroid/view/View;I)V

    iput-object v2, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ly4/c;

    :cond_3
    iget-object v2, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ly4/c;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ly4/c;

    iget v3, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    iput v3, v2, Ly4/c;->b:I

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {p1}, LS4/e;->d(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    if-eqz v7, :cond_5

    invoke-virtual {p2}, Landroidx/core/view/p0;->a()I

    move-result v3

    iput v3, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->s:I

    iget v10, p3, LD5/e;->d:I

    add-int/2addr v3, v10

    :cond_5
    iget-boolean v10, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->o:Z

    iget v11, p0, LD/c;->a:I

    if-eqz v10, :cond_7

    if-eqz v2, :cond_6

    iget v8, p3, LD5/e;->c:I

    goto :goto_0

    :cond_6
    iget v8, p3, LD5/e;->a:I

    :goto_0
    add-int/2addr v8, v11

    :cond_7
    iget-boolean v10, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->p:Z

    iget p0, p0, LD/c;->c:I

    if-eqz v10, :cond_9

    if-eqz v2, :cond_8

    iget p3, p3, LD5/e;->a:I

    goto :goto_1

    :cond_8
    iget p3, p3, LD5/e;->c:I

    :goto_1
    add-int v9, p3, p0

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v2, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz v2, :cond_a

    iget v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v2, v11, :cond_a

    iput v11, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v5, v6

    :cond_a
    iget-boolean v2, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->r:Z

    if-eqz v2, :cond_b

    iget v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v2, p0, :cond_b

    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    :cond_b
    move v6, v5

    :goto_2
    if-eqz v6, :cond_c

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1, v8, p0, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v0, :cond_d

    iget p0, v1, LD/c;->d:I

    iput p0, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->l:I

    :cond_d
    if-nez v7, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->Q()V

    :cond_f
    :goto_3
    return-object p2

    :pswitch_0
    check-cast v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    invoke-virtual {p0, v2}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object p0

    iget v1, v2, LD/c;->b:I

    iput v1, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    iget v7, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    if-eq v1, v7, :cond_11

    iget-object v1, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Ly4/c;

    if-nez v1, :cond_10

    new-instance v1, Ly4/c;

    invoke-direct {v1, v3, v5}, Ly4/c;-><init>(Landroid/view/View;I)V

    iput-object v1, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Ly4/c;

    :cond_10
    iget-object v1, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Ly4/c;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Ly4/c;

    iget v3, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    iput v3, v1, Ly4/c;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    invoke-static {p1}, LS4/e;->d(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-boolean v9, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n:Z

    if-eqz v9, :cond_12

    invoke-virtual {p2}, Landroidx/core/view/p0;->a()I

    move-result v3

    iput v3, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s:I

    iget v10, p3, LD5/e;->d:I

    add-int/2addr v3, v10

    :cond_12
    iget-boolean v10, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o:Z

    iget v11, v2, LD/c;->a:I

    if-eqz v10, :cond_14

    if-eqz v1, :cond_13

    iget v7, p3, LD5/e;->c:I

    goto :goto_4

    :cond_13
    iget v7, p3, LD5/e;->a:I

    :goto_4
    add-int/2addr v7, v11

    :cond_14
    iget-boolean v10, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p:Z

    iget v2, v2, LD/c;->c:I

    if-eqz v10, :cond_16

    if-eqz v1, :cond_15

    iget p3, p3, LD5/e;->a:I

    goto :goto_5

    :cond_15
    iget p3, p3, LD5/e;->c:I

    :goto_5
    add-int v8, p3, v2

    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q:Z

    if-eqz v1, :cond_17

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v1, v11, :cond_17

    iput v11, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v5, v6

    :cond_17
    iget-boolean v1, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r:Z

    if-eqz v1, :cond_18

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v1, v2, :cond_18

    iput v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_18
    move v6, v5

    :goto_6
    if-eqz v6, :cond_19

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, v7, p3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v0, :cond_1a

    iget p0, p0, LD/c;->d:I

    iput p0, v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l:I

    :cond_1a
    if-nez v9, :cond_1b

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v4}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F()V

    :cond_1c
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
