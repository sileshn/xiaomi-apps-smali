.class public final Lv6/K;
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

.field public final c:Lta/J;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;Lta/J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lv6/K;->a:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv6/K;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lv6/K;->c:Lta/J;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    check-cast p1, Ljava/lang/Integer;

    const-string v1, "UltraPixel: state > "

    invoke-static {v1, p1}, LF4/c;->f(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "UltraPixelEventConsumer"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lv6/K;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Camera2Module;

    instance-of v4, v2, Lcom/android/camera/module/d0;

    if-eqz v4, :cond_11

    move-object v4, v2

    check-cast v4, Lcom/android/camera/module/d0;

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleState()Lt6/g;

    move-result-object v5

    invoke-interface {v5}, Lt6/g;->b()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lv6/K;->c:Lta/J;

    iget v7, v6, Lta/J;->b:I

    const/4 v8, 0x1

    if-ne v5, v7, :cond_6

    const-string v5, "UltraPixel: trigger shutter animation, sound and post saving"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v5, v2, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v5, :cond_5

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA5/I0;

    const/16 v7, 0x12

    invoke-direct {v6, v7, v0}, LA5/I0;-><init>(IB)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v6, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A5()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B6()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA5/J0;

    const/16 v9, 0x16

    invoke-direct {v7, v9}, LA5/J0;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B6()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v4}, Lcom/android/camera/module/d0;->handledUltraPixelResult()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/f0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/f0;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v6, LD2/U0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/U0;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LD2/U0;->c()Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v8

    goto :goto_0

    :cond_3
    move v5, v0

    :goto_0
    iget-boolean v4, v4, Lz2/f0;->f:Z

    if-eqz v4, :cond_7

    if-nez v5, :cond_4

    move-object v4, v2

    check-cast v4, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {v4}, Lcom/android/camera/features/mode/pixel/PixelModule;->isPreviewAutoFlash()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_4
    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA5/K0;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, LA5/K0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Lcom/android/camera/module/d0;->handledUltraPixelResult()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v7, v6, Lta/J;->b:I

    iget v6, v6, Lta/J;->c:I

    add-int/2addr v7, v6

    if-ne v5, v7, :cond_7

    invoke-interface {v4}, Lcom/android/camera/module/d0;->handledUltraPixelResult()V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v8, :cond_9

    const/4 v6, 0x2

    if-eq v4, v6, :cond_9

    if-eq v4, v5, :cond_9

    const/16 v6, 0x8

    if-eq v4, v6, :cond_9

    const/16 p0, 0x32

    if-eq v4, p0, :cond_8

    goto/16 :goto_4

    :cond_8
    const-string p0, "UltraPixel: show capture instruction hint"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p0, v2, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz p0, :cond_11

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A5()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/V5;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA6/V5;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v2, "handleNewAnimation: E > "

    invoke-static {v2, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/W0;->b()La7/W0;

    move-result-object v2

    if-nez v2, :cond_a

    goto/16 :goto_4

    :cond_a
    iget v4, p0, Lv6/K;->a:I

    or-int/2addr v4, p1

    if-ne v4, v8, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleNewAnimation: startAnimation  duration = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    iget v5, v5, LD2/T0;->J:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v2, v1}, La7/W0;->Gf(Lcom/android/camera/module/W;)V

    invoke-interface {v2}, La7/W0;->onStart()V

    goto :goto_3

    :cond_b
    const/4 v6, 0x3

    if-eq v4, v6, :cond_f

    const/4 v6, 0x5

    if-ne v4, v6, :cond_c

    goto :goto_2

    :cond_c
    const/16 v5, 0x9

    if-ne v4, v5, :cond_d

    const-string v1, "handleNewAnimation: specified time complete "

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, v6}, La7/d;->Pf(I)V

    goto :goto_3

    :cond_d
    const/4 v5, 0x7

    if-ne v4, v5, :cond_10

    invoke-interface {v2}, La7/W0;->bn()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    iput v0, p1, LD2/T0;->J:I

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "DataItemRunning"

    const-string v2, "resetMultiFrameTotalCaptureDuration"

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getNightManager()Lv6/x;

    move-result-object p1

    invoke-virtual {p1}, Lv6/x;->i()V

    :cond_e
    iput v8, p0, Lv6/K;->a:I

    return-void

    :cond_f
    :goto_2
    const-string v1, "handleNewAnimation: startWaitingImage >> "

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v5}, La7/W0;->Q7(I)V

    :cond_10
    :goto_3
    iget v1, p0, Lv6/K;->a:I

    or-int/2addr p1, v1

    iput p1, p0, Lv6/K;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleNewAnimation: mstate = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lv6/K;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_4
    return-void
.end method
