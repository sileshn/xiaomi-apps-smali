.class public final LA6/Q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/W0;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;"
        }
    .end annotation
.end field

.field public b:LQ8/c;


# direct methods
.method public static M(Lcom/android/camera/module/W;Z)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lcom/android/camera/module/W;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v1, Lz2/n0;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/n0;

    iput-boolean p0, p1, LD2/k;->o:Z

    iget-boolean v1, p1, LD2/k;->Z:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lz2/n0;->J()Z

    move-result v1

    xor-int/2addr v1, v0

    iput-boolean v1, p1, Lz2/n0;->m0:Z

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/q0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA5/q0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v1, Lz2/G0;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/G0;

    iput-boolean p0, p1, Lz2/G0;->o:Z

    iget-boolean p0, p1, Lz2/G0;->i:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lz2/G0;->s()Z

    move-result p0

    xor-int/2addr p0, v0

    iput-boolean p0, p1, Lz2/G0;->a:Z

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, Lb7/b;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/L0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA6/L0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public static v()Z
    .locals 3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/p3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/p3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final G4()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPostPreview"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lm2/h;->j:Lm2/h;

    invoke-virtual {p0, v1}, LA6/Q5;->onShot(Lm2/h;)V

    invoke-static {}, La7/h;->b()La7/h;

    move-result-object p0

    invoke-interface {p0}, La7/h;->v5()V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object p0

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/M5;

    invoke-direct {v2, p0, v0}, LA6/M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    invoke-interface {p0, v0}, La7/m1;->nh(I)V

    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/y;

    invoke-direct {v1, v0}, LA6/y;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, La7/T0;->Ge(I)V

    :cond_0
    invoke-static {}, La7/d;->b()La7/d;

    move-result-object p0

    invoke-interface {p0}, La7/d;->uc()V

    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/C0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Gf(Lcom/android/camera/module/W;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v5, 0x13

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "onPrepare: "

    const-string v12, "RecordingState"

    invoke-static {v12, v11, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, Lm2/h;->b:Lm2/h;

    invoke-virtual {v0, v10}, LA6/Q5;->onShot(Lm2/h;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    invoke-virtual {v10}, LC2/D0;->S()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_0

    sget-boolean v10, LZf/c;->k:Z

    sget-object v10, LZf/c$b;->a:LZf/c;

    iget-object v10, v10, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->g9()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v10, v0, LA6/Q5;->b:LQ8/c;

    if-eqz v10, :cond_0

    move-object v13, v10

    check-cast v13, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v13, v13, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-nez v13, :cond_0

    invoke-interface {v10}, LQ8/c;->getSuspendShutterVisibility()I

    move-result v10

    if-nez v10, :cond_0

    iget-object v10, v0, LA6/Q5;->b:LQ8/c;

    invoke-interface {v10, v11}, LQ8/c;->setSuspendShutterVisibility(I)V

    :cond_0
    if-eqz v1, :cond_1

    instance-of v10, v1, Lcom/android/camera/module/Camera2Module;

    if-eqz v10, :cond_1

    move-object v10, v1

    check-cast v10, Lcom/android/camera/module/Camera2Module;

    iget-object v10, v10, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lv6/s;

    iget-boolean v10, v10, Lv6/s;->c:Z

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v9

    :goto_0
    sget-boolean v13, LZf/c;->k:Z

    sget-object v13, LZf/c$b;->a:LZf/c;

    iget-object v14, v13, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v14}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v14

    if-eqz v14, :cond_2

    if-nez v10, :cond_2

    invoke-interface {v14, v9}, La7/T0;->Ge(I)V

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "module is null"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v14

    new-instance v15, LA6/z;

    invoke-direct {v15, v8}, LA6/z;-><init>(I)V

    invoke-virtual {v14, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v14

    iget-boolean v14, v14, LD2/T0;->C:Z

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v15

    const/16 v2, 0xb3

    const-string v4, "audio"

    if-eq v15, v2, :cond_f

    const/16 v2, 0xd4

    if-eq v15, v2, :cond_e

    const/16 v2, 0xd9

    if-eq v15, v2, :cond_d

    const/16 v2, 0xdb

    if-eq v15, v2, :cond_c

    const/16 v2, 0xe6

    if-ne v2, v15, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    move v2, v9

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA5/p0;

    const/4 v9, 0x7

    invoke-direct {v6, v9}, LA5/p0;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {}, La7/h;->b()La7/h;

    move-result-object v3

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v6

    const-class v9, LG7/e;

    invoke-virtual {v6, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG7/e;

    if-nez v2, :cond_7

    invoke-virtual {v6}, LG7/e;->b()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, La7/h;->v5()V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {v3}, La7/h;->W4()V

    :goto_3
    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, La7/d;->f()V

    :cond_8
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    if-ne v2, v11, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v3

    invoke-static {}, LS2/b;->c0()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v6

    const/16 v9, 0xa4

    if-eq v6, v9, :cond_b

    if-nez v2, :cond_b

    if-eqz v3, :cond_a

    invoke-static {v15}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/s;

    invoke-direct {v3, v5}, LA5/s;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/t0;

    invoke-direct {v3, v8}, LA5/t0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/u;->Z()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/u0;

    invoke-direct {v3, v7}, LA5/u0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_c
    invoke-static {}, La7/D1;->b()La7/D1;

    move-result-object v2

    invoke-interface {v2}, La7/D1;->f()V

    goto :goto_5

    :cond_d
    invoke-static {}, La7/W;->b()La7/W;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, La7/W;->f()V

    goto :goto_5

    :cond_e
    invoke-static {}, La7/T;->b()La7/T;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, La7/T;->f()V

    goto :goto_5

    :cond_f
    invoke-static {}, Ld7/g;->b()Ld7/g;

    move-result-object v2

    invoke-interface {v2}, Ld7/g;->f()V

    :cond_10
    :goto_5
    const/16 v2, 0xa8

    if-eq v15, v2, :cond_11

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/N5;

    const/4 v6, 0x0

    invoke-direct {v3, v15, v6}, LA6/N5;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v2

    sparse-switch v15, :sswitch_data_0

    invoke-virtual {v0}, LA6/Q5;->q()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v2, :cond_1d

    if-nez v14, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v2, v0}, La7/m1;->nh(I)V

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Lc7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/O5;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6}, LA6/O5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA5/r0;

    invoke-direct {v3, v7}, LA5/r0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lc7/e;->b()Lc7/e;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, LA6/Q5;->v()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Lc7/e;->rj()V

    :cond_12
    invoke-virtual {v0}, LA6/Q5;->q()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v2, :cond_1d

    if-nez v14, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v2, v0}, La7/m1;->nh(I)V

    goto/16 :goto_a

    :sswitch_2
    const/4 v0, 0x1

    if-eqz v2, :cond_16

    const/16 v1, 0x8

    invoke-interface {v2, v1, v0}, La7/m1;->ab(IZ)V

    goto/16 :goto_7

    :sswitch_3
    const/4 v0, 0x1

    if-eqz v2, :cond_1d

    invoke-interface {v2, v0}, La7/m1;->nh(I)V

    goto/16 :goto_a

    :sswitch_4
    const/4 v0, 0x1

    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA6/E;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA6/E;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_1d

    invoke-interface {v2, v0}, La7/m1;->nh(I)V

    goto/16 :goto_a

    :sswitch_5
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/f;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/f;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, La7/f;->N0()V

    goto/16 :goto_a

    :sswitch_6
    if-eqz v2, :cond_13

    const/16 v0, 0x202

    const/4 v6, 0x0

    invoke-interface {v2, v0, v6}, La7/m1;->Vp(IZ)V

    :cond_13
    :sswitch_7
    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v2, v0}, La7/m1;->nh(I)V

    goto/16 :goto_a

    :sswitch_8
    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/D0;

    invoke-direct {v3, v8}, LA6/D0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_6

    :sswitch_9
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/M0;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, LA6/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/H1;->b()La7/H1;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, La7/H1;->M6()V

    goto/16 :goto_a

    :sswitch_a
    if-eqz v14, :cond_1d

    invoke-static {}, Lc7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/J;

    invoke-direct {v1, v7}, LA6/J;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s;

    invoke-direct {v1, v5}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/q0;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LA5/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_a

    :sswitch_b
    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    invoke-interface {v2, v3, v3}, La7/m1;->Jp(IZ)V

    goto/16 :goto_a

    :sswitch_c
    const/4 v3, 0x1

    if-eqz v14, :cond_1d

    invoke-static {}, Lc7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/P;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/q0;

    invoke-direct {v1, v3}, LA5/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_a

    :sswitch_d
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/P0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/P0;

    invoke-interface {v0}, La7/P0;->af()V

    goto/16 :goto_a

    :goto_6
    :sswitch_e
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v3, La7/v;

    invoke-virtual {v0, v3}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/v;

    if-eqz v0, :cond_14

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/Q;

    invoke-direct {v4, v8}, LA6/Q;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v0}, La7/v;->N0()V

    :cond_14
    const/4 v0, 0x1

    if-eqz v2, :cond_15

    invoke-interface {v2, v0}, La7/m1;->nh(I)V

    :cond_15
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/E0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA6/E0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1, v0}, LA6/Q5;->M(Lcom/android/camera/module/W;Z)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/O0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/O0;

    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, LD2/O0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/F0;

    invoke-direct {v1, v8}, LA6/F0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_a

    :cond_16
    :goto_7
    :sswitch_f
    invoke-static {}, Lc7/e;->b()Lc7/e;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LA6/Q5;->v()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Lc7/e;->rj()V

    :cond_17
    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/k0;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, LA5/k0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v10, :cond_18

    if-eqz v2, :cond_18

    if-nez v14, :cond_18

    const/4 v0, 0x1

    invoke-interface {v2, v0}, La7/m1;->nh(I)V

    :cond_18
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    iget-boolean v0, v0, LB2/j;->m:Z

    if-eqz v0, :cond_19

    if-eqz v14, :cond_19

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/G;

    invoke-direct {v1, v8}, LA6/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-ne v0, v11, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s;

    invoke-direct {v1, v5}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_8
    invoke-virtual {v13}, LZf/c;->o1()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LCj/b$c;->j:LCj/b$c;

    invoke-virtual {v0}, LCj/b$c;->a()V

    :cond_1b
    invoke-static {}, La7/g1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/g1;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, La7/g1;->jo(Z)V

    goto :goto_9

    :cond_1c
    const/4 v6, 0x0

    :goto_9
    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/H0;

    invoke-direct {v1, v8, v6}, LA6/H0;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lq5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I;

    invoke-direct {v1, v7}, LA6/I;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_a

    :sswitch_10
    const/4 v6, 0x0

    const-string v0, "onPrepare mode not ready"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_a
    :sswitch_11
    invoke-static {}, La7/N;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/L0;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, LA6/L0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa0 -> :sswitch_10
        0xa3 -> :sswitch_f
        0xa4 -> :sswitch_e
        0xa6 -> :sswitch_d
        0xa7 -> :sswitch_c
        0xab -> :sswitch_f
        0xad -> :sswitch_b
        0xaf -> :sswitch_a
        0xb0 -> :sswitch_9
        0xb3 -> :sswitch_11
        0xb4 -> :sswitch_8
        0xb7 -> :sswitch_7
        0xb8 -> :sswitch_6
        0xbb -> :sswitch_5
        0xbe -> :sswitch_4
        0xbf -> :sswitch_5
        0xcb -> :sswitch_6
        0xd4 -> :sswitch_3
        0xd9 -> :sswitch_7
        0xdb -> :sswitch_11
        0xe1 -> :sswitch_2
        0xe3 -> :sswitch_1
        0xe6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Jq()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposeCaptureCompleted: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lm2/h;->m:Lm2/h;

    invoke-virtual {p0, v0}, LA6/Q5;->onShot(Lm2/h;)V

    return-void
