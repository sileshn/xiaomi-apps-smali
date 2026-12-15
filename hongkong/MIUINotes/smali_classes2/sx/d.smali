.class public final Lsx/d;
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

.field public final synthetic f:Lsx/e;


# direct methods
.method public constructor <init>(Lsx/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx/d;->f:Lsx/e;

    const/4 p1, -0x1

    iput p1, p0, Lsx/d;->c:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Lsx/d;->c:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lsx/d;->c:I

    :cond_0
    iget-object v0, p0, Lsx/d;->e:Landroid/view/View;

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lsx/d;->e:Landroid/view/View;

    return v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v3, p0, Lsx/d;->f:Lsx/e;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    if-eq v0, v1, :cond_6

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, p0, Lsx/d;->b:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lsx/d;->a:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lsx/d;->c:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iput-boolean v2, p0, Lsx/d;->b:Z

    iget-object v0, v3, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lez/l;->J:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, p2}, Lez/l;->k(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget-boolean p0, p0, Lsx/d;->b:Z

    if-eqz p0, :cond_c

    iget-object p0, v3, Lsx/e;->p:Lez/l;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p2}, Lez/l;->c(Landroid/view/MotionEvent;)V

    return v2

    :cond_6
    iget-boolean v0, p0, Lsx/d;->b:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Lez/l;->c(Landroid/view/MotionEvent;)V

    iput-boolean v4, p0, Lsx/d;->b:Z

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    return v2

    :cond_7
    iget-object p1, v3, Lsx/e;->p:Lez/l;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4}, Lez/l;->j(Z)V

    :cond_8
    iput-boolean v4, p0, Lsx/d;->b:Z

    return v4

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lsx/d;->d:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0xc8

    cmp-long v5, v5, v7

    if-gez v5, :cond_a

    iput-object p1, p0, Lsx/d;->e:Landroid/view/View;

    return v2

    :cond_a
    iput-wide v0, p0, Lsx/d;->d:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lsx/d;->a:F

    iput-boolean v4, p0, Lsx/d;->b:Z

    const p0, 0x7f000001

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Lsx/e;->k()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, v3, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    iget p2, p2, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eq p1, p2, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, p0, v2}, Lsx/e;->l(IZ)V

    :cond_b
    iget-object p0, v3, Lsx/e;->p:Lez/l;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v2}, Lez/l;->j(Z)V

    :cond_c
    :goto_1
    return v4
.end method
