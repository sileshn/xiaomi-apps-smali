.class public final Les/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA8/E0;


# instance fields
.field public final synthetic a:Les/h;


# direct methods
.method public constructor <init>(Les/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les/d;->a:Les/h;

    return-void
.end method


# virtual methods
.method public final Q(LQ8/i;)Z
    .locals 1

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-boolean v0, p0, Les/h;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Les/h;->i:Les/k;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LA8/B0;->Q(LQ8/i;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p0, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a(LCw/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-",
            "Les/k;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-object v0, p0, Les/h;->h:Les/k;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, Les/h;->b(Les/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les/k;

    iget v2, p0, Les/h;->l:F

    iget v3, p0, Les/h;->m:F

    invoke-interface {v1}, Les/k;->Fc()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(LCw/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-",
            "Les/k;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-object v0, p0, Les/h;->h:Les/k;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Les/h;->b(Les/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les/k;

    iget v2, p0, Les/h;->l:F

    iget v3, p0, Les/h;->m:F

    invoke-interface {v1}, Les/k;->Fc()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    return v5

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final n0(LQ8/i;)V
    .locals 1

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-boolean v0, p0, Les/h;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Les/h;->i:Les/k;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LA8/B0;->n0(LQ8/i;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/d;->a:Les/h;

    iget-boolean v0, v0, Les/h;->v:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, LP5/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LP5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Les/d;->b(LCw/l;)Z

    move-result p0

    return p0
.end method

.method public final onDoublePointDown()Z
    .locals 2

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-boolean v0, p0, Les/h;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Les/h;->i:Les/k;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LA8/B0;->onDoublePointDown()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p0, :cond_1

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 2

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-boolean v0, p0, Les/h;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Les/h;->i:Les/k;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LA8/B0;->onDoublePointUp()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p0, :cond_1

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/d;->a:Les/h;

    iget-boolean v0, v0, Les/h;->v:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, LH9/n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LH9/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Les/d;->b(LCw/l;)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/d;->a:Les/h;

    iget-boolean v0, v0, Les/h;->v:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, LZh/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LZh/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Les/d;->b(LCw/l;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/d;->a:Les/h;

    iget-boolean v0, v0, Les/h;->v:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, LP5/c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LP5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Les/d;->b(LCw/l;)Z

    move-result p0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "e2"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-boolean v0, p0, Les/h;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Les/h;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Les/h;->h:Les/k;

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, LA8/B0;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/d;->a:Les/h;

    iget-boolean v1, v0, Les/h;->v:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Les/h;->n:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Les/h;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Les/h;->p:F

    new-instance v0, LUo/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LUo/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Les/d;->a(LCw/l;)V

    return-void
.end method

.method public final onScale(LQ8/i;)Z
    .locals 1

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-boolean v0, p0, Les/h;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Les/h;->i:Les/k;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LA8/B0;->onScale(LQ8/i;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p0, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "e2"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Les/d;->a:Les/h;

    iget-boolean v0, p0, Les/h;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Les/h;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Les/h;->h:Les/k;

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, LA8/B0;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/d;->a:Les/h;

    iget-boolean v0, v0, Les/h;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LG3/T0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LG3/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Les/d;->a(LCw/l;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/d;->a:Les/h;

    iget-boolean v0, v0, Les/h;->v:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lba/J;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lba/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Les/d;->b(LCw/l;)Z

    move-result p0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/d;->a:Les/h;

    iget-boolean v0, v0, Les/h;->v:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, LCp/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LCp/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Les/d;->b(LCw/l;)Z

    move-result p0

    return p0
.end method

.method public final w9(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, "FeatureGestureDispatcher"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Les/d;->a:Les/h;

    if-nez v0, :cond_4

    const-string v6, "camera.debug.gesture_dispatch"

    invoke-static {v6, v4}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v5, Les/h;->a:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-static {}, LR2/f;->n()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v5, Les/h;->b:Lnw/n;

    invoke-virtual {v6}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRs/d;

    iget-object v6, v6, LRs/d;->c:LZx/a0;

    iget-object v6, v6, LZx/a0;->a:LZx/Y;

    invoke-interface {v6}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRs/p;

    iget-object v6, v6, LRs/p;->c:LRs/f;

    iget-object v6, v6, LRs/f;->a:LRs/k;

    sget-object v7, LRs/k;->a:LRs/k;

    if-eq v6, v7, :cond_1

    sget-object v7, LRs/k;->b:LRs/k;

    if-ne v6, v7, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget-object v7, v5, Les/h;->t:Lnw/n;

    invoke-virtual {v7}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v6, v6, v8

    if-ltz v6, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    sget v8, LR2/f;->g:I

    invoke-virtual {v7}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v8, v7

    int-to-float v7, v8

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v4

    :goto_1
    iput-boolean v6, v5, Les/h;->u:Z

    iput-boolean v3, v5, Les/h;->k:Z

    iput-object v2, v5, Les/h;->g:Ljava/util/List;

    iput-object v2, v5, Les/h;->h:Les/k;

    iput-object v2, v5, Les/h;->i:Les/k;

    iput-object v2, v5, Les/h;->j:Les/k;

    iput-boolean v4, v5, Les/h;->n:Z

    iget-boolean v7, v5, Les/h;->a:Z

    if-eqz v7, :cond_4

    if-nez v6, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "DOWN rejected by global area filter, ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean v6, v5, Les/h;->u:Z

    const/4 v7, 0x3

    if-nez v6, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v7, :cond_5

    return v4

    :cond_5
    iput-boolean v4, v5, Les/h;->k:Z

    iput-boolean v3, v5, Les/h;->u:Z

    return v4

    :cond_6
    iget-boolean v6, v5, Les/h;->v:Z

    const/4 v8, 0x2

    if-nez v6, :cond_7

    iget-boolean v6, v5, Les/h;->w:Z

    if-eqz v6, :cond_e

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iput v9, v5, Les/h;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iput v9, v5, Les/h;->m:F

    :cond_8
    iget-boolean v9, v5, Les/h;->v:Z

    const-string v10, ", priority="

    if-eqz v9, :cond_c

    iget-object v9, v5, Les/h;->h:Les/k;

    if-nez v9, :cond_c

    if-ne v6, v8, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v9, v5, Les/h;->l:F

    sub-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v11, v5, Les/h;->m:F

    sub-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v11, v5, Les/h;->r:Lnw/n;

    invoke-virtual {v11}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v6, v6, v12

    if-gez v6, :cond_9

    invoke-virtual {v11}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v9, v6

    if-gez v6, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v5}, Les/h;->b(Les/h;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Les/k;

    iget v11, v5, Les/h;->l:F

    iget v12, v5, Les/h;->m:F

    invoke-interface {v9}, Les/k;->Fc()Landroid/graphics/RectF;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13, v11, v12}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v11

    goto :goto_2

    :cond_b
    move v11, v3

    :goto_2
    if-eqz v11, :cond_a

    invoke-interface {v9, p1}, Les/k;->C7(Landroid/view/MotionEvent;)Z

    move-result v11

    if-eqz v11, :cond_a

    iput-object v9, v5, Les/h;->h:Les/k;

    iget-boolean v6, v5, Les/h;->a:Z

    if-eqz v6, :cond_c

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, Les/k;->zp()Les/j;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "gesture intercepted by "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v1, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_3
    iget-boolean v6, v5, Les/h;->w:Z

    if-eqz v6, :cond_e

    iget-object v6, v5, Les/h;->i:Les/k;

    if-nez v6, :cond_e

    invoke-static {v5}, Les/h;->b(Les/h;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Les/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, p1}, Les/k;->dk(Landroid/view/MotionEvent;)Z

    move-result v11

    if-eqz v11, :cond_d

    iput-object v9, v5, Les/h;->i:Les/k;

    iget-boolean v6, v5, Les/h;->a:Z

    if-eqz v6, :cond_e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, Les/k;->zp()Les/j;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "scale intercepted by "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v1, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v5, Les/h;->j:Les/k;

    if-eqz v1, :cond_f

    move v6, v3

    goto :goto_4

    :cond_f
    move v6, v4

    :goto_4
    if-eqz v1, :cond_10

    invoke-interface {v1, p1}, LA8/E0;->w9(Landroid/view/MotionEvent;)Z

    :cond_10
    iget-boolean v1, v5, Les/h;->n:Z

    if-eqz v1, :cond_11

    if-ne v0, v8, :cond_11

    iget-boolean v1, v5, Les/h;->v:Z

    if-eqz v1, :cond_11

    iget-object v1, v5, Les/h;->h:Les/k;

    if-eqz v1, :cond_11

    iget v8, v5, Les/h;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    sub-float/2addr v8, v9

    iget v9, v5, Les/h;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    iput v10, v5, Les/h;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iput v10, v5, Les/h;->p:F

    invoke-interface {v1, v2, p1, v8, v9}, LA8/B0;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    :cond_11
    if-eq v0, v3, :cond_12

    if-eq v0, v7, :cond_12

    return v6

    :cond_12
    if-ne v0, v7, :cond_13

    goto :goto_5

    :cond_13
    move v3, v4

    :goto_5
    new-instance v0, Les/c;

    invoke-direct {v0, p1, v3}, Les/c;-><init>(Landroid/view/MotionEvent;Z)V

    invoke-virtual {p0, v0}, Les/d;->a(LCw/l;)V

    iput-object v2, v5, Les/h;->h:Les/k;

    iput-object v2, v5, Les/h;->i:Les/k;

    iput-object v2, v5, Les/h;->j:Les/k;

    iput-boolean v4, v5, Les/h;->n:Z

    iput-boolean v4, v5, Les/h;->k:Z

    return v6
.end method
