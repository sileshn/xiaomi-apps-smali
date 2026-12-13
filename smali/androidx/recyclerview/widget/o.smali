.class public final Landroidx/recyclerview/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/V;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/o;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MotionEvent;)V
    .locals 7

    iget v0, p0, Landroidx/recyclerview/widget/o;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/v;

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->w:LZ4/F;

    iget-object v0, v0, LZ4/F;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/v;->l:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget v2, p0, Landroidx/recyclerview/widget/v;->l:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {p0, v0, v2, p1}, Landroidx/recyclerview/widget/v;->k(IILandroid/view/MotionEvent;)V

    :cond_2
    iget-object v3, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/v;->l:I

    if-ne v1, v2, :cond_9

    if-nez v0, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Landroidx/recyclerview/widget/v;->l:I

    iget v1, p0, Landroidx/recyclerview/widget/v;->n:I

    invoke-virtual {p0, v1, v0, p1}, Landroidx/recyclerview/widget/v;->t(IILandroid/view/MotionEvent;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_7
    if-ltz v2, :cond_9

    iget v0, p0, Landroidx/recyclerview/widget/v;->n:I

    invoke-virtual {p0, v0, v2, p1}, Landroidx/recyclerview/widget/v;->t(IILandroid/view/MotionEvent;)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/v;->p(Landroidx/recyclerview/widget/i0;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->r:LF5/d;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LF5/d;->run()V

    iget-object p0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/v;->s(Landroidx/recyclerview/widget/i0;I)V

    iput v1, p0, Landroidx/recyclerview/widget/v;->l:I

    :cond_9
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, Landroidx/recyclerview/widget/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/n0;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/n0;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Landroidx/recyclerview/widget/n0;->b:Z

    :goto_0
    return v0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/v;

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->w:LZ4/F;

    iget-object v0, v0, LZ4/F;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/v;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/v;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/v;->e:F

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->n(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_1
    if-ltz v5, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/t;

    iget-object v7, v6, Landroidx/recyclerview/widget/t;->e:Landroidx/recyclerview/widget/i0;

    iget-object v7, v7, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-ne v7, v4, :cond_4

    move-object v1, v6

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v1, :cond_a

    iget v0, p0, Landroidx/recyclerview/widget/v;->d:F

    iget v4, v1, Landroidx/recyclerview/widget/t;->i:F

    sub-float/2addr v0, v4

    iput v0, p0, Landroidx/recyclerview/widget/v;->d:F

    iget v0, p0, Landroidx/recyclerview/widget/v;->e:F

    iget v4, v1, Landroidx/recyclerview/widget/t;->j:F

    sub-float/2addr v0, v4

    iput v0, p0, Landroidx/recyclerview/widget/v;->e:F

    iget-object v0, v1, Landroidx/recyclerview/widget/t;->e:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/v;->m(Landroidx/recyclerview/widget/i0;Z)V

    iget-object v4, p0, Landroidx/recyclerview/widget/v;->a:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/r;->a(Landroidx/recyclerview/widget/i0;)V

    :cond_6
    iget v1, v1, Landroidx/recyclerview/widget/t;->f:I

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/v;->s(Landroidx/recyclerview/widget/i0;I)V

    iget v0, p0, Landroidx/recyclerview/widget/v;->n:I

    invoke-virtual {p0, v0, v3, p1}, Landroidx/recyclerview/widget/v;->t(IILandroid/view/MotionEvent;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq v0, v4, :cond_9

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    iget v1, p0, Landroidx/recyclerview/widget/v;->l:I

    if-eq v1, v5, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_a

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/v;->k(IILandroid/view/MotionEvent;)V

    goto :goto_4

    :cond_9
    :goto_3
    iput v5, p0, Landroidx/recyclerview/widget/v;->l:I

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/v;->s(Landroidx/recyclerview/widget/i0;I)V

    :cond_a
    :goto_4
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_b
    iget-object p0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-eqz p0, :cond_c

    goto :goto_5

    :cond_c
    move v2, v3

    :goto_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/o;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/v;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/v;->s(Landroidx/recyclerview/widget/i0;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
