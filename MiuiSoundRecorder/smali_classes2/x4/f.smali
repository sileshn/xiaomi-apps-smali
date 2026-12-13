.class public final Lx4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:F

.field public b:Z

.field public c:I

.field public d:J

.field public e:Landroid/view/View;

.field public final synthetic f:Lx4/g;


# direct methods
.method public constructor <init>(Lx4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/f;->f:Lx4/g;

    const/4 p1, -0x1

    iput p1, p0, Lx4/f;->c:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, Lx4/f;->c:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lx4/f;->c:I

    :cond_0
    iget-object v0, p0, Lx4/f;->e:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_2

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lx4/f;->e:Landroid/view/View;

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    iget-object v4, p0, Lx4/f;->f:Lx4/g;

    if-eqz v0, :cond_f

    const/4 v5, 0x2

    if-eq v0, v1, :cond_a

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_a

    return v3

    :cond_4
    iget-boolean v0, p0, Lx4/f;->b:Z

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v6, p0, Lx4/f;->a:F

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v6, p0, Lx4/f;->c:I

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    iput-boolean v1, p0, Lx4/f;->b:Z

    iget-object v0, v4, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_6

    iget-boolean v6, v0, Lmiuix/navigation/j;->L:Z

    if-eqz v6, :cond_6

    iput-boolean v6, v0, Lmiuix/navigation/j;->q:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iput v6, v0, Lmiuix/navigation/j;->s:F

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/View;

    if-eqz v6, :cond_5

    new-array v6, v5, [I

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v6, v3

    iput v6, v0, Lmiuix/navigation/j;->y:I

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v7, v0, Lmiuix/navigation/j;->y:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iput v6, v0, Lmiuix/navigation/j;->x:F

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lmiuix/navigation/j;->C:F

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lmiuix/navigation/j;->K:F

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->i(Z)V

    invoke-virtual {v0, v1}, Lmiuix/navigation/j;->k(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    iget-boolean p0, p0, Lx4/f;->b:Z

    if-eqz p0, :cond_9

    iget-object p0, v4, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz p0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v1, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v2, :cond_8

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Lmiuix/navigation/j;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lmiuix/navigation/j;->f()V

    :goto_0
    return v1

    :cond_9
    return v3

    :cond_a
    iget-boolean v0, p0, Lx4/f;->b:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v1, :cond_c

    if-eq v4, v5, :cond_b

    if-eq v4, v2, :cond_c

    goto :goto_1

    :cond_b
    invoke-virtual {v0, p2}, Lmiuix/navigation/j;->e(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lmiuix/navigation/j;->f()V

    :goto_1
    iput-boolean v3, p0, Lx4/f;->b:Z

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    return v1

    :cond_d
    iget-object p1, v4, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v3}, Lmiuix/navigation/j;->i(Z)V

    :cond_e
    iput-boolean v3, p0, Lx4/f;->b:Z

    return v3

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lx4/f;->d:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0xc8

    cmp-long v0, v7, v9

    if-gez v0, :cond_10

    iput-object p1, p0, Lx4/f;->e:Landroid/view/View;

    return v1

    :cond_10
    iput-wide v5, p0, Lx4/f;->d:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lx4/f;->a:F

    iput-boolean v3, p0, Lx4/f;->b:Z

    const p0, 0x7f000001

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4}, Lx4/g;->k()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_11

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, v4, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iget p2, p2, Lcom/android/soundrecorder/playback/f;->b:I

    if-eq p1, p2, :cond_11

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4, p0, v1}, Lx4/g;->l(IZ)V

    :cond_11
    iget-object p0, v4, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v1}, Lmiuix/navigation/j;->i(Z)V

    :cond_12
    return v3
.end method
