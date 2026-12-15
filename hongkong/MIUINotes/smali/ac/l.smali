.class public final Lac/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lac/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lac/l;->d:Ljava/lang/Object;

    .line 4
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lac/l;->b:I

    .line 5
    iget p2, p2, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lac/l;->c:I

    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledWindowTouchSlop()I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac/l;->a:I

    iput-object p1, p0, Lac/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lac/l;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, p0, Lac/l;->b:I

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    iget v3, p0, Lac/l;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v4, v4

    int-to-float v2, v2

    int-to-float v0, v0

    invoke-direct {v3, v1, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const/4 p2, 0x4

    invoke-virtual {v0, p2}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object p0, p0, Lac/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Lac/l;->d:Ljava/lang/Object;

    check-cast v1, Ler/b;

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v1, p0, p1}, Ler/b;->a(Ler/b;II)V

    iget-object p2, v1, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    invoke-virtual {v1, p0, p1}, Ler/b;->c(II)[I

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;->setPixelColor([I)V

    goto :goto_1

    :cond_3
    iget-object p0, v1, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    invoke-virtual {p0}, Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;->getCenterColor()I

    move-result p0

    iget-object p1, v1, Ler/b;->c:Landroid/view/View;

    new-instance p2, Lah/w;

    const/16 v2, 0x8

    invoke-direct {p2, v1, p0, v2}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lac/l;->b:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lac/l;->c:I

    iget p2, p0, Lac/l;->b:I

    invoke-static {v1, p2, p1}, Ler/b;->a(Ler/b;II)V

    iget-object p1, v1, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    iget p2, p0, Lac/l;->b:I

    iget p0, p0, Lac/l;->c:I

    invoke-virtual {v1, p2, p0}, Ler/b;->c(II)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;->setPixelColor([I)V

    :goto_1
    return v0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v2, p0, Lac/l;->d:Ljava/lang/Object;

    check-cast v2, Lac/n1;

    if-eqz p1, :cond_9

    const/4 p0, 0x2

    if-eq p1, v0, :cond_8

    if-eq p1, p0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget-object p2, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    int-to-float v3, p0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-virtual {p2, v3}, Landroid/view/View;->setX(F)V

    iget-object p2, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    int-to-float v3, p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-virtual {p2, v3}, Landroid/view/View;->setY(F)V

    iget p2, v2, Lac/n1;->t:I

    if-ne p0, p2, :cond_6

    add-int/lit8 p0, p0, -0x1

    :cond_6
    iget p2, v2, Lac/n1;->u:I

    if-ne p1, p2, :cond_7

    add-int/lit8 p1, p1, -0x1

    :cond_7
    iget-object p2, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-static {v2, p0, p1}, Lac/n1;->b(Lac/n1;II)[I

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setPixelColor([I)V

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :try_start_0
    iget-object p2, v2, Lac/n1;->s:Landroid/view/WindowManager;

    iget-object v1, v2, Lac/n1;->m:Landroid/view/View;

    invoke-interface {p2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iget-object p2, v2, Lac/n1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p2, "ColorPickerPopupWindow"

    const-string v1, " remove FloatingPickerView error "

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-static {v2}, Lac/n1;->c(Lac/n1;)V

    new-instance p2, Lac/o;

    iget-object v1, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->getCenterColor()I

    move-result v1

    const/16 v3, 0xff

    invoke-static {v3, v1}, Lt6/i7;->b(II)I

    move-result v1

    invoke-direct {p2, p1, v1, v0}, Lac/o;-><init>(IIZ)V

    invoke-static {v2, p2, p0}, Lac/n1;->a(Lac/n1;Lac/o;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lac/l;->b:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lac/l;->c:I

    iget-object p1, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    iget p2, p0, Lac/l;->b:I

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float/2addr p2, v3

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    iget-object p1, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    iget p2, p0, Lac/l;->c:I

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float/2addr p2, v3

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    iget-object p1, v2, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    iget p2, p0, Lac/l;->b:I

    iget p0, p0, Lac/l;->c:I

    invoke-static {v2, p2, p0}, Lac/n1;->b(Lac/n1;II)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setPixelColor([I)V

    :goto_3
    return v0

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Lac/l;->d:Ljava/lang/Object;

    check-cast v1, Lac/q;

    if-eqz p1, :cond_c

    if-eq p1, v0, :cond_b

    const/4 p0, 0x2

    if-eq p1, p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v1, p0, p1}, Lac/q;->j(Lac/q;II)V

    iget-object p2, v1, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-virtual {v1, p0, p1}, Lac/q;->l(II)[I

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setPixelColor([I)V

    goto :goto_4

    :cond_b
    invoke-static {v1}, Lac/q;->i(Lac/q;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lac/l;->b:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lac/l;->c:I

    iget p2, p0, Lac/l;->b:I

    invoke-static {v1, p2, p1}, Lac/q;->j(Lac/q;II)V

    iget-object p1, v1, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    iget p2, p0, Lac/l;->b:I

    iget p0, p0, Lac/l;->c:I

    invoke-virtual {v1, p2, p0}, Lac/q;->l(II)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setPixelColor([I)V

    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
