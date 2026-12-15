.class public final Lac/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;I)V
    .locals 0

    iput p2, p0, Lac/m;->a:I

    iput-object p1, p0, Lac/m;->j:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, Lac/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lac/m;->j:Landroid/widget/PopupWindow;

    check-cast v2, Lac/n1;

    if-eqz v0, :cond_8

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v5, p0, Lac/m;->d:F

    sub-float/2addr v0, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v5, p0, Lac/m;->e:F

    sub-float/2addr p2, v5

    iget v5, p0, Lac/m;->b:F

    add-float/2addr v5, v0

    iget v0, p0, Lac/m;->c:F

    add-float/2addr v0, p2

    iget p2, p0, Lac/m;->h:I

    div-int/lit8 v6, p2, 0x2

    int-to-float v7, v6

    add-float/2addr v7, v5

    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_1

    neg-int p2, p2

    div-int/2addr p2, v3

    :goto_0
    int-to-float v5, p2

    goto :goto_1

    :cond_1
    iget p2, p0, Lac/m;->f:I

    int-to-float v9, p2

    cmpl-float v7, v7, v9

    if-lez v7, :cond_2

    sub-int/2addr p2, v6

    goto :goto_0

    :cond_2
    :goto_1
    iget p2, p0, Lac/m;->i:I

    div-int/lit8 v6, p2, 0x2

    int-to-float v7, v6

    add-float/2addr v7, v0

    cmpg-float v8, v7, v8

    if-gez v8, :cond_3

    neg-int p0, p2

    div-int/2addr p0, v3

    :goto_2
    int-to-float v0, p0

    goto :goto_3

    :cond_3
    iget p0, p0, Lac/m;->g:I

    int-to-float p2, p0

    cmpl-float p2, v7, p2

    if-lez p2, :cond_4

    sub-int/2addr p0, v6

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p1, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    new-array p0, v3, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p2, p0, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v0, p2

    aget p0, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/2addr p1, v3

    add-int/2addr p1, p0

    iget p0, v2, Lac/n1;->t:I

    if-ne v0, p0, :cond_5

    add-int/lit8 v0, v0, -0x1

    :cond_5
    iget p0, v2, Lac/n1;->u:I

    if-ne p1, p0, :cond_6

    add-int/lit8 p1, p1, -0x1

    :cond_6
    iget-object p0, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-static {v2, v0, p1}, Lac/n1;->b(Lac/n1;II)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setPixelColor([I)V

    goto :goto_5

    :cond_7
    :try_start_0
    iget-object p0, v2, Lac/n1;->s:Landroid/view/WindowManager;

    iget-object p1, v2, Lac/n1;->m:Landroid/view/View;

    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iget-object p0, v2, Lac/n1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string p0, "ColorPickerPopupWindow"

    const-string p1, " remove FloatingPickerView error "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    invoke-static {v2}, Lac/n1;->c(Lac/n1;)V

    new-instance p0, Lac/o;

    iget-object p1, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->getCenterColor()I

    move-result p1

    const/16 p2, 0xff

    invoke-static {p2, p1}, Lt6/i7;->b(II)I

    move-result p1

    invoke-direct {p0, v4, p1, v1}, Lac/o;-><init>(IIZ)V

    invoke-static {v2, p0, v3}, Lac/n1;->a(Lac/n1;Lac/o;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lac/m;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lac/m;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lac/m;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lac/m;->e:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lac/m;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lac/m;->i:I

    iget p1, v2, Lac/n1;->t:I

    iput p1, p0, Lac/m;->f:I

    iget p1, v2, Lac/n1;->u:I

    iput p1, p0, Lac/m;->g:I

    :goto_5
    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lac/m;->j:Landroid/widget/PopupWindow;

    check-cast v1, Lac/q;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v2, :cond_10

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    goto/16 :goto_9

    :cond_9
    iget v0, p0, Lac/m;->b:F

    iget v4, p0, Lac/m;->c:F

    iget v5, p0, Lac/m;->d:F

    iget v6, p0, Lac/m;->e:F

    iget v7, p0, Lac/m;->h:I

    iget v8, p0, Lac/m;->i:I

    iget v9, p0, Lac/m;->f:I

    iget p0, p0, Lac/m;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    sub-float/2addr v10, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr p2, v6

    add-float/2addr v0, v10

    add-float/2addr v4, p2

    div-int/lit8 p2, v7, 0x2

    int-to-float v5, p2

    add-float/2addr v5, v0

    const/4 v6, 0x0

    cmpg-float v10, v5, v6

    if-gez v10, :cond_a

    neg-int p2, v7

    div-int/2addr p2, v3

    int-to-float v0, p2

    goto :goto_6

    :cond_a
    int-to-float v7, v9

    cmpl-float v5, v5, v7

    if-lez v5, :cond_b

    sub-int/2addr v9, p2

    int-to-float v0, v9

    :cond_b
    :goto_6
    div-int/lit8 p2, v8, 0x2

    int-to-float v5, p2

    add-float/2addr v5, v4

    cmpg-float v6, v5, v6

    if-gez v6, :cond_c

    neg-int p0, v8

    div-int/2addr p0, v3

    :goto_7
    int-to-float v4, p0

    goto :goto_8

    :cond_c
    int-to-float v6, p0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_d

    sub-int/2addr p0, p2

    goto :goto_7

    :cond_d
    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setY(F)V

    new-array p0, v3, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p2, 0x0

    aget p2, p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v0, p2

    aget p0, p0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/2addr p1, v3

    add-int/2addr p1, p0

    iget p0, v1, Lac/q;->L:I

    if-ne v0, p0, :cond_e

    add-int/lit8 v0, v0, -0x1

    :cond_e
    iget p0, v1, Lac/q;->M:I

    if-ne p1, p0, :cond_f

    add-int/lit8 p1, p1, -0x1

    :cond_f
    iget-object p0, v1, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-virtual {v1, v0, p1}, Lac/q;->l(II)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setPixelColor([I)V

    goto :goto_9

    :cond_10
    invoke-static {v1}, Lac/q;->i(Lac/q;)V

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lac/m;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lac/m;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lac/m;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lac/m;->e:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lac/m;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lac/m;->i:I

    iget p1, v1, Lac/q;->L:I

    iput p1, p0, Lac/m;->f:I

    iget p1, v1, Lac/q;->M:I

    iput p1, p0, Lac/m;->g:I

    :goto_9
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
