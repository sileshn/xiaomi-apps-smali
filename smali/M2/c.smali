.class public final LM2/c;
.super Lorg/slf4j/helpers/f;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ly/a;


# direct methods
.method public synthetic constructor <init>(Ly/a;I)V
    .locals 0

    iput p2, p0, LM2/c;->i:I

    iput-object p1, p0, LM2/c;->j:Ly/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G(I)V
    .locals 1

    iget v0, p0, LM2/c;->i:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(I)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    :cond_1
    return-void

    :pswitch_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_2
    return-void

    :pswitch_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p0, p0, LM2/c;->j:Ly/a;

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

.method public final H(Landroid/view/View;II)V
    .locals 4

    iget v0, p0, LM2/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->v(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {v2, v1, v3, p1}, Lcom/bumptech/glide/d;->O(Landroid/view/ViewGroup$MarginLayoutParams;II)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/d;->c(I)F

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Landroid/view/View;FF)V
    .locals 4

    iget v0, p0, LM2/c;->i:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    const/4 v2, 0x6

    const/4 v3, 0x3

    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    if-gez v1, :cond_2

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->H()Z

    move-result p2

    if-eqz p2, :cond_1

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
    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:Z

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->G(Landroid/view/View;F)Z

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

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N:I

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    add-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    if-le p2, p3, :cond_5

    :cond_4
    const/4 v2, 0x5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->H()Z

    move-result p2

    if-eqz p2, :cond_6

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
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->H()Z

    move-result p2

    if-eqz p2, :cond_a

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

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_9

    goto :goto_2

    :cond_b
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->H()Z

    move-result p3

    if-eqz p3, :cond_c

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_9

    goto/16 :goto_0

    :cond_c
    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    if-ge p2, p3, :cond_d

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_e

    goto/16 :goto_0

    :cond_d
    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_9

    :cond_e
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->K(Landroid/view/View;I)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    const/4 v2, 0x6

    const/4 v3, 0x3

    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    if-gez v1, :cond_11

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_10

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

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    add-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    if-le p2, p3, :cond_14

    :cond_13
    const/4 v2, 0x5

    goto/16 :goto_5

    :cond_14
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_15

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
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_19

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

    iget-boolean p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1b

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/d;->z(F)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1e

    goto :goto_7

    :cond_1e
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/d;->I(Landroid/view/View;F)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {v0, p2, p3}, Lcom/bumptech/glide/d;->D(FF)Z

    move-result p2

    if-nez p2, :cond_1f

    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/d;->C(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_22

    :cond_1f
    :goto_6
    move v1, v2

    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_21

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_21

    goto :goto_6

    :cond_21
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {p3}, Lcom/bumptech/glide/d;->n()I

    move-result p3

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/d;->o()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_1f

    :cond_22
    :goto_7
    const/4 p2, 0x1

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(ILandroid/view/View;Z)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    const/4 v2, 0x6

    const/4 v3, 0x3

    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-gez v1, :cond_25

    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_24

    :cond_23
    :goto_8
    move v2, v3

    goto/16 :goto_a

    :cond_24
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    if-le p2, p3, :cond_23

    goto/16 :goto_a

    :cond_25
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    if-eqz v1, :cond_2a

    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;F)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_26

    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:I

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_27

    :cond_26
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x()I

    move-result v0

    add-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    if-le p2, v0, :cond_28

    :cond_27
    const/4 v2, 0x5

    goto/16 :goto_a

    :cond_28
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_29

    goto :goto_8

    :cond_29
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

    if-ge p2, p3, :cond_31

    goto :goto_8

    :cond_2a
    cmpl-float v0, p3, v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2e

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2b

    goto :goto_9

    :cond_2b
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_2d

    :cond_2c
    move v2, v1

    goto :goto_a

    :cond_2d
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

    if-ge p3, p2, :cond_2c

    goto :goto_a

    :cond_2e
    :goto_9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p3, :cond_2f

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_2c

    goto/16 :goto_8

    :cond_2f
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    if-ge p2, p3, :cond_30

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_31

    goto/16 :goto_8

    :cond_30
    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_2c

    :cond_31
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-virtual {p0, v2, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(ILandroid/view/View;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(Landroid/view/View;I)Z
    .locals 4

    iget v0, p0, LM2/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:I

    if-ne v0, p2, :cond_4

    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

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

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    move v1, v2

    :cond_5
    :goto_1
    return v1

    :pswitch_0
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Z

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x3

    if-ne v0, v3, :cond_9

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:I

    if-ne v0, p2, :cond_9

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_a

    move v1, v2

    :cond_a
    :goto_3
    return v1

    :pswitch_1
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_b

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_c

    move v0, v1

    :cond_c
    :goto_4
    return v0

    :pswitch_2
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    goto :goto_6

    :cond_d
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Z

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    const/4 v3, 0x3

    if-ne v0, v3, :cond_10

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:I

    if-ne v0, p2, :cond_10

    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_5

    :cond_f
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_10

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_11

    move v1, v2

    :cond_11
    :goto_6
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, LM2/c;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {p1}, Lcom/bumptech/glide/d;->r()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lcom/bumptech/glide/d;

    invoke-virtual {p0}, Lcom/bumptech/glide/d;->q()I

    move-result p0

    invoke-static {p2, p1, p0}, Lcom/fasterxml/jackson/annotation/G;->l(III)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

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

.method public final p(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, LM2/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LM2/c;->j:Ly/a;

    check-cast p1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    invoke-virtual {p0}, LM2/c;->z()I

    move-result p0

    invoke-static {p2, p1, p0}, Lcom/fasterxml/jackson/annotation/G;->l(III)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p1, p0, LM2/c;->j:Ly/a;

    check-cast p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget p1, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    invoke-virtual {p0}, LM2/c;->z()I

    move-result p0

    invoke-static {p2, p1, p0}, Lcom/fasterxml/jackson/annotation/G;->l(III)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p1, p0, LM2/c;->j:Ly/a;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x()I

    move-result p1

    invoke-virtual {p0}, LM2/c;->z()I

    move-result p0

    invoke-static {p2, p1, p0}, Lcom/fasterxml/jackson/annotation/G;->l(III)I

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

.method public y(Landroid/view/View;)I
    .locals 1

    iget v0, p0, LM2/c;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lorg/slf4j/helpers/f;->y(Landroid/view/View;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LM2/c;->j:Ly/a;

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

.method public z()I
    .locals 1

    iget v0, p0, LM2/c;->i:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lorg/slf4j/helpers/f;->z()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:I

    :goto_0
    return p0

    :pswitch_2
    iget-object p0, p0, LM2/c;->j:Ly/a;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    goto :goto_1

    :cond_1
    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    :goto_1
    return p0

    :pswitch_3
    iget-object p0, p0, LM2/c;->j:Ly/a;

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
