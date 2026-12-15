.class public final Ld7/b;
.super Lt6/q;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lk0/a;


# direct methods
.method public synthetic constructor <init>(Lk0/a;I)V
    .locals 0

    iput p2, p0, Ld7/b;->b:I

    iput-object p1, p0, Ld7/b;->c:Lk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;I)Z
    .locals 3

    iget v0, p0, Ld7/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->X:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->V:I

    if-ne v0, p2, :cond_4

    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v1, 0x0

    :goto_2
    return v1

    :pswitch_0
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:Z

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x3

    if-ne v0, v2, :cond_9

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:I

    if-ne v0, p2, :cond_9

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_3

    :cond_8
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v1, 0x0

    :goto_5
    return v1

    :pswitch_1
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_c

    move v0, v1

    :cond_c
    :goto_6
    return v0

    :pswitch_2
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    goto :goto_8

    :cond_d
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Z

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    const/4 v2, 0x3

    if-ne v0, v2, :cond_10

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:I

    if-ne v0, p2, :cond_10

    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_7

    :cond_f
    const/4 p2, 0x0

    :goto_7
    if-eqz p2, :cond_10

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v1, 0x0

    :goto_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, Ld7/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    iget v0, p1, Lt7/a;->a:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Lt7/a;->a()I

    move-result p1

    goto :goto_0

    :pswitch_2
    iget-object p1, p1, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    neg-int p1, p1

    :goto_0
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    iget v0, p0, Lt7/a;->a:I

    packed-switch v0, :pswitch_data_2

    iget-object p0, p0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    goto :goto_1

    :pswitch_3
    iget-object p0, p0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    :goto_1
    invoke-static {p2, p1, p0}, Lt6/d8;->c(III)I

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public final f(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, Ld7/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ld7/b;->c:Lk0/a;

    check-cast p1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    invoke-virtual {p0}, Ld7/b;->o()I

    move-result p0

    invoke-static {p2, p1, p0}, Lt6/d8;->c(III)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p1, p0, Ld7/b;->c:Lk0/a;

    check-cast p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget p1, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    invoke-virtual {p0}, Ld7/b;->o()I

    move-result p0

    invoke-static {p2, p1, p0}, Lt6/d8;->c(III)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p1, p0, Ld7/b;->c:Lk0/a;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x()I

    move-result p1

    invoke-virtual {p0}, Ld7/b;->o()I

    move-result p0

    invoke-static {p2, p1, p0}, Lt6/d8;->c(III)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Ld7/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lt6/q;->n(Landroid/view/View;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    add-int/2addr p1, p0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o()I
    .locals 1

    iget v0, p0, Ld7/b;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lt6/q;->o()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    :goto_0
    return p0

    :pswitch_2
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:I

    goto :goto_1

    :cond_1
    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    :goto_1
    return p0

    :pswitch_3
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:I

    goto :goto_2

    :cond_2
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final r(I)V
    .locals 1

    iget v0, p0, Ld7/b;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    :cond_1
    return-void

    :pswitch_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_2
    return-void

    :pswitch_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Landroid/view/View;II)V
    .locals 3

    iget p2, p0, Ld7/b;->b:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->v(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget v2, v0, Lt7/a;->a:I

    packed-switch v2, :pswitch_data_1

    iget-object p1, v0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    if-gt v1, p1, :cond_1

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :pswitch_2
    iget-object v0, v0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    if-gt v1, v0, :cond_1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    iget p2, p0, Lt7/a;->a:I

    packed-switch p2, :pswitch_data_2

    iget-object p2, p0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p2, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    invoke-virtual {p0}, Lt7/a;->a()I

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lt7/a;->b()I

    invoke-virtual {p0}, Lt7/a;->a()I

    :goto_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_3
    return-void

    :pswitch_4
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public final t(Landroid/view/View;FF)V
    .locals 4

    iget v0, p0, Ld7/b;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-gez v1, :cond_2

    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move v2, v3

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    if-le p2, p3, :cond_0

    goto/16 :goto_2

    :cond_2
    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->J(Landroid/view/View;F)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->c:I

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    add-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    if-le p2, p3, :cond_5

    :cond_4
    const/4 v2, 0x5

    goto/16 :goto_2

    :cond_5
    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_e

    goto :goto_0

    :cond_7
    cmpl-float v0, p3, v0

    const/4 v1, 0x4

    if-eqz v0, :cond_b

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez p2, :cond_a

    :cond_9
    move v2, v1

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_9

    goto :goto_2

    :cond_b
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez p3, :cond_c

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_9

    goto/16 :goto_0

    :cond_c
    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    if-ge p2, p3, :cond_d

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_e

    goto/16 :goto_0

    :cond_d
    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_9

    :cond_e
    :goto_2
    invoke-virtual {p0, p1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->M(Landroid/view/View;I)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-gez v1, :cond_11

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Z

    if-nez p2, :cond_10

    :cond_f
    :goto_3
    move v2, v3

    goto/16 :goto_5

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    if-le p2, p3, :cond_f

    goto/16 :goto_5

    :cond_11
    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz v1, :cond_16

    invoke-virtual {p0, p1, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C(Landroid/view/View;F)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_12

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c:I

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_13

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:I

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    add-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    if-le p2, p3, :cond_14

    :cond_13
    const/4 v2, 0x5

    goto/16 :goto_5

    :cond_14
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Z

    if-nez p2, :cond_15

    goto :goto_3

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_1d

    goto :goto_3

    :cond_16
    cmpl-float v0, p3, v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1a

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_17

    goto :goto_4

    :cond_17
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Z

    if-nez p2, :cond_19

    :cond_18
    move v2, v1

    goto :goto_5

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_18

    goto :goto_5

    :cond_1a
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Z

    if-nez p3, :cond_1b

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_18

    goto/16 :goto_3

    :cond_1b
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    if-ge p2, p3, :cond_1c

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_1d

    goto/16 :goto_3

    :cond_1c
    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_18

    :cond_1d
    :goto_5
    invoke-virtual {p0, p1, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    iget v0, v0, Lt7/a;->a:I

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1e

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_2
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1e

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_1f

    goto/16 :goto_e

    :cond_1f
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    iget v1, v0, Lt7/a;->a:I

    packed-switch v1, :pswitch_data_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_20
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    iget v1, v0, Lt7/a;->a:I

    packed-switch v1, :pswitch_data_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p3, v1, p3

    if-lez p3, :cond_21

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object p3, v0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x1f4

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_21

    :goto_a
    const/4 p2, 0x1

    goto :goto_b

    :cond_21
    const/4 p2, 0x0

    goto :goto_b

    :pswitch_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p3, v1, p3

    if-lez p3, :cond_21

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object p3, v0, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x1f4

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_21

    goto :goto_a

    :goto_b
    if-nez p2, :cond_26

    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    iget p3, p2, Lt7/a;->a:I

    packed-switch p3, :pswitch_data_4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object v0, p2, Lt7/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    invoke-virtual {p2}, Lt7/a;->a()I

    move-result p2

    add-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    if-le p3, p2, :cond_22

    :goto_c
    const/4 p2, 0x1

    goto :goto_d

    :cond_22
    const/4 p2, 0x0

    goto :goto_d

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-virtual {p2}, Lt7/a;->a()I

    move-result v0

    invoke-virtual {p2}, Lt7/a;->b()I

    move-result p2

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    if-ge p3, v0, :cond_22

    goto :goto_c

    :goto_d
    if-eqz p2, :cond_25

    goto :goto_f

    :cond_23
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_24

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_24

    goto :goto_f

    :cond_24
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    invoke-virtual {p3}, Lt7/a;->a()I

    move-result p3

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lt7/a;

    invoke-virtual {v0}, Lt7/a;->b()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_26

    :cond_25
    :goto_e
    const/4 p2, 0x3

    goto :goto_10

    :cond_26
    :goto_f
    const/4 p2, 0x5

    :goto_10
    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(Landroid/view/View;IZ)V

    return-void

    :pswitch_6
    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    const/4 v2, 0x6

    const/4 v3, 0x3

    iget-object p0, p0, Ld7/b;->c:Lk0/a;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-gez v1, :cond_29

    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_28

    :cond_27
    :goto_11
    move v2, v3

    goto/16 :goto_13

    :cond_28
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    if-le p2, p3, :cond_27

    goto/16 :goto_13

    :cond_29
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    if-eqz v1, :cond_2e

    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;F)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_2a

    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:I

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_2b

    :cond_2a
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x()I

    move-result v0

    add-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    if-le p2, v0, :cond_2c

    :cond_2b
    const/4 v2, 0x5

    goto/16 :goto_13

    :cond_2c
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_2d

    goto :goto_11

    :cond_2d
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_36

    goto :goto_11

    :cond_2e
    cmpl-float v0, p3, v0

    const/4 v1, 0x4

    if-eqz v0, :cond_32

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2f

    goto :goto_12

    :cond_2f
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_31

    :cond_30
    move v2, v1

    goto :goto_13

    :cond_31
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_30

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_32
    :goto_12
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p3, :cond_33

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_30

    goto/16 :goto_11

    :cond_33
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    if-ge p2, p3, :cond_35

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_34

    goto/16 :goto_11

    :cond_34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_35
    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_30

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_36
    :goto_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v2, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch
.end method
