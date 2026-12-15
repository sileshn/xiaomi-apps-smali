.class public final Lk/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk/r1;->a:I

    iput-object p1, p0, Lk/r1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lk/r1;->b:Ljava/lang/Object;

    iget p0, p0, Lk/r1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onTouch mHasTouchInput: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lze/a0;

    iget-boolean p1, v2, Lze/a0;->D0:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " ,event.getAction(): "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AiFloatingWindow"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-boolean p0, v2, Lze/a0;->D0:Z

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_0

    iput-boolean v1, v2, Lze/a0;->n1:Z

    iput-boolean v1, v2, Lze/a0;->D0:Z

    :cond_0
    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    check-cast v2, Lwf/o0;

    iget-object p0, v2, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/miui/maml/component/MamlView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_6

    check-cast v2, Ltz/m;

    if-ltz p0, :cond_2

    iget-object p2, v2, Ltz/m;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ge p0, p2, :cond_2

    if-ltz p1, :cond_2

    iget-object p0, v2, Ltz/m;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lt p1, p0, :cond_6

    :cond_2
    iget-object p0, v2, Ltz/m;->b:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object p0, v2, Ltz/m;->h:Lgp/b;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lgp/b;->onDismiss()V

    :cond_4
    iget-object p0, v2, Ltz/m;->i:Ltz/l;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ltz/l;->onDismiss()V

    :cond_5
    move v0, v1

    :cond_6
    return v0

    :pswitch_2
    check-cast v2, Lqm/l;

    invoke-virtual {v2}, Lqm/l;->a()V

    return v1

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    check-cast v2, Lpo/o;

    if-ne p0, v1, :cond_7

    iget-object p0, v2, Lho/g;->d:Lgo/f;

    if-eqz p0, :cond_8

    invoke-interface {p0, v2}, Lgo/f;->l(Landroidx/recyclerview/widget/a3;)V

    goto :goto_0

    :cond_7
    iget-object p0, v2, Lho/g;->d:Lgo/f;

    if-eqz p0, :cond_8

    invoke-interface {p0, v2}, Lgo/f;->q(Landroidx/recyclerview/widget/a3;)V

    :cond_8
    :goto_0
    return v1

    :pswitch_4
    check-cast v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object p0, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lvy/e;->d(Landroid/view/View;)Z

    move-result p0

    iget-object p1, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v1, :cond_a

    cmpl-float p2, v3, p1

    if-lez p2, :cond_b

    cmpg-float p2, v3, v0

    if-gez p2, :cond_b

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->l()V

    :cond_a
    :goto_1
    move v0, v1

    goto :goto_2

    :cond_b
    iget-object p2, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->j:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->k:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_a

    if-nez p0, :cond_c

    cmpl-float p2, v3, v0

    if-gtz p2, :cond_d

    :cond_c
    if-eqz p0, :cond_e

    cmpg-float p0, v3, p1

    if-gez p0, :cond_e

    :cond_d
    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/j;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/j;->getItemCount()I

    move-result p1

    if-ge p0, p1, :cond_a

    iget-object p1, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    :cond_e
    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result p0

    sub-int/2addr p0, v1

    if-ltz p0, :cond_a

    iget-object p1, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    :goto_2
    return v0

    :pswitch_5
    check-cast v2, Llc/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    check-cast v2, Lk/s1;

    if-nez p0, :cond_f

    iget-object v3, v2, Lk/s1;->L:Lk/v;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_f

    if-ltz p1, :cond_f

    iget-object v3, v2, Lk/s1;->L:Lk/v;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    if-ge p1, v3, :cond_f

    if-ltz p2, :cond_f

    iget-object p1, v2, Lk/s1;->L:Lk/v;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p1

    if-ge p2, p1, :cond_f

    iget-object p0, v2, Lk/s1;->C:Landroid/os/Handler;

    iget-object p1, v2, Lk/s1;->r:Lk/o1;

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_f
    if-ne p0, v1, :cond_10

    iget-object p0, v2, Lk/s1;->C:Landroid/os/Handler;

    iget-object p1, v2, Lk/s1;->r:Lk/o1;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
