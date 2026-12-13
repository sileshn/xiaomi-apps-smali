.class public final LC8/y1$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC8/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:LC8/y1;


# direct methods
.method public constructor <init>(LC8/y1;)V
    .locals 0

    iput-object p1, p0, LC8/y1$b;->b:LC8/y1;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LC8/y1$b;->b:LC8/y1;

    iget-object p0, p0, LC8/y1;->i:Lcom/android/camera/module/W;

    if-nez p0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xfd

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v2, LC2/C0;

    invoke-virtual {v0, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC8/B1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LC8/B1;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public final b()Z
    .locals 5

    iget-object p0, p0, LC8/y1$b;->b:LC8/y1;

    invoke-static {p0}, LC8/y1;->a(LC8/y1;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CameraGestureRecognizer"

    if-eqz v0, :cond_1

    iget-object p0, p0, LC8/y1;->i:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0}, Lt6/j;->isReceiveDoubleTap()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string p0, "isReceiveDoubleTap true"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LC8/B;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC8/B;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "isEffectViewVisible true"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string p0, "needWaitSingleTapConfirmed = false"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, LC8/y1$b;->a()Z

    move-result p0

    const-string v0, "CameraGestureRecognizer"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "slideMoreModePopup: gesture ignored because disabled!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA5/p;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA5/p;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "slideMoreModePopup: gesture ignored because top menu is showing!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/z1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LC8/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LC8/y1$b;->b:LC8/y1;

    iget-object v1, v0, LC8/y1;->i:Lcom/android/camera/module/W;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-boolean p0, p0, LC8/y1$b;->a:Z

    if-eqz p0, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/W;->isDoingAction()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC8/B;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LC8/B;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v1, LD2/V0;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/V0;

    invoke-virtual {p0}, LD2/V0;->b()I

    move-result p0

    invoke-static {p0}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/effect/EffectController;->Q:Lq3/a;

    iget p0, p0, Lq3/a;->d:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p0, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/effect/EffectController;->h0(I)V

    return v0

    :cond_2
    iget-object p0, v0, LC8/y1;->i:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0, p1}, Lt6/j;->onDoubleTap(Landroid/view/MotionEvent;)Z

    return v2
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDown: x = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraGestureRecognizer"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LC8/y1$b;->c(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "CameraGestureRecognizer"

    const-string v1, "onLongPress"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LC8/y1$b;->b:LC8/y1;

    invoke-static {p0}, LC8/y1;->a(LC8/y1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LC8/y1;->i:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC8/y1;->i:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lt6/j;->onLongPress(FF)V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget-object v0, p0, LC8/y1$b;->b:LC8/y1;

    iget-boolean v1, v0, LC8/y1;->k:Z

    const/4 v2, 0x0

    if-nez v1, :cond_18

    iget-boolean v1, v0, LC8/y1;->c:Z

    if-nez v1, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result v1

    if-nez v1, :cond_18

    iget v1, v0, LC8/y1;->a:I

    rem-int/lit8 v1, v1, 0x64

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, LS2/d;->n()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, LS2/b;->U()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LS2/b;->N()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, LBi/c;->d()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float v4, v1

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sget v4, LS2/d;->g:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    cmpl-float v1, v3, v1

    if-lez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {}, LS4/b;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC8/A1;

    invoke-direct {v3, p1, p2, p3, p4}, LC8/A1;-><init>(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {}, LS2/b;->U()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onScroll: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|distanceX:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "|distanceY:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v2, [Ljava/lang/Object;

    const-string v1, "CameraGestureRecognizer"

    invoke-static {v1, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    sub-float/2addr p3, p4

    iput p3, v0, LC8/y1;->l:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p4

    sub-float/2addr p3, p4

    iput p3, v0, LC8/y1;->m:F

    iget-object p3, v0, LC8/y1;->o:Landroid/view/VelocityTracker;

    const/4 p4, 0x1

    if-eqz p3, :cond_6

    invoke-virtual {p3, p4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_6
    const p3, 0x4191745d

    invoke-static {p3}, LS2/d;->b(F)I

    move-result v4

    invoke-static {p3}, LS2/d;->b(F)I

    move-result p3

    iget v5, v0, LC8/y1;->m:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    int-to-float p3, p3

    cmpg-float v5, v5, p3

    if-gez v5, :cond_7

    iget v5, v0, LC8/y1;->l:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    int-to-float v6, v4

    cmpg-float v5, v5, v6

    if-gez v5, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p0, p2}, LC8/y1$b;->c(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_8

    return p4

    :cond_8
    iget p2, v0, LC8/y1;->m:F

    const/4 v5, 0x0

    cmpl-float v6, p2, v5

    if-eqz v6, :cond_a

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {}, LS2/b;->b0()Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    :goto_0
    move p2, v2

    goto :goto_1

    :cond_b
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v6, LA6/R0;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LA6/R0;-><init>(I)V

    invoke-virtual {p2, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string/jumbo p2, "showOrHideTopMenu: gesture ignored because more mode popup isn\'t shrunken!"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    invoke-static {}, LS4/b;->a()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_d

    const-string/jumbo p2, "showOrHideTopMenu: gesture ignored because filter card"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v6, LC8/C1;

    invoke-direct {v6, p0, p1}, LC8/C1;-><init>(LC8/y1$b;Landroid/view/MotionEvent;)V

    invoke-virtual {p2, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_e

    iput-boolean p4, v0, LC8/y1;->c:Z

    return p4

    :cond_e
    iget p2, v0, LC8/y1;->m:F

    cmpl-float v6, p2, v5

    if-eqz v6, :cond_10

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p3

    if-lez p2, :cond_10

    invoke-virtual {p0}, LC8/y1$b;->a()Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LC8/D1;

    invoke-direct {p3, p0, p1}, LC8/D1;-><init>(LC8/y1$b;Landroid/view/MotionEvent;)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_3

    :cond_10
    :goto_2
    move p2, v2

    :goto_3
    if-eqz p2, :cond_11

    iput-boolean p4, v0, LC8/y1;->c:Z

    return p4

    :cond_11
    iget p2, v0, LC8/y1;->l:F

    cmpl-float p3, p2, v5

    if-eqz p3, :cond_13

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float p3, v4

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sget p2, LS2/d;->f:I

    invoke-static {}, LS2/b;->j()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_14

    :cond_13
    :goto_4
    move p0, v2

    goto/16 :goto_5

    :cond_14
    iget p1, v0, LC8/y1;->m:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, v0, LC8/y1;->l:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_15

    goto :goto_4

    :cond_15
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/t3;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, LA6/t3;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p0, "changeMode: gesture ignored because more mode popup isn\'t shrunken!"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_16
    iget-object p1, v0, LC8/y1;->o:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_17

    const-string p0, "changeMode: gesture ignored because scroll velocity is slow!"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_17
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/f0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LC3/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "changeMode from scroll, mDistanceX = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, LC8/y1;->l:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    move p0, p4

    :goto_5
    if-eqz p0, :cond_18

    iput-boolean p4, v0, LC8/y1;->c:Z

    return p4

    :cond_18
    :goto_6
    return v2
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LC8/y1$b;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LC8/y1$b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LC8/y1$b;->b:LC8/y1;

    invoke-static {p0}, LC8/y1;->a(LC8/y1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LC8/y1;->i:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {p0, v0, p1, v1}, Lt6/j;->onSingleTapUp(IIZ)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "CameraGestureRecognizer"

    const-string v1, "onSingleTapUp"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LC8/y1$b;->a:Z

    invoke-static {}, La7/s1;->b()La7/s1;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lc7/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string p0, "onSingleTapUp hide TopMenu"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p1, 0x6

    invoke-interface {v2, p0, p1}, Lc7/a;->yq(II)Z

    return v3

    :cond_0
    invoke-virtual {p0}, LC8/y1$b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LC8/y1$b;->a:Z

    return v1

    :cond_1
    iget-object p0, p0, LC8/y1$b;->b:LC8/y1;

    invoke-static {p0}, LC8/y1;->a(LC8/y1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LC8/y1;->i:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {p0, v0, p1, v1}, Lt6/j;->onSingleTapUp(IIZ)V

    return v3

    :cond_2
    return v1
.end method
