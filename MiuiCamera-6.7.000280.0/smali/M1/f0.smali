.class public final synthetic LM1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/f0;->a:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, LM1/f0;->a:Lcom/android/camera/Camera;

    check-cast p1, Lf2/h;

    sget-object v1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lf2/h$b;

    if-eqz v1, :cond_3

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v1

    invoke-virtual {v1}, LA4/e;->e()Z

    move-result v1

    if-nez v1, :cond_a

    check-cast p1, Lf2/h$b;

    iget-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Vm()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget p1, p1, Lf2/h$b;->a:I

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    iget-object v1, v1, LI2/a$a;->b:LC2/D0;

    invoke-virtual {v1, v2}, LC2/D0;->a0(I)V

    sget-object v1, Lo4/h;->a:Lo4/h;

    sget-object v1, Lo4/h;->k:Lp4/n;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, Lp4/n;->j:Z

    :cond_2
    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "needContinue "

    invoke-static {v1, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v1, p1, Lf2/h$c;

    if-eqz v1, :cond_4

    check-cast p1, Lf2/h$c;

    iget p1, p1, Lf2/h$c;->a:I

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->m:Lg3/f;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->m:Lg3/f;

    invoke-virtual {v1, p1}, Lg3/f;->b(I)V

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, La7/U0;

    invoke-virtual {v1, v2}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LM1/k0;

    invoke-direct {v2, p1, v0, p0}, LM1/k0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lo4/h;->a:Lo4/h;

    return-void

    :cond_4
    instance-of v1, p1, Lf2/h$a;

    if-eqz v1, :cond_a

    check-cast p1, Lf2/h$a;

    iget p1, p1, Lf2/h$a;->a:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LS2/d;->y()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->m:Lg3/f;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->m:Lg3/f;

    invoke-virtual {v1, p1}, Lg3/f;->a(I)V

    :cond_7
    invoke-static {p1}, LS2/d;->h(I)I

    move-result v1

    invoke-static {v1}, LS2/d;->l(I)I

    move-result v1

    iget v2, p0, Lcom/android/camera/a;->h0:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lcom/android/camera/a;->h0:I

    iput v1, p0, Lcom/android/camera/a;->j0:I

    iget-object v1, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v2, "[OrientationTrace] onDeviceOrientationChange: orientation = "

    const-string v3, ", mOrientation = "

    invoke-static {p1, v2, v3}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lcom/android/camera/a;->h0:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result p1

    iget v0, p0, Lcom/android/camera/a;->m0:I

    if-eq p1, v0, :cond_8

    iput p1, p0, Lcom/android/camera/a;->m0:I

    :cond_8
    iget p1, p0, Lcom/android/camera/a;->h0:I

    iget v0, p0, Lcom/android/camera/a;->m0:I

    add-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/android/camera/a;->l0:I

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    iget-object p1, p1, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/android/camera/a;->h0:I

    iget v1, p0, Lcom/android/camera/a;->l0:I

    invoke-interface {p1, v0, v1, v0}, Lcom/android/camera/module/W;->onOrientationChanged(III)V

    :cond_9
    iget-object p1, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz p1, :cond_a

    iget p0, p0, Lcom/android/camera/a;->h0:I

    iput p0, p1, LO8/i;->c:I

    :cond_a
    :goto_1
    return-void
.end method
