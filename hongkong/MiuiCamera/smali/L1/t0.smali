.class public final synthetic LL1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/t0;->a:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LL1/t0;->a:Lcom/android/camera/Camera;

    check-cast p1, Le2/i;

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Le2/i$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->e()Z

    move-result v0

    if-nez v0, :cond_a

    check-cast p1, Le2/i$b;

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->im()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p1, p1, Le2/i$b;->a:I

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v0, v0, LH2/a$a;->b:LB2/e1;

    invoke-virtual {v0, v2}, LB2/e1;->Z(I)V

    sget-object v0, Ln4/i;->a:Ln4/i;

    sget-object v0, Ln4/i;->k:Lo4/n;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lo4/n;->j:Z

    :cond_2
    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "needContinue "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p1, Le2/i$c;

    if-eqz v0, :cond_4

    check-cast p1, Le2/i$c;

    iget p1, p1, Le2/i$c;->a:I

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    invoke-virtual {v0, p1}, Lf3/h;->b(I)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/U0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/C0;

    invoke-direct {v1, p1, p0}, LL1/C0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Ln4/i;->a:Ln4/i;

    return-void

    :cond_4
    instance-of v0, p1, Le2/i$a;

    if-eqz v0, :cond_a

    check-cast p1, Le2/i$a;

    iget p1, p1, Le2/i$a;->a:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LR2/f;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    invoke-virtual {v0, p1}, Lf3/h;->a(I)V

    :cond_7
    invoke-static {p1}, LR2/f;->h(I)I

    move-result v0

    invoke-static {v0}, LR2/f;->l(I)I

    move-result v0

    iget v2, p0, Lcom/android/camera/a;->g0:I

    if-eq v0, v2, :cond_a

    iput v0, p0, Lcom/android/camera/a;->g0:I

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "[OrientationTrace] onDeviceOrientationChange: orientation = "

    const-string v3, ", mOrientation = "

    invoke-static {p1, v2, v3}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lcom/android/camera/a;->g0:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result p1

    iget v0, p0, Lcom/android/camera/a;->l0:I

    if-eq p1, v0, :cond_8

    iput p1, p0, Lcom/android/camera/a;->l0:I

    :cond_8
    iget p1, p0, Lcom/android/camera/a;->g0:I

    iget v0, p0, Lcom/android/camera/a;->l0:I

    add-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/android/camera/a;->k0:I

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/android/camera/a;->g0:I

    iget v1, p0, Lcom/android/camera/a;->k0:I

    invoke-interface {p1, v0, v1, v0}, Lcom/android/camera/module/f0;->onOrientationChanged(III)V

    :cond_9
    iget-object p1, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz p1, :cond_a

    iget p0, p0, Lcom/android/camera/a;->g0:I

    iput p0, p1, LM8/h;->c:I

    :cond_a
    :goto_1
    return-void
.end method