.end method

.method public final L2()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposePrepare: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lm2/h;->k:Lm2/h;

    invoke-virtual {p0, v0}, LA6/Q5;->onShot(Lm2/h;)V

    return-void
.end method

.method public final Q7(I)V
    .locals 13

    const/4 v0, 0x2

    const-string v1, "onPostSaving: "

    invoke-static {v1, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RecordingState"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lm2/h;->g:Lm2/h;

    invoke-virtual {p0, v1}, LA6/Q5;->onShot(Lm2/h;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v3

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result v5

    const/16 v6, 0xd0

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    if-eqz v3, :cond_1

    invoke-interface {v3}, La7/o1;->Qh()V

    goto :goto_0

    :cond_0
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LA6/h2;

    invoke-direct {v5, p0, v0}, LA6/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v3, LX6/i$a;->a:LX6/i;

    const-class v5, La7/I0;

    invoke-virtual {v3, v5}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v3

    check-cast v3, La7/I0;

    if-eqz v3, :cond_1

    invoke-interface {v3, v7}, La7/I0;->I1(Z)V

    :cond_1
    :goto_0
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v3

    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v5

    if-nez v5, :cond_2

    const-string p0, "actionProcessing null, may be something wrong"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v6, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v8, 0x5

    invoke-interface {v6, v8}, La7/T0;->Ge(I)V

    :cond_3
    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result v6

    const/16 v8, 0xa6

    if-eq v6, v8, :cond_16

    const/16 v8, 0xb8

    if-eq v6, v8, :cond_15

    const/16 v8, 0xbb

    const-wide/16 v9, -0x1

    const v11, 0x7f14138b

    const/16 v12, 0x8

    if-eq v6, v8, :cond_14

    const/16 v8, 0xbf

    if-eq v6, v8, :cond_14

    const/16 v8, 0xac

    if-eq v6, v8, :cond_10

    const/16 p0, 0xad

    const-class v8, LD2/U0;

    if-eq v6, p0, :cond_a

    const/16 p0, 0xaf

    if-eq v6, p0, :cond_6

    const/16 p0, 0xb0

    if-eq v6, p0, :cond_5

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, La7/m1;->nh(I)V

    :cond_4
    invoke-interface {v5, p1}, La7/d;->Pf(I)V

    return-void

    :cond_5
    invoke-interface {v5}, La7/d;->e()V

    invoke-interface {v5, v2}, La7/d;->I8(Z)V

    invoke-static {}, La7/H1;->b()La7/H1;

    move-result-object p0

    invoke-interface {p0}, La7/H1;->g1()V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, La7/m1;->nh(I)V

    :cond_7
    iget-object p0, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A5()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/U0;

    if-eqz p0, :cond_8

    iget-object p0, p0, LD2/U0;->b:Lta/e;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lta/e;->b()Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/U0;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LD2/U0;->c()Z

    move-result p0

    if-nez p0, :cond_15

    :cond_9
    invoke-interface {v5, p1}, La7/d;->Pf(I)V

    return-void

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1, v0, v7}, La7/m1;->Jp(IZ)V

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v3, v2}, La7/D;->Xn(Z)V

    :cond_c
    invoke-interface {v5, p1}, La7/d;->Pf(I)V

    invoke-static {}, LA6/Q5;->v()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/t;

    const/16 v2, 0x11

    invoke-direct {p1, v2}, LA5/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    if-eqz v1, :cond_15

    invoke-interface {v1}, La7/m1;->kh()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/U0;

    if-eqz p0, :cond_e

    iget p0, p0, LD2/U0;->g:I

    if-ne p0, v0, :cond_e

    invoke-static {}, Lcb/c;->h()Z

    move-result p0

    if-eqz p0, :cond_e

    const p0, 0x7f141389

    goto :goto_1

    :cond_e
    sget-boolean p0, LZf/d;->c:Z

    if-eqz p0, :cond_f

    const v11, 0x7f140c6d

    :cond_f
    move p0, v11

    :goto_1
    invoke-interface {v1, v9, v10, v12, p0}, La7/m1;->cr(JII)V

    return-void

    :cond_10
    if-eqz v1, :cond_11

    invoke-interface {v1, v0}, La7/m1;->nh(I)V

    :cond_11
    if-eqz v3, :cond_12

    invoke-interface {v3, v2}, La7/D;->Xn(Z)V

    :cond_12
    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->H(I)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-string v0, "pref_camera_back_change_state"

    invoke-virtual {p0, v0, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_15

    :cond_13
    invoke-interface {v5, p1}, La7/d;->Pf(I)V

    return-void

    :cond_14
    invoke-interface {v5, p1}, La7/d;->Pf(I)V

    if-eqz v1, :cond_15

    invoke-interface {v1}, La7/m1;->kh()V

    invoke-interface {v1, v9, v10, v12, v11}, La7/m1;->cr(JII)V

    :cond_15
    :goto_2
    return-void

    :cond_16
    invoke-interface {v5}, La7/d;->e()V

    invoke-interface {v5, v2}, La7/d;->I8(Z)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, La7/P0;

    invoke-virtual {p0, p1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/P0;

    invoke-interface {p0}, La7/P0;->g1()V

    return-void
.end method

.method public final Rm()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposeStart: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lm2/h;->l:Lm2/h;

    invoke-virtual {p0, v0}, LA6/Q5;->onShot(Lm2/h;)V

    return-void
.end method

.method public final Ro()V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onFailed"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lm2/h;->i:Lm2/h;

    invoke-virtual {p0, v1}, LA6/Q5;->onShot(Lm2/h;)V

    invoke-virtual {p0}, LA6/Q5;->onFinish()V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/i1;

    invoke-direct {v2, v0}, LA6/i1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v1, LN1/b;->d:Ljava/lang/String;

    sget-object v2, LN1/b$b;->a:LN1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result v5

    const/4 v4, -0x1

    const/4 v3, 0x7

    invoke-virtual/range {v2 .. v7}, LN1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result v11

    const/4 v12, -0x1

    const/4 v13, 0x0

    const v8, 0x36d63d17

    invoke-static/range {v8 .. v13}, LNj/c;->b(IJIILjava/util/HashMap;)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/z0;

    invoke-direct {v1, v0}, LA6/z0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final bn()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPostSavingFinish"

    const-string v3, "RecordingState"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lm2/h;->h:Lm2/h;

    invoke-virtual {p0, v1}, LA6/Q5;->onShot(Lm2/h;)V

    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    invoke-interface {v2, v4}, La7/T0;->Ge(I)V

    :cond_0
    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result v2

    const/16 v4, 0xa6

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    const/16 v0, 0xac

    if-eq v2, v0, :cond_2

    const/16 p0, 0xb0

    if-eq v2, p0, :cond_1

    if-eqz v1, :cond_6

    invoke-interface {v1}, La7/d;->e()V

    return-void

    :cond_1
    invoke-static {}, La7/H1;->b()La7/H1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v5, v5, v5}, La7/H1;->uq(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, La7/d;->e()V

    :cond_3
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, La7/D;->ko()V

    :cond_4
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/b1;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/b1;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->V(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0}, La7/b1;->qo()V

    return-void

    :cond_5
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/P0;

    invoke-virtual {p0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/P0;

    if-eqz p0, :cond_6

    const-string v1, "onPostExecute setDisplayPreviewBitmap null"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0, v5}, La7/P0;->Ha(Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v0}, La7/P0;->dm(Z)V

    :cond_6
    return-void
.end method

.method public final d0(LQ8/c;)V
    .locals 0

    iput-object p1, p0, LA6/Q5;->b:LQ8/c;

    return-void
.end method

.method public final d7(Landroid/view/View;)V
    .locals 0

    invoke-static {}, La7/d;->b()La7/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, La7/d;->k3(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final mg()V
    .locals 1

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/j1;

    invoke-virtual {p0, v0}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/j1;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, La7/j1;->n2(Z)V

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 20

    move-object/from16 v0, p0

    const/16 v4, 0xd9

    const/16 v5, 0xbb

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    const-string v12, "RecordingState"

    const-string v13, "onFinish"

    invoke-static {v12, v13, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v0, LA6/Q5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/Camera;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v12

    iget v12, v12, LD2/T0;->E:I

    if-eqz v12, :cond_3

    if-eqz v11, :cond_2

    iget-boolean v12, v11, Lcom/android/camera/a;->e0:Z

    if-nez v12, :cond_2

    iget-boolean v12, v11, Lcom/android/camera/a;->f0:Z

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v12, "video over, to capture"

    invoke-static {v12, v10}, Lcom/android/camera/features/mode/capture/q;->c(Ljava/lang/String;Z)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v12

    invoke-virtual {v12}, LC2/D0;->O()Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0xbb2

    goto :goto_0

    :cond_1
    const/16 v12, 0xbb1

    :goto_0
    new-instance v13, LA6/H5;

    invoke-direct {v13, v0, v10}, LA6/H5;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xa3

    invoke-static {v14, v12, v13}, Lcom/android/camera/features/mode/capture/q;->e(IILA6/H5;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v12, "activity is pause or stop"

    invoke-static {v12}, Lcom/android/camera/features/mode/capture/q;->a(Ljava/lang/String;)V

    sget-object v12, Lm2/h;->f:Lm2/h;

    invoke-virtual {v0, v12}, LA6/Q5;->onShot(Lm2/h;)V

    goto :goto_2

    :cond_3
    sget-object v12, Lm2/h;->f:Lm2/h;

    invoke-virtual {v0, v12}, LA6/Q5;->onShot(Lm2/h;)V

    :goto_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v12

    iput-boolean v10, v12, LD2/T0;->D:Z

    invoke-static {}, LX6/c;->a()Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LA6/P1;

    invoke-direct {v13, v8}, LA6/P1;-><init>(I)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LA6/g;

    invoke-direct {v13, v11, v7}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/f;->a()Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LA6/I5;

    invoke-direct {v13, v11, v10}, LA6/I5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/k;->a()Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LA6/c1;

    invoke-direct {v13, v11, v7}, LA6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LA6/R2;

    invoke-direct {v13, v11, v6}, LA6/R2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v11

    invoke-virtual {v11}, LC2/D0;->S()Z

    move-result v11

    if-eqz v11, :cond_4

    sget-boolean v11, LZf/c;->k:Z

    sget-object v11, LZf/c$b;->a:LZf/c;

    iget-object v11, v11, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->g9()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v0, LA6/Q5;->b:LQ8/c;

    if-eqz v11, :cond_4

    move-object v12, v11

    check-cast v12, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v12, v12, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-nez v12, :cond_4

    invoke-interface {v11}, LQ8/c;->getSuspendShutterVisibility()I

    move-result v11

    if-ne v11, v6, :cond_4

    invoke-virtual {v0}, LA6/Q5;->q()I

    move-result v11

    invoke-static {v11}, Lcom/android/camera/data/data/u;->E0(I)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v0, LA6/Q5;->b:LQ8/c;

    invoke-interface {v11}, LQ8/c;->getIsBack()I

    move-result v11

    if-ne v11, v6, :cond_4

    iget-object v11, v0, LA6/Q5;->b:LQ8/c;

    invoke-interface {v11, v10}, LQ8/c;->setSuspendShutterVisibility(I)V

    :cond_4
    sget-boolean v11, LZf/c;->k:Z

    sget-object v11, LZf/c$b;->a:LZf/c;

    iget-object v12, v11, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v12}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-interface {v12, v9}, La7/T0;->Ge(I)V

    :cond_5
    invoke-virtual {v0}, LA6/Q5;->q()I

    move-result v12

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v13

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v14

    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v15

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/k;

    invoke-direct {v3, v9}, LA6/k;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, La7/c0;->b()La7/c0;

    move-result-object v2

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v8, LA6/J5;

    invoke-direct {v8, v12, v10}, LA6/J5;-><init>(II)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v3, LX6/i$a;->a:LX6/i;

    const-class v8, La7/j1;

    invoke-virtual {v3, v8}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v8

    check-cast v8, La7/j1;

    invoke-virtual {v0, v10, v13}, LA6/Q5;->vp(ILa7/m1;)V

    const/16 v9, 0xa8

    if-eq v12, v9, :cond_7

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v6, LA6/K5;

    invoke-direct {v6, v12, v10}, LA6/K5;-><init>(II)V

    invoke-virtual {v9, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    iget-boolean v6, v6, LD2/T0;->C:Z

    const/16 v9, 0xa4

    const/16 v7, 0xb4

    if-eq v12, v9, :cond_2c

    const/16 v9, 0xa9

    if-eq v12, v9, :cond_39

    const/16 v9, 0xb7

    if-eq v12, v9, :cond_36

    const/16 v9, 0xd4

    if-eq v12, v9, :cond_34

    if-eq v12, v4, :cond_31

    const/16 v9, 0xdb

    if-eq v12, v9, :cond_2f

    const/16 v9, 0xb3

    if-eq v12, v9, :cond_2d

    if-eq v12, v7, :cond_2c

    if-eq v12, v5, :cond_27

    const/16 v7, 0xbc

    if-eq v12, v7, :cond_23

    const/16 v7, 0xbe

    if-eq v12, v7, :cond_20

    const/16 v5, 0xbf

    if-eq v12, v5, :cond_27

    packed-switch v12, :pswitch_data_0

    packed-switch v12, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_0
    if-eqz v15, :cond_8

    invoke-interface {v15}, La7/d;->e()V

    :cond_8
    if-eqz v14, :cond_9

    new-array v0, v10, [I

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    invoke-interface {v14}, La7/o1;->R1()V

    :cond_9
    if-eqz v13, :cond_a

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/C;->D()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, La7/y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/n0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA6/n0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_b
    invoke-static {}, Lcom/android/camera/data/data/C;->G()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, La7/y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/o0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/o0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    if-eqz v15, :cond_c

    invoke-interface {v15}, La7/d;->e()V

    :cond_c
    if-eqz v14, :cond_d

    new-array v0, v10, [I

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    invoke-interface {v14}, La7/o1;->R1()V

    goto :goto_3

    :cond_d
    const/4 v1, 0x1

    :goto_3
    if-eqz v13, :cond_e

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    invoke-interface {v13}, La7/m1;->setShow()V

    :cond_e
    if-eqz v8, :cond_f

    invoke-interface {v8, v1}, La7/j1;->n2(Z)V

    :cond_f
    invoke-static {}, LX6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/x;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA5/x;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    if-eqz v13, :cond_10

    if-eqz v1, :cond_10

    invoke-interface {v1}, La7/D;->Wb()Z

    :cond_10
    invoke-static {}, La7/g1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/n;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v10}, LA6/n;-><init>(IB)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/V5;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, LA6/V5;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    if-eqz v15, :cond_11

    invoke-interface {v15}, La7/d;->e()V

    :cond_11
    if-eqz v14, :cond_14

    invoke-static {}, LS2/b;->b0()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v12}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_12
    iget-object v3, v11, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0xa2

    if-ne v12, v3, :cond_13

    if-eqz v1, :cond_13

    invoke-interface {v1}, La7/D;->iq()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v14}, La7/o1;->o4()V

    :cond_13
    invoke-interface {v14}, La7/o1;->R1()V

    :cond_14
    if-eqz v13, :cond_15

    const/4 v3, 0x2

    invoke-interface {v13, v3}, La7/m1;->nh(I)V

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/android/camera/data/data/u;->Z()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f12002f

    invoke-virtual {v3, v7, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v17, "long_press_live_photo"

    const/16 v14, 0x8

    const-wide/16 v15, -0x1

    invoke-interface/range {v13 .. v18}, La7/m1;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-interface {v1}, La7/D;->S5()V

    invoke-interface {v1}, La7/D;->ko()V

    invoke-interface {v1}, La7/D;->gq()V

    invoke-interface {v1}, La7/D;->rm()V

    invoke-interface {v1}, La7/D;->md()V

    invoke-interface {v1}, La7/D;->Fo()V

    invoke-interface {v1, v10}, La7/D;->Xn(Z)V

    :cond_16
    iget-object v0, v0, LA6/Q5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v2, :cond_19

    if-eqz v0, :cond_19

    if-nez v6, :cond_19

    invoke-virtual {v0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    iget-object v0, v0, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lpt/l;->x(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget-object v0, v0, LC2/D0;->p:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/android/camera/data/data/q;->n(Ljava/lang/String;)Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_17
    move v0, v10

    :goto_5
    if-eqz v0, :cond_19

    :cond_18
    invoke-interface {v2, v10}, La7/c0;->x4(Z)V

    :cond_19
    invoke-virtual {v11}, LZf/c;->o1()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LCj/b$c;->j:LCj/b$c;

    invoke-virtual {v0, v10}, LCj/b$c;->d(Z)V

    :cond_1a
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    iget-boolean v0, v0, LB2/j;->m:Z

    if-eqz v0, :cond_1b

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/F;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA5/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1b
    invoke-static {}, Lq5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/S;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA5/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    if-eqz v15, :cond_1c

    invoke-interface {v15}, La7/d;->e()V

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-interface {v14}, La7/o1;->Qh()V

    :cond_1d
    if-eqz v13, :cond_46

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    return-void

    :pswitch_4
    const/4 v0, 0x2

    if-eqz v15, :cond_1e

    invoke-interface {v15}, La7/d;->e()V

    :cond_1e
    if-eqz v13, :cond_1f

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    :cond_1f
    if-eqz v14, :cond_46

    new-array v0, v10, [I

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    const/16 v0, 0xc5

    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-interface {v14, v0, v1}, La7/o1;->bb([IZ)V

    return-void

    :cond_20
    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/C0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA6/C0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v15, :cond_21

    invoke-interface {v15}, La7/d;->e()V

    :cond_21
    if-eqz v13, :cond_22

    if-eqz v14, :cond_22

    new-array v0, v10, [I

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {v14, v0, v1}, La7/o1;->bb([IZ)V

    filled-new-array {v4, v5}, [I

    move-result-object v0

    invoke-interface {v14, v0}, La7/o1;->Y0([I)V

    :cond_22
    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/q0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA5/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_23
    :pswitch_5
    if-eqz v6, :cond_46

    if-eqz v14, :cond_24

    new-array v0, v10, [I

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    invoke-interface {v14}, La7/o1;->R1()V

    :cond_24
    if-eqz v13, :cond_25

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    :cond_25
    if-eqz v15, :cond_26

    invoke-interface {v15}, La7/d;->e()V

    :cond_26
    invoke-static {}, La7/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/v;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA5/v;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/w;

    invoke-direct {v1, v2}, LA5/w;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_27
    if-eqz v14, :cond_28

    new-array v0, v10, [I

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    invoke-interface {v14}, La7/o1;->R1()V

    :cond_28
    if-eqz v13, :cond_29

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    :cond_29
    const-class v0, La7/f;

    invoke-virtual {v3, v0}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/f;

    if-eqz v15, :cond_2a

    invoke-interface {v15}, La7/d;->e()V

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-interface {v0}, La7/f;->ia()V

    :cond_2b
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/U;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA6/U;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2c
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_2d
    if-eqz v14, :cond_2e

    new-array v0, v10, [I

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    :cond_2e
    invoke-static {}, Ld7/g;->b()Ld7/g;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ld7/g;->i()V

    invoke-interface {v0}, Ld7/g;->e()V

    return-void

    :cond_2f
    const/4 v1, 0x1

    if-eqz v14, :cond_30

    new-array v0, v10, [I

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    :cond_30
    invoke-static {}, La7/D1;->b()La7/D1;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, La7/D1;->e()V

    return-void

    :cond_31
    invoke-static {}, La7/W;->b()La7/W;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, La7/W;->e()V

    :cond_32
    if-eqz v14, :cond_33

    new-array v0, v10, [I

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    :cond_33
    if-eqz v13, :cond_46

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    invoke-interface {v13}, La7/m1;->kh()V

    return-void

    :cond_34
    const/4 v0, 0x2

    invoke-static {}, La7/T;->b()La7/T;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, La7/T;->e()V

    :cond_35
    if-eqz v13, :cond_46

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    invoke-interface {v13}, La7/m1;->kh()V

    return-void

    :cond_36
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v15, :cond_37

    invoke-interface {v15}, La7/d;->e()V

    :cond_37
    if-eqz v13, :cond_38

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    const/4 v1, 0x1

    invoke-interface {v13, v1}, La7/m1;->N8(Z)V

    goto :goto_6

    :cond_38
    const/4 v1, 0x1

    :goto_6
    if-eqz v14, :cond_46

    new-array v0, v10, [I

    invoke-interface {v14, v0, v1}, La7/o1;->rq([IZ)V

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-interface {v14, v0, v1}, La7/o1;->bb([IZ)V

    filled-new-array {v4, v5}, [I

    move-result-object v0

    invoke-interface {v14, v0}, La7/o1;->Y0([I)V

    return-void

    :cond_39
    :pswitch_6
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/r1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA6/r1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v15, :cond_3b

    invoke-virtual {v0}, LA6/Q5;->q()I

    move-result v0

    const/16 v2, 0xd0

    if-ne v0, v2, :cond_3a

    invoke-interface {v15}, La7/d;->al()V

    :cond_3a
    invoke-interface {v15}, La7/d;->e()V

    :cond_3b
    if-eqz v14, :cond_3d

    invoke-interface {v14}, La7/o1;->Dk()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v14}, La7/o1;->R1()V

    :cond_3c
    new-array v0, v10, [I

    const/4 v2, 0x1

    invoke-interface {v14, v0, v2}, La7/o1;->rq([IZ)V

    :cond_3d
    if-eqz v13, :cond_3e

    const/4 v0, 0x2

    invoke-interface {v13, v0}, La7/m1;->nh(I)V

    :cond_3e
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, La7/D;->T9()V

    invoke-interface {v1, v10}, La7/D;->Xn(Z)V

    :cond_3f
    if-eqz v1, :cond_46

    invoke-interface {v1}, La7/D;->S5()V

    const/4 v2, 0x1

    invoke-interface {v1, v2}, La7/D;->tq(Z)V

    return-void

    :goto_7
    if-eqz v15, :cond_40

    invoke-interface {v15}, La7/d;->e()V

    :cond_40
    if-eqz v14, :cond_41

    new-array v3, v10, [I

    invoke-interface {v14, v3, v2}, La7/o1;->rq([IZ)V

    :cond_41
    if-eqz v13, :cond_42

    const/4 v2, 0x2

    invoke-interface {v13, v2}, La7/m1;->nh(I)V

    :cond_42
    invoke-virtual {v0}, LA6/Q5;->q()I

    move-result v2

    if-ne v2, v7, :cond_43

    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result v2

    if-eqz v2, :cond_43

    if-eqz v13, :cond_43

    invoke-interface {v13, v10}, La7/m1;->xr(Z)V

    :cond_43
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v2

    if-eqz v2, :cond_44

    const/4 v3, 0x1

    invoke-interface {v2, v3}, La7/D;->tq(Z)V

    invoke-interface {v2}, La7/D;->T9()V

    invoke-interface {v1}, La7/D;->rm()V

    :cond_44
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/S;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, LA6/S;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, LA6/Q5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/P5;

    invoke-direct {v1, v10}, LA6/P5;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-static {v0, v10}, LA6/Q5;->M(Lcom/android/camera/module/W;Z)V

    :cond_45
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/O0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/O0;

    invoke-virtual {v0, v7}, LD2/O0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/D0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA5/D0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_46
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xcc
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
        0xc1
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public final onPause()V
    .locals 12

    const/16 v0, 0x12

    const/4 v1, 0x7

    const/16 v2, 0xd9

    const/4 v3, 0x3

    const/16 v4, 0xbb

    const/16 v5, 0xc5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "RecordingState"

    const-string v9, "onPause"

    invoke-static {v8, v9, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lm2/h;->d:Lm2/h;

    invoke-virtual {p0, v7}, LA6/Q5;->onShot(Lm2/h;)V

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v7, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7, v3}, La7/T0;->Ge(I)V

    :cond_0
    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v7

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v8

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v9

    invoke-virtual {p0, v6, v8}, LA6/Q5;->vp(ILa7/m1;)V

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result p0

    const/16 v10, 0xb3

    const/4 v11, 0x1

    if-eq p0, v10, :cond_c

    const/16 v10, 0xb7

    if-eq p0, v10, :cond_a

    const/16 v4, 0xbe

    if-eq p0, v4, :cond_8

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_6

    const/16 v0, 0xce

    if-eq p0, v0, :cond_6

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_5

    if-eq p0, v2, :cond_4

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe6

    if-eq p0, v0, :cond_1

    invoke-interface {v7}, La7/d;->i()V

    if-eqz v8, :cond_b

    invoke-interface {v8, v3}, La7/m1;->nh(I)V

    return-void

    :cond_1
    invoke-interface {v7}, La7/d;->i()V

    invoke-static {}, La7/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r0;

    invoke-direct {v0, v3}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    if-eqz v9, :cond_3

    new-array p0, v6, [I

    invoke-interface {v9, p0, v11}, La7/o1;->rq([IZ)V

    :cond_3
    invoke-static {}, La7/D1;->b()La7/D1;

    move-result-object p0

    invoke-interface {p0}, La7/D1;->i()V

    return-void

    :cond_4
    invoke-interface {v8, v3}, La7/m1;->nh(I)V

    invoke-static {}, La7/W;->b()La7/W;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, La7/W;->i()V

    return-void

    :cond_5
    invoke-interface {v8, v3}, La7/m1;->nh(I)V

    invoke-static {}, La7/T;->b()La7/T;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, La7/T;->i()V

    return-void

    :cond_6
    invoke-interface {v7}, La7/d;->i()V

    if-eqz v8, :cond_7

    invoke-interface {v8, v3}, La7/m1;->nh(I)V

    :cond_7
    if-eqz v9, :cond_b

    filled-new-array {v5, v2}, [I

    move-result-object p0

    invoke-interface {v9, p0, v11}, La7/o1;->Y1([IZ)V

    return-void

    :cond_8
    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA5/L;

    invoke-direct {v2, v1}, LA5/L;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v7}, La7/d;->i()V

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/L;

    invoke-direct {v1, v0}, LA5/L;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v9, :cond_9

    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    invoke-interface {v9, p0, v11}, La7/o1;->Y1([IZ)V

    invoke-interface {v9, v11}, La7/o1;->Rk(Z)V

    filled-new-array {v5}, [I

    move-result-object p0

    invoke-interface {v9, p0, v11}, La7/o1;->rq([IZ)V

    :cond_9
    if-eqz v8, :cond_b

    invoke-interface {v8, v3}, La7/m1;->nh(I)V

    invoke-static {}, Lcom/android/camera/data/data/y;->a()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v11

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {v8, v6, v11}, La7/m1;->tm(IZ)V

    return-void

    :cond_a
    invoke-interface {v7}, La7/d;->i()V

    invoke-interface {v8, v3}, La7/m1;->nh(I)V

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA5/L;

    invoke-direct {v3, v0}, LA5/L;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v9, :cond_b

    new-array p0, v1, [I

    fill-array-data p0, :array_1

    invoke-interface {v9, p0, v11}, La7/o1;->Y1([IZ)V

    filled-new-array {v2, v4}, [I

    move-result-object p0

    invoke-interface {v9, p0, v11}, La7/o1;->rq([IZ)V

    :cond_b
    return-void

    :cond_c
    if-eqz v9, :cond_d

    new-array p0, v6, [I

    invoke-interface {v9, p0, v11}, La7/o1;->rq([IZ)V

    :cond_d
    invoke-static {}, Ld7/g;->b()Ld7/g;

    move-result-object p0

    invoke-interface {p0}, Ld7/g;->i()V

    return-void

    :array_0
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xbb
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public final onResume()V
    .locals 9

    const/4 v0, 0x7

    const/16 v1, 0x10

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "RecordingState"

    const-string v7, "onResume"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lm2/h;->e:Lm2/h;

    invoke-virtual {p0, v5}, LA6/Q5;->onShot(Lm2/h;)V

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v5, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, v3}, La7/T0;->Ge(I)V

    :cond_0
    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v5

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {p0, v7, v6}, LA6/Q5;->vp(ILa7/m1;)V

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result p0

    const/16 v8, 0xb3

    if-eq p0, v8, :cond_8

    const/16 v8, 0xb7

    if-eq p0, v8, :cond_7

    const/16 v8, 0xbb

    if-eq p0, v8, :cond_5

    const/16 v8, 0xcc

    if-eq p0, v8, :cond_4

    const/16 v8, 0xce

    if-eq p0, v8, :cond_4

    const/16 v8, 0xd9

    if-eq p0, v8, :cond_3

    const/16 v8, 0xdb

    if-eq p0, v8, :cond_2

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_5

    invoke-interface {v5}, La7/d;->n()V

    invoke-interface {v6, v2}, La7/m1;->nh(I)V

    return-void

    :cond_1
    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r;

    invoke-direct {v0, v3}, LA6/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v5}, La7/d;->n()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h1;

    invoke-direct {v0, v3}, LA6/h1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v6, v2}, La7/m1;->nh(I)V

    invoke-interface {v6, v7, v4}, La7/m1;->tm(IZ)V

    invoke-static {}, La7/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/p0;

    invoke-direct {v0, v1}, LA5/p0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/U;

    invoke-direct {v1, v0}, LA5/U;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D1;->b()La7/D1;

    move-result-object p0

    invoke-interface {p0}, La7/D1;->n()V

    return-void

    :cond_3
    invoke-interface {v6, v2}, La7/m1;->nh(I)V

    invoke-static {}, La7/W;->b()La7/W;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, La7/W;->n()V

    return-void

    :cond_4
    invoke-interface {v5}, La7/d;->n()V

    invoke-interface {v6, v2}, La7/m1;->nh(I)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/q;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA6/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, La7/d;->al()V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, La7/d;->n()V

    invoke-interface {v6, v2}, La7/m1;->nh(I)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/Q;

    invoke-direct {v0, v2}, LA5/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/p0;

    invoke-direct {v0, v1}, LA5/p0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_8
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/T;

    invoke-direct {v1, v0}, LA5/T;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/g;->b()Ld7/g;

    move-result-object p0

    invoke-interface {p0}, Ld7/g;->n()V

    return-void
.end method

.method public final onShot(Lm2/h;)V
    .locals 7

    iget-object p0, p0, LA6/Q5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object p0

    iget-object v0, p0, LZ1/g;->k:Lm2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "state"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lm2/h;->b:Lm2/h;

    const/4 v2, 0x0

    const-string v3, "ShotStateManager"

    if-eq p1, v1, :cond_0

    sget-object v1, Lm2/h;->k:Lm2/h;

    if-ne p1, v1, :cond_1

    :cond_0
    iget v1, v0, Lm2/i;->a:I

    iget v4, v0, Lm2/i;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lm2/i;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Resetting all states due to PREPARE after end state: "

    invoke-static {v4, v1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm2/i;->a()V

    :cond_1
    iget v1, v0, Lm2/i;->c:I

    iget v4, p1, Lm2/h;->a:I

    and-int/2addr v1, v4

    if-nez v1, :cond_2

    iget v5, v0, Lm2/i;->a:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Already in "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lm2/i;->d:Ljava/lang/Object;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMw/l;

    if-eqz v5, :cond_3

    iget v6, v0, Lm2/i;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Lm2/i;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid transition to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to set shot state: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "AnimationComposite"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v1, :cond_5

    sget-object v1, Lm2/h;->d:Lm2/h;

    if-ne p1, v1, :cond_4

    sget-object v1, Lm2/h;->e:Lm2/h;

    invoke-virtual {v0, v1}, Lm2/i;->b(Lm2/h;)V

    goto :goto_1

    :cond_4
    sget-object v5, Lm2/h;->e:Lm2/h;

    if-ne p1, v5, :cond_5

    invoke-virtual {v0, v1}, Lm2/i;->b(Lm2/h;)V

    :cond_5
    :goto_1
    iget v1, v0, Lm2/i;->a:I

    or-int/2addr v1, v4

    iput v1, v0, Lm2/i;->a:I

    invoke-virtual {v0}, Lm2/i;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Set "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -- "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LZ1/g;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/c;

    invoke-interface {v0}, Lcom/android/camera/fragment/c;->canProvide()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0, p1}, Lcom/android/camera/fragment/c;->onShot(Lm2/h;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final onStart()V
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RecordingState"

    const-string v4, "onStart"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lm2/h;->c:Lm2/h;

    invoke-virtual {p0, v2}, LA6/Q5;->onShot(Lm2/h;)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-static {}, La7/u0;->b()La7/u0;

    move-result-object v3

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, La7/T0;->b()La7/T0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, La7/T0;->Ge(I)V

    :cond_0
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {p0, v6, v4}, LA6/Q5;->vp(ILa7/m1;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LZf/d;->d()Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x7f1406d7

    goto :goto_0

    :cond_1
    const v8, 0x7f140dfd

    :goto_0
    const-string v9, "esp_display"

    invoke-interface {v7, v6, v8, v9}, La7/m1;->U1(IILjava/lang/String;)V

    :cond_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    iget-boolean v7, v7, LD2/T0;->C:Z

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result p0

    const/4 v8, 0x7

    sparse-switch p0, :sswitch_data_0

    if-eqz v7, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance p0, LA6/x0;

    invoke-direct {p0, v0}, LA6/x0;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_0
    invoke-static {}, La7/D1;->b()La7/D1;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, La7/D1;->d()V

    return-void

    :sswitch_1
    invoke-static {}, La7/W;->b()La7/W;

    move-result-object p0

    invoke-interface {p0}, La7/W;->d()V

    if-eqz v3, :cond_7

    invoke-interface {v3, v8}, La7/u0;->Rh(I)V

    return-void

    :sswitch_2
    invoke-static {}, La7/T;->b()La7/T;

    move-result-object p0

    invoke-interface {p0}, La7/T;->d()V

    if-eqz v3, :cond_7

    invoke-interface {v3, v8}, La7/u0;->Rh(I)V

    return-void

    :sswitch_3
    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA5/W;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, LA5/W;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, LA6/x0;

    invoke-direct {p0, v0}, LA6/x0;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v4, v6, v1}, La7/m1;->tm(IZ)V

    return-void

    :sswitch_4
    if-eqz v7, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/L5;

    invoke-direct {v0, v2, v1}, LA6/L5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_7

    invoke-interface {v3, v8}, La7/u0;->Rh(I)V

    invoke-interface {v3, v5}, La7/u0;->a9(Z)V

    return-void

    :sswitch_5
    invoke-static {}, La7/C;->b()La7/C;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, La7/C;->d()V

    return-void

    :sswitch_6
    new-instance p0, LA6/x0;

    invoke-direct {p0, v0}, LA6/x0;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v4, v1}, La7/m1;->N8(Z)V

    return-void

    :sswitch_7
    invoke-static {}, Ld7/g;->b()Ld7/g;

    move-result-object p0

    invoke-interface {p0}, Ld7/g;->d()V

    return-void

    :sswitch_8
    new-instance p0, LA6/x0;

    invoke-direct {p0, v0}, LA6/x0;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/H1;->b()La7/H1;

    move-result-object p0

    if-eqz p0, :cond_7

    const v0, 0x7f141597

    invoke-interface {p0, v0}, La7/H1;->Hc(I)V

    return-void

    :sswitch_9
    new-instance p0, LA6/x0;

    invoke-direct {p0, v0}, LA6/x0;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/Z;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/Z;

    if-eqz v4, :cond_6

    const/16 v0, 0xac

    invoke-virtual {p0, v0}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Lz2/Z;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz2/Z;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-interface {v4, p0}, La7/m1;->Rn(Ljava/lang/String;)V

    invoke-interface {v4, v1}, La7/m1;->oc(Z)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3, v8}, La7/u0;->Rh(I)V

    return-void

    :sswitch_a
    new-instance p0, LA6/x0;

    invoke-direct {p0, v0}, LA6/x0;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_7

    invoke-interface {v3, v8}, La7/u0;->Rh(I)V

    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa9 -> :sswitch_a
        0xac -> :sswitch_9
        0xb0 -> :sswitch_8
        0xb3 -> :sswitch_7
        0xb7 -> :sswitch_6
        0xb9 -> :sswitch_5
        0xbb -> :sswitch_4
        0xbe -> :sswitch_3
        0xbf -> :sswitch_4
        0xd0 -> :sswitch_a
        0xd4 -> :sswitch_2
        0xd9 -> :sswitch_1
        0xdb -> :sswitch_0
    .end sparse-switch
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, LA6/Q5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result p0

    return p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/W0;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/W0;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final vp(ILa7/m1;)V
    .locals 8

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lu9/f;->V1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v5

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v6

    invoke-virtual {v6}, LE6/f;->R()Lu9/e;

    move-result-object v6

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v6}, Lu9/f;->X4(Lu9/e;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f141521

    invoke-interface {p2, p1, v0}, La7/m1;->ah(II)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu9/f;->Z4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const v0, 0x7f141522

    invoke-interface {p2, p1, v0}, La7/m1;->ah(II)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lu9/f;->a5(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    const v0, 0x7f141523

    invoke-interface {p2, p1, v0}, La7/m1;->ah(II)V

    goto :goto_1

    :cond_3
    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-static {}, LS2/b;->b0()Z

    move-result v1

    if-nez v1, :cond_4

    const v0, 0x7f141554

    invoke-interface {p2, p1, v0}, La7/m1;->ah(II)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lu9/f;->I4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x7f141503

    invoke-interface {p2, p1, v0}, La7/m1;->ah(II)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const v0, 0x7f141556

    invoke-interface {p2, p1, v0}, La7/m1;->ah(II)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result p1

    const/16 v0, 0xd0

    const-wide/16 v1, -0x1

    const/16 v3, 0x8

    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result p1

    const/16 v0, 0xd4

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LA6/Q5;->q()I

    move-result p0

    const/16 p1, 0xcf

    if-ne p0, p1, :cond_9

    const p0, 0x7f14075a

    invoke-interface {p2, v1, v2, v3, p0}, La7/m1;->cr(JII)V

    return-void

    :cond_8
    :goto_2
    const p0, 0x7f14075f

    invoke-interface {p2, v1, v2, v3, p0}, La7/m1;->cr(JII)V

    :cond_9
    return-void
.end method
