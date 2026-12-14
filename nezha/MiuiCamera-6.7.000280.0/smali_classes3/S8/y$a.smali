.class public final LS8/y$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS8/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "ZoomTogglePanelGestureDetector"

    const-string v1, "onDoubleTapEvent"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/w4;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/w4;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/a4;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LA6/a4;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    sget-boolean v2, LS8/y;->d:Z

    if-eqz v2, :cond_0

    sget v2, LS8/y;->a:I

    if-nez v2, :cond_0

    sget-boolean v2, LS8/y;->c:Z

    if-nez v2, :cond_0

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/b4;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, LA6/b4;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    sput-boolean p0, LS8/y;->d:Z

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ZoomTogglePanelGestureDetector"

    const-string v1, "onGestureDown"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/w4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/w4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/V3;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3}, LA6/V3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/O;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, LH4/O;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, LS8/y;->b:Z

    sput-boolean v0, LS8/y;->c:Z

    return v2

    :cond_1
    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/K2;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA6/K2;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/G1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA6/G1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I1;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, LA6/I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LS8/t;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LS8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    :cond_2
    return v2

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const-string v0, "ZoomTogglePanelGestureDetector"

    const-string v1, "onFling"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LS8/u;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, LS8/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    iget-boolean v0, p0, LS8/y$a;->a:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LS8/y$a;->a:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    const-string p0, "ZoomTogglePanelGestureDetector"

    const-string v0, "onLongPress"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/w4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/w4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/u0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA6/u0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/v0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA6/v0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean p0, LS8/y;->b:Z

    if-eqz p0, :cond_3

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LS8/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LS8/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LS8/w;

    invoke-direct {v0, p0, v1}, LS8/w;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, Lf7/e;

    invoke-virtual {p0, p1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, Lf7/e;

    invoke-interface {p0}, Lf7/e;->N3()Z

    const/4 p0, 0x1

    sput p0, LS8/y;->a:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string p1, "ZoomTogglePanelGestureDetector"

    const-string p3, "onScroll"

    invoke-static {p1, p3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    iget p3, p1, LC2/D0;->u:I

    invoke-virtual {p1, p3}, LC2/D0;->D(I)I

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, LA6/u0;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, LA6/u0;-><init>(I)V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/K2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/K2;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/K2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/K2;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/G1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/G1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/f1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/f1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/Q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH4/Q;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/v0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA6/v0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return p4

    :cond_3
    sget-boolean p1, LS8/y;->b:Z

    invoke-static {}, Le7/a;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {}, Le7/a;->b()Z

    move-result p1

    if-nez p1, :cond_5

    move p1, v1

    goto :goto_1

    :cond_5
    move p1, p4

    :cond_6
    :goto_1
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/w4;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/w4;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    sget-boolean p3, LS8/y;->c:Z

    if-nez p3, :cond_9

    invoke-static {}, LS2/b;->b0()Z

    move-result p3

    if-nez p3, :cond_9

    sget-boolean p3, LS8/y;->d:Z

    if-eqz p3, :cond_7

    if-eqz p1, :cond_7

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LS8/s;

    invoke-direct {v0, p2}, LS8/s;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB6/G;

    const/4 v3, 0x1

    invoke-direct {v2, p3, v3}, LB6/G;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    if-eqz p1, :cond_8

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class p3, Lf7/e;

    invoke-virtual {p1, p3}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p1

    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->N3()Z

    move-result p1

    if-eqz p1, :cond_8

    move p4, v1

    :cond_8
    iput-boolean p4, p0, LS8/y$a;->a:Z

    sput-boolean p4, LS8/y;->c:Z

    const/4 p1, 0x3

    sput p1, LS8/y;->a:I

    :cond_9
    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, LJ9/u;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, LJ9/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    iget-boolean p0, p0, LS8/y$a;->a:Z

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ZoomTogglePanelGestureDetector"

    const-string v1, "onSingleTapUp"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/w4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/w4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LS8/x;

    invoke-direct {v1, p1}, LS8/x;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    sget-boolean v1, LS8/y;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG4/d;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LG4/d;-><init>(II)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sput-boolean v2, LS8/y;->d:Z

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/K2;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA6/K2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/G1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA6/G1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LS8/q;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LS8/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LS8/r;

    invoke-direct {v2, p1, v3}, LS8/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
