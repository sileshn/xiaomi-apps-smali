.class public final synthetic Ldn/f;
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

    iput p2, p0, Ldn/f;->a:I

    iput-object p1, p0, Ldn/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const-wide/16 v0, 0x12c

    const/4 v2, 0x4

    const-string v3, "onTouch: "

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Ldn/f;->b:Ljava/lang/Object;

    iget p0, p0, Ldn/f;->a:I

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "event"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalAiFloatingWindow"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v2, :cond_0

    check-cast v6, Lze/v0;

    invoke-virtual {v6}, Lze/v0;->s()V

    :cond_0
    return v4

    :pswitch_0
    check-cast v6, Lze/a0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AiFloatingWindow"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "floatingView onTouch x "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " y "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " action "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v2, :cond_2

    invoke-virtual {v6, p2}, Lze/a0;->F(Landroid/view/MotionEvent;)V

    iget-object p0, v6, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object p0, v6, Lze/a0;->h:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_2
    return v4

    :pswitch_1
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    check-cast v6, Lwf/l;

    iget-object p0, v6, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lcom/miui/maml/component/MamlView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    return v4

    :pswitch_2
    check-cast v6, Lv7/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v2, v6, Lv7/i;->o:J

    sub-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long p2, p0, v2

    if-ltz p2, :cond_5

    cmp-long p0, p0, v0

    if-lez p0, :cond_4

    goto :goto_0

    :cond_4
    move p0, v4

    goto :goto_1

    :cond_5
    :goto_0
    move p0, v5

    :goto_1
    if-eqz p0, :cond_6

    iput-boolean v4, v6, Lv7/i;->m:Z

    :cond_6
    invoke-virtual {v6}, Lv7/i;->u()V

    iput-boolean v5, v6, Lv7/i;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v6, Lv7/i;->o:J

    :cond_7
    return v4

    :pswitch_3
    check-cast v6, Lqa/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v5, :cond_8

    goto :goto_2

    :cond_8
    const/4 p0, -0x1

    invoke-static {p0, v0, v1}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    iget p0, v6, Lqa/s;->n:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    if-ne p0, v0, :cond_d

    iget p0, v6, Lqa/s;->o:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    if-ne p0, p2, :cond_d

    iget-object p0, v6, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p0}, Lro/a;->s()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    iget-object p0, v6, Lqa/s;->k:Lqa/n;

    iget-boolean p0, p0, Lho/i;->g:Z

    if-eqz p0, :cond_b

    invoke-virtual {v6, v5}, Lqa/s;->a(Z)V

    invoke-static {p1}, Lqo/h;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    invoke-static {}, Lt6/h8;->a()V

    goto :goto_2

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    iput p0, v6, Lqa/s;->n:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    float-to-int p0, p0

    iput p0, v6, Lqa/s;->o:I

    :cond_d
    :goto_2
    return v4

    :pswitch_4
    check-cast v6, Lq00/d;

    iget-object p0, v6, Lq00/d;->j:Lez/l;

    if-nez p0, :cond_e

    goto/16 :goto_4

    :cond_e
    iget p0, v6, Lq00/d;->s:I

    if-gez p0, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    iput p0, v6, Lq00/d;->s:I

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_14

    if-eq p0, v5, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_10

    const/4 p1, 0x3

    if-eq p0, p1, :cond_12

    goto/16 :goto_4

    :cond_10
    iget-boolean p0, v6, Lq00/d;->r:Z

    if-nez p0, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iget v0, v6, Lq00/d;->q:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget v0, v6, Lq00/d;->s:I

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_11

    iput-boolean v5, v6, Lq00/d;->r:Z

    iget-object p0, v6, Lq00/d;->j:Lez/l;

    iget-boolean v0, p0, Lez/l;->J:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0, p2}, Lez/l;->k(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    iget-boolean p0, v6, Lq00/d;->r:Z

    if-eqz p0, :cond_16

    iget-object p0, v6, Lq00/d;->j:Lez/l;

    invoke-virtual {p0, p2}, Lez/l;->c(Landroid/view/MotionEvent;)V

    :goto_3
    move v4, v5

    goto :goto_4

    :cond_12
    iget-boolean p0, v6, Lq00/d;->r:Z

    if-eqz p0, :cond_13

    iget-object p0, v6, Lq00/d;->j:Lez/l;

    invoke-virtual {p0, p2}, Lez/l;->c(Landroid/view/MotionEvent;)V

    iput-boolean v4, v6, Lq00/d;->r:Z

    goto :goto_3

    :cond_13
    iget-object p0, v6, Lq00/d;->j:Lez/l;

    invoke-virtual {p0, v4}, Lez/l;->j(Z)V

    iput-boolean v4, v6, Lq00/d;->r:Z

    goto :goto_4

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iput p0, v6, Lq00/d;->q:F

    iput-boolean v4, v6, Lq00/d;->r:Z

    const p0, 0x7f000001

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_15

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, v6, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p2, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq p1, p2, :cond_15

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v6, Lq00/d;->j:Lez/l;

    if-eqz p1, :cond_15

    invoke-virtual {p1, p0, v5}, Lez/l;->i(IZ)V

    :cond_15
    iget-object p0, v6, Lq00/d;->j:Lez/l;

    invoke-virtual {p0, v5}, Lez/l;->j(Z)V

    :cond_16
    :goto_4
    return v4

    :pswitch_5
    check-cast v6, Lkl/d;

    iget-object p0, v6, Lkl/d;->f:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, v6, Lkl/d;->g:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v5

    :pswitch_6
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->e0:Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-ne p0, v5, :cond_17

    check-cast v6, Landroid/widget/Button;

    invoke-virtual {v6}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_17
    return v5

    :pswitch_7
    check-cast v6, Lhn/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v5, :cond_18

    iget-object p0, v6, Lho/g;->d:Lgo/f;

    if-eqz p0, :cond_19

    invoke-interface {p0, v6}, Lgo/f;->l(Landroidx/recyclerview/widget/a3;)V

    goto :goto_5

    :cond_18
    iget-object p0, v6, Lho/g;->d:Lgo/f;

    if-eqz p0, :cond_19

    invoke-interface {p0, v6}, Lgo/f;->q(Landroidx/recyclerview/widget/a3;)V

    :cond_19
    :goto_5
    return v5

    :pswitch_8
    check-cast v6, Ldn/h;

    iget-boolean p0, v6, Ldn/h;->P:Z

    xor-int/2addr p0, v5

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
