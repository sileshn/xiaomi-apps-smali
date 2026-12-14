.class public final Lt6/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/d<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqa/I;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;Lqa/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lt6/L;->a:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt6/L;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lt6/L;->c:Lqa/I;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "UltraPixel: state > "

    invoke-static {v0, p1}, LL1/M;->c(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UltraPixelEventConsumer"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt6/L;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Camera2Module;

    instance-of v4, v2, Lcom/android/camera/module/n0;

    if-eqz v4, :cond_10

    move-object v4, v2

    check-cast v4, Lcom/android/camera/module/n0;

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v5

    invoke-interface {v5}, Lr6/f;->b()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lt6/L;->c:Lqa/I;

    iget v7, v6, Lqa/I;->b:I

    const/4 v8, 0x1

    if-ne v5, v7, :cond_5

    const-string v5, "UltraPixel: trigger shutter animation, sound and post saving"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v5, v2, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v5, :cond_4

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LG4/j0;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, LG4/j0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v6, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LVf/b;->L1()V

    invoke-virtual {v5}, LVf/b;->L1()V

    invoke-interface {v4}, Lcom/android/camera/module/n0;->handledUltraPixelResult()V

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/f0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/f0;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v6, LC2/e1;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/e1;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LC2/e1;->c()Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    iget-boolean v4, v4, Ly2/f0;->f:Z

    if-eqz v4, :cond_6

    if-nez v5, :cond_3

    check-cast v2, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/pixel/PixelModule;->isPreviewAutoFlash()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LG4/B;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LG4/B;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Lcom/android/camera/module/n0;->handledUltraPixelResult()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v5, v6, Lqa/I;->b:I

    iget v6, v6, Lqa/I;->c:I

    add-int/2addr v5, v6

    if-ne v2, v5, :cond_6

    invoke-interface {v4}, Lcom/android/camera/module/n0;->handledUltraPixelResult()V

    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v8, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_8

    const/16 v5, 0x8

    if-eq v2, v5, :cond_8

    const/16 p0, 0x32

    if-eq v2, p0, :cond_7

    goto/16 :goto_4

    :cond_7
    const-string p0, "UltraPixel: show capture instruction hint"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v2, "handleNewAnimation: E > "

    invoke-static {p1, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/W0;->b()LY6/W0;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_4

    :cond_9
    iget v5, p0, Lt6/L;->a:I

    or-int/2addr v5, p1

    if-ne v5, v8, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleNewAnimation: startAnimation  duration = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    iget v5, v5, LC2/d1;->J:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v2, v0}, LY6/W0;->if(Lcom/android/camera/module/f0;)V

    invoke-interface {v2}, LY6/W0;->onStart()V

    goto :goto_3

    :cond_a
    const/4 v6, 0x3

    if-eq v5, v6, :cond_e

    const/4 v6, 0x5

    if-ne v5, v6, :cond_b

    goto :goto_2

    :cond_b
    const/16 v4, 0x9

    if-ne v5, v4, :cond_c

    const-string v0, "handleNewAnimation: specified time complete "

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, LY6/d;->tf(I)V

    goto :goto_3

    :cond_c
    const/4 v4, 0x7

    if-ne v5, v4, :cond_f

    invoke-interface {v2}, LY6/W0;->Qm()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    iput v1, p1, LC2/d1;->J:I

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "DataItemRunning"

    const-string v2, "resetMultiFrameTotalCaptureDuration"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getNightManager()Lt6/y;

    move-result-object p1

    invoke-virtual {p1}, Lt6/y;->i()V

    :cond_d
    iput v8, p0, Lt6/L;->a:I

    return-void

    :cond_e
    :goto_2
    const-string v0, "handleNewAnimation: startWaitingImage >> "

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LY6/W0;->J7(I)V

    :cond_f
    :goto_3
    iget v0, p0, Lt6/L;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Lt6/L;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleNewAnimation: mstate = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lt6/L;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_4
    return-void
.end method
