.class public final Ly6/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/W0;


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

.field public b:LO8/c;


# direct methods
.method public static Q(Lcom/android/camera/module/f0;Z)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lcom/android/camera/module/f0;->isRecording()Z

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
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v1, Ly2/n0;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/n0;

    iput-boolean p0, p1, LC2/k;->o:Z

    iget-boolean v1, p1, LC2/k;->Y:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ly2/n0;->J()Z

    move-result v1

    xor-int/2addr v1, v0

    iput-boolean v1, p1, Ly2/n0;->l0:Z

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE4/E0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LE4/E0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v1, Ly2/G0;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/G0;

    iput-boolean p0, p1, Ly2/G0;->o:Z

    iget-boolean p0, p1, Ly2/G0;->i:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ly2/G0;->s()Z

    move-result p0

    xor-int/2addr p0, v0

    iput-boolean p0, p1, Ly2/G0;->a:Z

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LZ6/b;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/x0;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, LE4/x0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public static y()Z
    .locals 3

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/n;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LF4/n;-><init>(I)V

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
.method public final Bq()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposeCaptureCompleted: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ll2/h;->m:Ll2/h;

    invoke-virtual {p0, v0}, Ly6/c1;->onShot(Ll2/h;)V

    return-void
.end method

.method public final Dm()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposeStart: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ll2/h;->l:Ll2/h;

    invoke-virtual {p0, v0}, Ly6/c1;->onShot(Ll2/h;)V

    return-void
.end method

.method public final J4()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onPostPreview"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ll2/h;->j:Ll2/h;

    invoke-virtual {p0, v0}, Ly6/c1;->onShot(Ll2/h;)V

    invoke-static {}, LY6/h;->b()LY6/h;

    move-result-object p0

    invoke-interface {p0}, LY6/h;->x5()V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD5/e;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LD5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LY6/m1;->Tg(I)V

    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/C;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA8/C;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LY6/T0;->fe(I)V

    :cond_0
    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object p0

    invoke-interface {p0}, LY6/d;->cc()V

    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/Z;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LG4/Z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final J7(I)V
    .locals 13

    const-string v0, "onPostSaving: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RecordingState"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ll2/h;->g:Ll2/h;

    invoke-virtual {p0, v0}, Ly6/c1;->onShot(Ll2/h;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v2

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result v4

    const/16 v5, 0xd0

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LY6/o1;->uh()V

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LB3/A0;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, LB3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v2, LV6/i$a;->a:LV6/i;

    const-class v4, LY6/I0;

    invoke-virtual {v2, v4}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v2

    check-cast v2, LY6/I0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v6}, LY6/I0;->K1(Z)V

    :cond_1
    :goto_0
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v2

    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v4

    if-nez v4, :cond_2

    const-string p0, "actionProcessing null, may be something wrong"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v5, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v7, 0x5

    invoke-interface {v5, v7}, LY6/T0;->fe(I)V

    :cond_3
    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result v5

    const/16 v7, 0xa6

    if-eq v5, v7, :cond_15

    const/16 v7, 0xb8

    if-eq v5, v7, :cond_14

    const/16 v7, 0xbb

    const-wide/16 v8, -0x1

    const v10, 0x7f1413a4

    const/16 v11, 0x8

    if-eq v5, v7, :cond_13

    const/16 v7, 0xbf

    if-eq v5, v7, :cond_13

    const/16 v7, 0xac

    const/4 v12, 0x2

    if-eq v5, v7, :cond_f

    const/16 p0, 0xad

    if-eq v5, p0, :cond_a

    const/16 p0, 0xaf

    if-eq v5, p0, :cond_6

    const/16 p0, 0xb0

    if-eq v5, p0, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v0, v12}, LY6/m1;->Tg(I)V

    :cond_4
    invoke-interface {v4, p1}, LY6/d;->tf(I)V

    return-void

    :cond_5
    invoke-interface {v4}, LY6/d;->e()V

    invoke-interface {v4, v1}, LY6/d;->x8(Z)V

    invoke-static {}, LY6/G1;->b()LY6/G1;

    move-result-object p0

    invoke-interface {p0}, LY6/G1;->i1()V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, LY6/m1;->Tg(I)V

    :cond_7
    iget-object p0, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result p0

    const-class v0, LC2/e1;

    if-nez p0, :cond_8

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/e1;

    if-eqz p0, :cond_8

    iget-object p0, p0, LC2/e1;->b:Lqa/e;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lqa/e;->b()Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/e1;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LC2/e1;->c()Z

    move-result p0

    if-nez p0, :cond_14

    :cond_9
    invoke-interface {v4, p1}, LY6/d;->tf(I)V

    return-void

    :cond_a
    if-eqz v0, :cond_b

    invoke-interface {v0, v12, v6}, LY6/m1;->Ap(IZ)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, LY6/D;->Pn(Z)V

    :cond_c
    invoke-interface {v4, p1}, LY6/d;->tf(I)V

    invoke-static {}, Ly6/c1;->y()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/F;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, LE7/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    if-eqz v0, :cond_14

    invoke-interface {v0}, LY6/m1;->Qg()V

    sget-boolean p0, LVf/c;->c:Z

    if-eqz p0, :cond_e

    const v10, 0x7f140c73

    :cond_e
    invoke-interface {v0, v8, v9, v11, v10}, LY6/m1;->Vq(JII)V

    return-void

    :cond_f
    if-eqz v0, :cond_10

    invoke-interface {v0, v12}, LY6/m1;->Tg(I)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, LY6/D;->Pn(Z)V

    :cond_11
    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->I(I)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-string v0, "pref_camera_back_change_state"

    invoke-virtual {p0, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_14

    :cond_12
    invoke-interface {v4, p1}, LY6/d;->tf(I)V

    return-void

    :cond_13
    invoke-interface {v4, p1}, LY6/d;->tf(I)V

    if-eqz v0, :cond_14

    invoke-interface {v0}, LY6/m1;->Qg()V

    invoke-interface {v0, v8, v9, v11, v10}, LY6/m1;->Vq(JII)V

    :cond_14
    :goto_1
    return-void

    :cond_15
    invoke-interface {v4}, LY6/d;->e()V

    invoke-interface {v4, v1}, LY6/d;->x8(Z)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/P0;

    invoke-virtual {p0, p1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/P0;

    invoke-interface {p0}, LY6/P0;->i1()V

    return-void
.end method

.method public final No()V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onFailed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ll2/h;->i:Ll2/h;

    invoke-virtual {p0, v0}, Ly6/c1;->onShot(Ll2/h;)V

    invoke-virtual {p0}, Ly6/c1;->onFinish()V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/v;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LE7/v;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LM1/b;->d:Ljava/lang/String;

    sget-object v1, LM1/b$b;->a:LM1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result v4

    const/4 v3, -0x1

    const/4 v2, 0x7

    invoke-virtual/range {v1 .. v6}, LM1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result v10

    const/4 v11, -0x1

    const/4 v12, 0x0

    const v7, 0x36d63d17

    invoke-static/range {v7 .. v12}, LCj/c;->b(IJIILjava/util/HashMap;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LBr/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LBr/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final P2()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onLongExposePrepare: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ll2/h;->k:Ll2/h;

    invoke-virtual {p0, v0}, Ly6/c1;->onShot(Ll2/h;)V

    return-void
.end method

.method public final Qf()V
    .locals 1

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/j1;

    invoke-virtual {p0, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/j1;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LY6/j1;->q2(Z)V

    :cond_0
    return-void
.end method

.method public final Qm()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPostSavingFinish"

    const-string v3, "RecordingState"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ll2/h;->h:Ll2/h;

    invoke-virtual {p0, v1}, Ly6/c1;->onShot(Ll2/h;)V

    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    invoke-interface {v2, v4}, LY6/T0;->fe(I)V

    :cond_0
    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result v2

    const/16 v4, 0xa6

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    const/16 v0, 0xac

    if-eq v2, v0, :cond_2

    const/16 p0, 0xb0

    if-eq v2, p0, :cond_1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LY6/d;->e()V

    return-void

    :cond_1
    invoke-static {}, LY6/G1;->b()LY6/G1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v5, v5, v5}, LY6/G1;->lq(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, LY6/d;->e()V

    :cond_3
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LY6/D;->ao()V

    :cond_4
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/b1;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/b1;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->V(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0}, LY6/b1;->io()V

    return-void

    :cond_5
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/P0;

    invoke-virtual {p0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/P0;

    if-eqz p0, :cond_6

    const-string v1, "onPostExecute setDisplayPreviewBitmap null"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LY6/P0;->ra(Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v0}, LY6/P0;->Ql(Z)V

    :cond_6
    return-void
.end method

.method public final Yj(ILY6/m1;)V
    .locals 8

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls9/e;->U1()Z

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

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v5

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v6

    invoke-virtual {v6}, LC6/f;->N()Ls9/d;

    move-result-object v6

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v6}, Ls9/e;->U4(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f14153c

    invoke-interface {p2, p1, v0}, LY6/m1;->Ig(II)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ls9/e;->W4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const v0, 0x7f14153d

    invoke-interface {p2, p1, v0}, LY6/m1;->Ig(II)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ls9/e;->X4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    const v0, 0x7f14153e

    invoke-interface {p2, p1, v0}, LY6/m1;->Ig(II)V

    goto :goto_1

    :cond_3
    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-static {}, LR2/c;->a0()Z

    move-result v1

    if-nez v1, :cond_4

    const v0, 0x7f14156f

    invoke-interface {p2, p1, v0}, LY6/m1;->Ig(II)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Ls9/e;->G4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    const v0, 0x7f14151e

    invoke-interface {p2, p1, v0}, LY6/m1;->Ig(II)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const v0, 0x7f141571

    invoke-interface {p2, p1, v0}, LY6/m1;->Ig(II)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p1

    const/16 v0, 0xd0

    const-wide/16 v1, -0x1

    const/16 v3, 0x8

    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p1

    const/16 v0, 0xd4

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p0

    const/16 p1, 0xcf

    if-ne p0, p1, :cond_9

    const p0, 0x7f14075c

    invoke-interface {p2, v1, v2, v3, p0}, LY6/m1;->Vq(JII)V

    return-void

    :cond_8
    :goto_2
    const p0, 0x7f140761

    invoke-interface {p2, v1, v2, v3, p0}, LY6/m1;->Vq(JII)V

    :cond_9
    return-void
.end method

.method public final a7(Landroid/view/View;)V
    .locals 0

    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LY6/d;->q3(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final if(Lcom/android/camera/module/f0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/16 v4, 0x15

    const/16 v5, 0x12

    const/16 v6, 0x17

    const/16 v8, 0xf

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    const-string v12, "onPrepare: "

    const-string v13, "RecordingState"

    invoke-static {v13, v12, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v11, Ll2/h;->b:Ll2/h;

    invoke-virtual {v0, v11}, Ly6/c1;->onShot(Ll2/h;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-virtual {v11}, LB2/e1;->R()Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_0

    sget-boolean v11, LVf/b;->j:Z

    sget-object v11, LVf/b$b;->a:LVf/b;

    iget-object v11, v11, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v11}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U5()Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v11, v0, Ly6/c1;->b:LO8/c;

    if-eqz v11, :cond_0

    move-object v14, v11

    check-cast v14, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v14, v14, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-nez v14, :cond_0

    invoke-interface {v11}, LO8/c;->getSuspendShutterVisibility()I

    move-result v11

    if-nez v11, :cond_0

    iget-object v11, v0, Ly6/c1;->b:LO8/c;

    invoke-interface {v11, v12}, LO8/c;->setSuspendShutterVisibility(I)V

    :cond_0
    if-eqz v1, :cond_1

    instance-of v14, v1, Lcom/android/camera/module/Camera2Module;

    if-eqz v14, :cond_1

    move-object v14, v1

    check-cast v14, Lcom/android/camera/module/Camera2Module;

    iget-object v14, v14, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v14, v14, Lt6/u;->c:Z

    if-eqz v14, :cond_1

    const/4 v14, 0x1

    goto :goto_0

    :cond_1
    move v14, v10

    :goto_0
    sget-boolean v15, LVf/b;->j:Z

    sget-object v15, LVf/b$b;->a:LVf/b;

    iget-object v2, v15, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v2

    if-eqz v2, :cond_2

    if-nez v14, :cond_2

    invoke-interface {v2, v10}, LY6/T0;->fe(I)V

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "module is null"

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v9, LA8/D;

    invoke-direct {v9, v5}, LA8/D;-><init>(I)V

    invoke-virtual {v2, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget-boolean v2, v2, LC2/d1;->C:Z

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v9

    const/16 v5, 0xb3

    const-string v10, "audio"

    if-eq v9, v5, :cond_f

    const/16 v5, 0xd4

    if-eq v9, v5, :cond_e

    const/16 v5, 0xd9

    if-eq v9, v5, :cond_d

    const/16 v5, 0xdb

    if-eq v9, v5, :cond_c

    const/16 v5, 0xe6

    if-ne v5, v9, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_5

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v11, LL1/v1;

    invoke-direct {v11, v4}, LL1/v1;-><init>(I)V

    invoke-virtual {v7, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {}, LY6/h;->b()LY6/h;

    move-result-object v7

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v11

    const-class v4, LE7/q;

    invoke-virtual {v11, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE7/q;

    if-nez v5, :cond_7

    invoke-virtual {v4}, LE7/q;->b()Z

    move-result v4

    if-nez v4, :cond_7

    if-nez v2, :cond_7

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LG4/J;

    invoke-direct {v5, v3}, LG4/J;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lc7/c;->f()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v7}, LY6/h;->x5()V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {v7}, LY6/h;->a5()V

    :goto_3
    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LY6/d;->f()V

    :cond_8
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v4

    if-ne v4, v12, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/n;->k0()Z

    move-result v5

    invoke-static {}, LR2/c;->b0()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v7

    const/16 v11, 0xa4

    if-eq v7, v11, :cond_b

    if-nez v4, :cond_b

    if-eqz v5, :cond_a

    invoke-static {v9}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LL1/v1;

    invoke-direct {v5, v8}, LL1/v1;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE4/y0;

    const/16 v7, 0x19

    invoke-direct {v5, v7}, LE4/y0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB5/h;

    invoke-direct {v5, v6}, LB5/h;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LY6/C1;->b()LY6/C1;

    move-result-object v4

    invoke-interface {v4}, LY6/C1;->f()V

    goto :goto_5

    :cond_d
    invoke-static {}, LY6/W;->b()LY6/W;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LY6/W;->f()V

    goto :goto_5

    :cond_e
    invoke-static {}, LY6/T;->b()LY6/T;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LY6/T;->f()V

    goto :goto_5

    :cond_f
    invoke-static {}, Lb7/g;->b()Lb7/g;

    move-result-object v4

    invoke-interface {v4}, Lb7/g;->f()V

    :cond_10
    :goto_5
    const/16 v4, 0xa8

    if-eq v9, v4, :cond_11

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LJ8/c;

    invoke-direct {v5, v9, v3}, LJ8/c;-><init>(II)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v3

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v0}, Ly6/c1;->r()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v3, :cond_1d

    if-nez v2, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LY6/m1;->Tg(I)V

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB5/j;

    invoke-direct {v2, v0, v8}, LB5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LG5/n;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, LG5/n;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/e;->b()La7/e;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, Ly6/c1;->y()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, La7/e;->Yi()V

    :cond_12
    invoke-virtual {v0}, Ly6/c1;->r()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v3, :cond_1d

    if-nez v2, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LY6/m1;->Tg(I)V

    goto/16 :goto_9

    :sswitch_2
    const/4 v0, 0x1

    if-eqz v3, :cond_16

    const/16 v1, 0x8

    invoke-interface {v3, v1, v0}, LY6/m1;->Ha(IZ)V

    goto/16 :goto_7

    :sswitch_3
    const/4 v0, 0x1

    if-eqz v3, :cond_1d

    invoke-interface {v3, v0}, LY6/m1;->Tg(I)V

    goto/16 :goto_9

    :sswitch_4
    const/4 v0, 0x1

    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC8/i;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, LC8/i;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_1d

    invoke-interface {v3, v0}, LY6/m1;->Tg(I)V

    goto/16 :goto_9

    :sswitch_5
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/f;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/f;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LY6/f;->O0()V

    goto/16 :goto_9

    :sswitch_6
    if-eqz v3, :cond_13

    const/16 v0, 0x202

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, LY6/m1;->Lp(IZ)V

    :cond_13
    :sswitch_7
    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LY6/m1;->Tg(I)V

    goto/16 :goto_9

    :sswitch_8
    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE7/x;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, LE7/x;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_6

    :sswitch_9
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/c0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LG4/c0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/G1;->b()LY6/G1;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LY6/G1;->L6()V

    goto/16 :goto_9

    :sswitch_a
    if-eqz v2, :cond_1d

    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/F;

    invoke-direct {v1, v6}, LE7/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/v1;

    invoke-direct {v1, v8}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/E0;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, LE4/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_9

    :sswitch_b
    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    invoke-interface {v3, v0, v0}, LY6/m1;->Ap(IZ)V

    goto/16 :goto_9

    :sswitch_c
    if-eqz v2, :cond_1d

    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/S;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/E0;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, LE4/E0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_9

    :sswitch_d
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/P0;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/P0;

    invoke-interface {v0}, LY6/P0;->ye()V

    goto/16 :goto_9

    :goto_6
    :sswitch_e
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/v;

    invoke-virtual {v0, v2}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/v;

    if-eqz v0, :cond_14

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE4/E0;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, LE4/E0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v0}, LY6/v;->O0()V

    :cond_14
    const/4 v0, 0x1

    if-eqz v3, :cond_15

    invoke-interface {v3, v0}, LY6/m1;->Tg(I)V

    :cond_15
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/y;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LE7/y;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1, v0}, Ly6/c1;->Q(Lcom/android/camera/module/f0;Z)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/X0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/X0;

    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, LC2/X0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD5/l;

    const/16 v5, 0x14

    invoke-direct {v1, v5}, LD5/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_9

    :cond_16
    :goto_7
    :sswitch_f
    invoke-static {}, La7/e;->b()La7/e;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, Ly6/c1;->y()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, La7/e;->Yi()V

    :cond_17
    invoke-static {}, LY6/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/j;

    const/16 v5, 0x14

    invoke-direct {v1, v5}, LC8/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/A;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, LE7/A;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v14, :cond_18

    if-eqz v3, :cond_18

    if-nez v2, :cond_18

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LY6/m1;->Tg(I)V

    :cond_18
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->m:Z

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB4/x;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, LB4/x;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-ne v0, v12, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/v1;

    invoke-direct {v1, v8}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_8
    invoke-virtual {v15}, LVf/b;->x1()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lrj/b$c;->j:Lrj/b$c;

    invoke-virtual {v0}, Lrj/b$c;->a()V

    :cond_1b
    invoke-static {}, LY6/g1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/g1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LY6/g1;->Zn(Z)V

    :cond_1c
    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/t0;

    invoke-direct {v1, v6}, LE4/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lp5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/d;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, LF4/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_9

    :sswitch_10
    const-string v0, "onPrepare mode not ready"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_9
    :sswitch_11
    invoke-static {}, LY6/N;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/i2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LA8/i2;-><init>(I)V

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

.method public final onFinish()V
    .locals 22

    move-object/from16 v0, p0

    const/16 v4, 0x16

    const/16 v5, 0x10

    const/16 v6, 0xc

    const/16 v8, 0xd9

    const/16 v9, 0xbb

    const/4 v10, 0x1

    const/16 v11, 0x19

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    const-string v15, "RecordingState"

    const-string v1, "onFinish"

    invoke-static {v15, v1, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ly6/c1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/Camera;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v14

    iget v14, v14, LC2/d1;->E:I

    if-eqz v14, :cond_3

    if-eqz v1, :cond_2

    iget-boolean v14, v1, Lcom/android/camera/a;->d0:Z

    if-nez v14, :cond_2

    iget-boolean v14, v1, Lcom/android/camera/a;->e0:Z

    if-eqz v14, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v14, "video over, to capture"

    invoke-static {v14, v13}, Lcom/android/camera/features/mode/capture/t;->c(Ljava/lang/String;Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v14

    invoke-virtual {v14}, LB2/e1;->N()Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0xbb2

    goto :goto_0

    :cond_1
    const/16 v14, 0xbb1

    :goto_0
    new-instance v15, LC5/X;

    invoke-direct {v15, v0, v6}, LC5/X;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xa3

    invoke-static {v7, v14, v15}, Lcom/android/camera/features/mode/capture/t;->e(IILC5/X;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v7, "activity is pause or stop"

    invoke-static {v7}, Lcom/android/camera/features/mode/capture/t;->a(Ljava/lang/String;)V

    sget-object v7, Ll2/h;->f:Ll2/h;

    invoke-virtual {v0, v7}, Ly6/c1;->onShot(Ll2/h;)V

    goto :goto_2

    :cond_3
    sget-object v7, Ll2/h;->f:Ll2/h;

    invoke-virtual {v0, v7}, Ly6/c1;->onShot(Ll2/h;)V

    :goto_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    iput-boolean v13, v7, LC2/d1;->D:Z

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v14, LA8/l0;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, LA8/l0;-><init>(I)V

    invoke-virtual {v7, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v14, LB3/v0;

    invoke-direct {v14, v1, v5}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/f;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v14, LG3/e1;

    const/16 v15, 0xd

    invoke-direct {v14, v1, v15}, LG3/e1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/k;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v14, LB2/E;

    invoke-direct {v14, v1, v11}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v14, LG4/M;

    invoke-direct {v14, v1, v5}, LG4/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U5()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Ly6/c1;->b:LO8/c;

    if-eqz v1, :cond_4

    move-object v7, v1

    check-cast v7, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v7, v7, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-nez v7, :cond_4

    invoke-interface {v1}, LO8/c;->getSuspendShutterVisibility()I

    move-result v1

    if-ne v1, v5, :cond_4

    invoke-virtual {v0}, Ly6/c1;->r()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Ly6/c1;->b:LO8/c;

    invoke-interface {v1}, LO8/c;->getIsBack()I

    move-result v1

    if-ne v1, v5, :cond_4

    iget-object v1, v0, Ly6/c1;->b:LO8/c;

    invoke-interface {v1, v13}, LO8/c;->setSuspendShutterVisibility(I)V

    :cond_4
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v7, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v7

    if-eqz v7, :cond_5

    const/4 v14, 0x4

    invoke-interface {v7, v14}, LY6/T0;->fe(I)V

    :cond_5
    invoke-virtual {v0}, Ly6/c1;->r()I

    move-result v7

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v14

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v15

    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v16

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v11

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v6

    const/16 v18, 0xa

    new-instance v2, LG3/v;

    invoke-direct {v2, v4}, LG3/v;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_6
    const/16 v18, 0xa

    :goto_3
    invoke-static {}, LY6/c0;->b()LY6/c0;

    move-result-object v2

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v4, Lp9/d;

    invoke-direct {v4, v7, v10}, Lp9/d;-><init>(II)V

    invoke-virtual {v6, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v4, LV6/i$a;->a:LV6/i;

    const-class v6, LY6/j1;

    invoke-virtual {v4, v6}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v6

    check-cast v6, LY6/j1;

    invoke-virtual {v0, v13, v14}, Ly6/c1;->Yj(ILY6/m1;)V

    const/16 v3, 0xa8

    if-eq v7, v3, :cond_7

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v12, Lp9/e;

    invoke-direct {v12, v7, v10}, Lp9/e;-><init>(II)V

    invoke-virtual {v3, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iget-boolean v3, v3, LC2/d1;->C:Z

    const/16 v12, 0xa4

    const/16 v5, 0xb4

    if-eq v7, v12, :cond_2c

    const/16 v12, 0xa9

    if-eq v7, v12, :cond_1b

    const/16 v12, 0xb7

    if-eq v7, v12, :cond_36

    const/16 v12, 0xd4

    if-eq v7, v12, :cond_34

    if-eq v7, v8, :cond_31

    const/16 v12, 0xdb

    if-eq v7, v12, :cond_2f

    const/16 v12, 0xb3

    if-eq v7, v12, :cond_2d

    if-eq v7, v5, :cond_2c

    if-eq v7, v9, :cond_21

    const/16 v5, 0xbc

    if-eq v7, v5, :cond_1e

    const/16 v5, 0xbe

    if-eq v7, v5, :cond_22

    const/16 v5, 0xbf

    if-eq v7, v5, :cond_21

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    goto :goto_4

    :pswitch_0
    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_8
    if-eqz v15, :cond_9

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    invoke-interface {v15}, LY6/o1;->U1()V

    :cond_9
    if-eqz v14, :cond_a

    const/4 v0, 0x2

    invoke-interface {v14, v0}, LY6/m1;->Tg(I)V

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    invoke-static {}, Lcom/android/camera/data/data/F;->F()V

    return-void

    :pswitch_1
    if-eqz v16, :cond_b

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_b
    if-eqz v15, :cond_c

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    invoke-interface {v15}, LY6/o1;->U1()V

    :cond_c
    if-eqz v14, :cond_d

    const/4 v0, 0x2

    invoke-interface {v14, v0}, LY6/m1;->Tg(I)V

    invoke-interface {v14}, LY6/m1;->setShow()V

    :cond_d
    if-eqz v6, :cond_e

    invoke-interface {v6, v10}, LY6/j1;->q2(Z)V

    :cond_e
    invoke-static {}, LV6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/d;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LE7/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    if-eqz v14, :cond_f

    if-eqz v11, :cond_f

    invoke-interface {v11}, LY6/D;->Db()Z

    :cond_f
    invoke-static {}, LY6/g1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LF3/o;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, LF3/o;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE7/v;

    invoke-direct {v5, v6}, LE7/v;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    if-eqz v16, :cond_10

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_10
    if-eqz v15, :cond_13

    invoke-static {}, LR2/c;->a0()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v7}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_11
    iget-object v4, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0xa2

    if-ne v7, v4, :cond_12

    if-eqz v11, :cond_12

    invoke-interface {v11}, LY6/D;->Yp()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v15}, LY6/o1;->s4()V

    :cond_12
    invoke-interface {v15}, LY6/o1;->U1()V

    :cond_13
    if-eqz v14, :cond_14

    const/4 v4, 0x2

    invoke-interface {v14, v4}, LY6/m1;->Tg(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f12002f

    move/from16 v7, v18

    invoke-virtual {v4, v6, v7, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const-string v20, "long_press_live_photo"

    const/16 v17, 0x8

    const-wide/16 v18, -0x1

    move-object/from16 v16, v14

    invoke-interface/range {v16 .. v21}, LY6/m1;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v11, :cond_15

    invoke-interface {v11}, LY6/D;->W5()V

    invoke-interface {v11}, LY6/D;->ao()V

    invoke-interface {v11}, LY6/D;->Up()V

    invoke-interface {v11}, LY6/D;->dm()V

    invoke-interface {v11}, LY6/D;->Vc()V

    invoke-interface {v11}, LY6/D;->yo()V

    invoke-interface {v11, v13}, LY6/D;->Pn(Z)V

    :cond_15
    iget-object v0, v0, Ly6/c1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v2, :cond_18

    if-eqz v0, :cond_18

    if-nez v3, :cond_18

    invoke-virtual {v0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lct/l;->x(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget-object v0, v0, LB2/e1;->p:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/android/camera/data/data/s;->m(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v10

    goto :goto_5

    :cond_16
    move v0, v13

    :goto_5
    if-eqz v0, :cond_18

    :cond_17
    invoke-interface {v2, v13}, LY6/c0;->A4(Z)V

    :cond_18
    invoke-virtual {v1}, LVf/b;->x1()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lrj/b$c;->j:Lrj/b$c;

    invoke-virtual {v0, v13}, Lrj/b$c;->c(Z)V

    :cond_19
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->m:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/k;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LE7/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    invoke-static {}, Lp5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/U;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LG4/U;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1b
    :pswitch_3
    move-object v1, v14

    goto/16 :goto_8

    :pswitch_4
    move-object v1, v14

    if-eqz v16, :cond_1c

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_1c
    if-eqz v15, :cond_1d

    invoke-interface {v15}, LY6/o1;->uh()V

    :cond_1d
    if-eqz v1, :cond_45

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    return-void

    :cond_1e
    :pswitch_5
    move-object v1, v14

    goto :goto_6

    :pswitch_6
    move-object v1, v14

    const/4 v0, 0x2

    if-eqz v16, :cond_1f

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_1f
    if-eqz v1, :cond_20

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    :cond_20
    if-eqz v15, :cond_45

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    const/16 v0, 0xc5

    filled-new-array {v0, v8}, [I

    move-result-object v0

    invoke-interface {v15, v0, v10}, LY6/o1;->Ia([IZ)V

    return-void

    :cond_21
    move-object v1, v14

    goto/16 :goto_7

    :cond_22
    move-object v1, v14

    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/Z;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, LG4/Z;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL1/v1;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v16, :cond_23

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_23
    if-eqz v1, :cond_24

    if-eqz v15, :cond_24

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {v15, v0, v10}, LY6/o1;->Ia([IZ)V

    filled-new-array {v8, v9}, [I

    move-result-object v0

    invoke-interface {v15, v0}, LY6/o1;->a1([I)V

    :cond_24
    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/x0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LE4/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :goto_6
    if-eqz v3, :cond_45

    if-eqz v15, :cond_25

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    invoke-interface {v15}, LY6/o1;->U1()V

    :cond_25
    if-eqz v1, :cond_26

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    :cond_26
    if-eqz v16, :cond_27

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_27
    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/A;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v13}, LE4/A;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/B;

    invoke-direct {v1, v2}, LE4/B;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :goto_7
    if-eqz v15, :cond_28

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    invoke-interface {v15}, LY6/o1;->U1()V

    :cond_28
    if-eqz v1, :cond_29

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    :cond_29
    const-class v0, LY6/f;

    invoke-virtual {v4, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/f;

    if-eqz v16, :cond_2a

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-interface {v0}, LY6/f;->S9()V

    :cond_2b
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/k0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LA8/k0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2c
    move-object v1, v14

    goto/16 :goto_9

    :cond_2d
    if-eqz v15, :cond_2e

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    :cond_2e
    invoke-static {}, Lb7/g;->b()Lb7/g;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lb7/g;->i()V

    invoke-interface {v0}, Lb7/g;->e()V

    return-void

    :cond_2f
    if-eqz v15, :cond_30

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    :cond_30
    invoke-static {}, LY6/C1;->b()LY6/C1;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LY6/C1;->e()V

    return-void

    :cond_31
    move-object v1, v14

    invoke-static {}, LY6/W;->b()LY6/W;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LY6/W;->e()V

    :cond_32
    if-eqz v15, :cond_33

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    :cond_33
    if-eqz v1, :cond_45

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    invoke-interface {v1}, LY6/m1;->Qg()V

    return-void

    :cond_34
    move-object v1, v14

    const/4 v0, 0x2

    invoke-static {}, LY6/T;->b()LY6/T;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v2}, LY6/T;->e()V

    :cond_35
    if-eqz v1, :cond_45

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    invoke-interface {v1}, LY6/m1;->Qg()V

    return-void

    :cond_36
    move-object v1, v14

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL1/v1;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v16, :cond_37

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_37
    if-eqz v1, :cond_38

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    invoke-interface {v1, v10}, LY6/m1;->C8(Z)V

    :cond_38
    if-eqz v15, :cond_45

    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-interface {v15, v0, v10}, LY6/o1;->Ia([IZ)V

    filled-new-array {v8, v9}, [I

    move-result-object v0

    invoke-interface {v15, v0}, LY6/o1;->a1([I)V

    return-void

    :goto_8
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LL1/T0;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LL1/T0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v16, :cond_3a

    invoke-virtual {v0}, Ly6/c1;->r()I

    move-result v0

    const/16 v2, 0xd0

    if-ne v0, v2, :cond_39

    invoke-interface/range {v16 .. v16}, LY6/d;->Ik()V

    :cond_39
    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_3a
    if-eqz v15, :cond_3c

    invoke-interface {v15}, LY6/o1;->lk()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v15}, LY6/o1;->U1()V

    :cond_3b
    new-array v0, v13, [I

    invoke-interface {v15, v0, v10}, LY6/o1;->hq([IZ)V

    :cond_3c
    if-eqz v1, :cond_3d

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LY6/m1;->Tg(I)V

    :cond_3d
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LY6/D;->F9()V

    invoke-interface {v11, v13}, LY6/D;->Pn(Z)V

    :cond_3e
    if-eqz v11, :cond_45

    invoke-interface {v11}, LY6/D;->W5()V

    invoke-interface {v11, v10}, LY6/D;->kq(Z)V

    return-void

    :goto_9
    if-eqz v16, :cond_3f

    invoke-interface/range {v16 .. v16}, LY6/d;->e()V

    :cond_3f
    if-eqz v15, :cond_40

    new-array v2, v13, [I

    invoke-interface {v15, v2, v10}, LY6/o1;->hq([IZ)V

    :cond_40
    if-eqz v1, :cond_41

    const/4 v4, 0x2

    invoke-interface {v1, v4}, LY6/m1;->Tg(I)V

    :cond_41
    invoke-virtual {v0}, Ly6/c1;->r()I

    move-result v2

    if-ne v2, v5, :cond_42

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v1, :cond_42

    invoke-interface {v1, v13}, LY6/m1;->pr(Z)V

    :cond_42
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {v1, v10}, LY6/D;->kq(Z)V

    invoke-interface {v1}, LY6/D;->F9()V

    invoke-interface {v11}, LY6/D;->dm()V

    :cond_43
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/L;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LE7/L;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Ly6/c1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/J;

    const/16 v7, 0xa

    invoke-direct {v1, v7}, LE7/J;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-static {v0, v13}, Ly6/c1;->Q(Lcom/android/camera/module/f0;Z)V

    :cond_44
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/X0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/X0;

    invoke-virtual {v0, v5}, LC2/X0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT1/d;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LT1/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_45
    return-void

    :pswitch_data_0
    .packed-switch 0xcc
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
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
    .locals 11

    const/16 v0, 0x10

    const/16 v1, 0xd9

    const/16 v2, 0xbb

    const/16 v3, 0xc5

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "RecordingState"

    const-string v7, "onPause"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Ll2/h;->d:Ll2/h;

    invoke-virtual {p0, v5}, Ly6/c1;->onShot(Ll2/h;)V

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_0

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, v6}, LY6/T0;->fe(I)V

    :cond_0
    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v5

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v7

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v8

    invoke-virtual {p0, v4, v7}, Ly6/c1;->Yj(ILY6/m1;)V

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p0

    const/16 v9, 0xb3

    const/4 v10, 0x1

    if-eq p0, v9, :cond_c

    const/16 v9, 0xb7

    if-eq p0, v9, :cond_a

    const/16 v2, 0xbe

    if-eq p0, v2, :cond_8

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_6

    const/16 v0, 0xce

    if-eq p0, v0, :cond_6

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_5

    if-eq p0, v1, :cond_4

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe6

    if-eq p0, v0, :cond_1

    invoke-interface {v5}, LY6/d;->i()V

    if-eqz v7, :cond_b

    invoke-interface {v7, v6}, LY6/m1;->Tg(I)V

    return-void

    :cond_1
    invoke-interface {v5}, LY6/d;->i()V

    invoke-static {}, LY6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/t0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LG4/t0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    if-eqz v8, :cond_3

    new-array p0, v4, [I

    invoke-interface {v8, p0, v10}, LY6/o1;->hq([IZ)V

    :cond_3
    invoke-static {}, LY6/C1;->b()LY6/C1;

    move-result-object p0

    invoke-interface {p0}, LY6/C1;->i()V

    return-void

    :cond_4
    invoke-interface {v7, v6}, LY6/m1;->Tg(I)V

    invoke-static {}, LY6/W;->b()LY6/W;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, LY6/W;->i()V

    return-void

    :cond_5
    invoke-interface {v7, v6}, LY6/m1;->Tg(I)V

    invoke-static {}, LY6/T;->b()LY6/T;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, LY6/T;->i()V

    return-void

    :cond_6
    invoke-interface {v5}, LY6/d;->i()V

    if-eqz v7, :cond_7

    invoke-interface {v7, v6}, LY6/m1;->Tg(I)V

    :cond_7
    if-eqz v8, :cond_b

    filled-new-array {v3, v1}, [I

    move-result-object p0

    invoke-interface {v8, p0, v10}, LY6/o1;->a2([IZ)V

    return-void

    :cond_8
    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LD4/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LD4/b;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v5}, LY6/d;->i()V

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE7/i;

    invoke-direct {v1, v0}, LE7/i;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v8, :cond_9

    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    invoke-interface {v8, p0, v10}, LY6/o1;->a2([IZ)V

    new-array p0, v4, [I

    invoke-interface {v8, p0, v10}, LY6/o1;->hq([IZ)V

    :cond_9
    if-eqz v7, :cond_b

    invoke-interface {v7, v6}, LY6/m1;->Tg(I)V

    invoke-static {}, Lcom/android/camera/data/data/B;->a()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v10

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {v7, v4, v10}, LY6/m1;->fm(IZ)V

    return-void

    :cond_a
    invoke-interface {v5}, LY6/d;->i()V

    invoke-interface {v7, v6}, LY6/m1;->Tg(I)V

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LE7/i;

    invoke-direct {v3, v0}, LE7/i;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v8, :cond_b

    const/4 p0, 0x7

    new-array p0, p0, [I

    fill-array-data p0, :array_1

    invoke-interface {v8, p0, v10}, LY6/o1;->a2([IZ)V

    filled-new-array {v1, v2}, [I

    move-result-object p0

    invoke-interface {v8, p0, v10}, LY6/o1;->hq([IZ)V

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    new-array p0, v4, [I

    invoke-interface {v8, p0, v10}, LY6/o1;->hq([IZ)V

    :cond_d
    invoke-static {}, Lb7/g;->b()Lb7/g;

    move-result-object p0

    invoke-interface {p0}, Lb7/g;->i()V

    return-void

    nop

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

    const/16 v0, 0x17

    const/4 v1, 0x7

    const/16 v2, 0x15

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "RecordingState"

    const-string v6, "onResume"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Ll2/h;->e:Ll2/h;

    invoke-virtual {p0, v4}, Ly6/c1;->onShot(Ll2/h;)V

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x2

    invoke-interface {v4, v5}, LY6/T0;->fe(I)V

    :cond_0
    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v4

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {p0, v6, v5}, Ly6/c1;->Yj(ILY6/m1;)V

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p0

    const/16 v7, 0xb3

    if-eq p0, v7, :cond_8

    const/16 v7, 0xb7

    const/4 v8, 0x4

    if-eq p0, v7, :cond_7

    const/16 v7, 0xbb

    if-eq p0, v7, :cond_5

    const/16 v7, 0xcc

    if-eq p0, v7, :cond_4

    const/16 v7, 0xce

    if-eq p0, v7, :cond_4

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_3

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_5

    invoke-interface {v4}, LY6/d;->n()V

    invoke-interface {v5, v8}, LY6/m1;->Tg(I)V

    return-void

    :cond_1
    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ8/l;

    invoke-direct {v0, v2}, LQ8/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v4}, LY6/d;->n()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/f;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LD4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v5, v8}, LY6/m1;->Tg(I)V

    invoke-interface {v5, v6, v3}, LY6/m1;->fm(IZ)V

    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/t;

    invoke-direct {v0, v1}, LF4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/r;

    invoke-direct {v0, v2}, LE7/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C1;->b()LY6/C1;

    move-result-object p0

    invoke-interface {p0}, LY6/C1;->n()V

    return-void

    :cond_3
    invoke-interface {v5, v8}, LY6/m1;->Tg(I)V

    invoke-static {}, LY6/W;->b()LY6/W;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, LY6/W;->n()V

    return-void

    :cond_4
    invoke-interface {v4}, LY6/d;->n()V

    invoke-interface {v5, v8}, LY6/m1;->Tg(I)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE7/o;

    invoke-direct {v1, v0}, LE7/o;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, LY6/d;->Ik()V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LY6/d;->n()V

    invoke-interface {v5, v8}, LY6/m1;->Tg(I)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LE4/a0;

    invoke-direct {v2, v0}, LE4/a0;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/t;

    invoke-direct {v0, v1}, LF4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_8
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC6/s;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, v3}, LC6/s;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb7/g;->b()Lb7/g;

    move-result-object p0

    invoke-interface {p0}, Lb7/g;->n()V

    return-void
.end method

.method public final onShot(Ll2/h;)V
    .locals 7

    iget-object p0, p0, Ly6/c1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object p0

    iget-object v0, p0, LY1/g;->k:Ll2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "state"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll2/h;->b:Ll2/h;

    const/4 v2, 0x0

    const-string v3, "ShotStateManager"

    if-eq p1, v1, :cond_0

    sget-object v1, Ll2/h;->k:Ll2/h;

    if-ne p1, v1, :cond_1

    :cond_0
    iget v1, v0, Ll2/i;->a:I

    iget v4, v0, Ll2/i;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ll2/i;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Resetting all states due to PREPARE after end state: "

    invoke-static {v4, v1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll2/i;->a()V

    :cond_1
    iget v1, v0, Ll2/i;->c:I

    iget v4, p1, Ll2/h;->a:I

    and-int/2addr v1, v4

    if-nez v1, :cond_2

    iget v5, v0, Ll2/i;->a:I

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
    iget-object v5, v0, Ll2/i;->d:Ljava/lang/Object;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCw/l;

    if-eqz v5, :cond_3

    iget v6, v0, Ll2/i;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Ll2/i;->c()Ljava/lang/String;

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

    sget-object v1, Ll2/h;->d:Ll2/h;

    if-ne p1, v1, :cond_4

    sget-object v1, Ll2/h;->e:Ll2/h;

    invoke-virtual {v0, v1}, Ll2/i;->b(Ll2/h;)V

    goto :goto_1

    :cond_4
    sget-object v5, Ll2/h;->e:Ll2/h;

    if-ne p1, v5, :cond_5

    invoke-virtual {v0, v1}, Ll2/i;->b(Ll2/h;)V

    :cond_5
    :goto_1
    iget v1, v0, Ll2/i;->a:I

    or-int/2addr v1, v4

    iput v1, v0, Ll2/i;->a:I

    invoke-virtual {v0}, Ll2/i;->c()Ljava/lang/String;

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

    iget-object p0, p0, LY1/g;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/d;

    invoke-interface {v0}, Lcom/android/camera/fragment/d;->canProvide()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0, p1}, Lcom/android/camera/fragment/d;->onShot(Ll2/h;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final onStart()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onStart"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ll2/h;->c:Ll2/h;

    invoke-virtual {p0, v1}, Ly6/c1;->onShot(Ll2/h;)V

    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v1

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v2

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, LY6/T0;->fe(I)V

    :cond_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {p0, v5, v3}, Ly6/c1;->Yj(ILY6/m1;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LVf/c;->d()Z

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x7f1406d9

    goto :goto_0

    :cond_1
    const v7, 0x7f140e04

    :goto_0
    const-string v8, "esp_display"

    invoke-interface {v6, v5, v7, v8}, LY6/m1;->X1(IILjava/lang/String;)V

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    iget-boolean v6, v6, LC2/d1;->C:Z

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p0

    const/4 v7, 0x7

    sparse-switch p0, :sswitch_data_0

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v1}, LY6/d;->d()V

    return-void

    :sswitch_0
    invoke-static {}, LY6/C1;->b()LY6/C1;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, LY6/C1;->d()V

    return-void

    :sswitch_1
    invoke-static {}, LY6/W;->b()LY6/W;

    move-result-object p0

    invoke-interface {p0}, LY6/W;->d()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LY6/u0;->wh(I)V

    return-void

    :sswitch_2
    invoke-static {}, LY6/T;->b()LY6/T;

    move-result-object p0

    invoke-interface {p0}, LY6/T;->d()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LY6/u0;->wh(I)V

    return-void

    :sswitch_3
    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC6/v;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, LC6/v;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v1}, LY6/d;->d()V

    invoke-interface {v3, v5, v0}, LY6/m1;->fm(IZ)V

    return-void

    :sswitch_4
    if-eqz v6, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/y;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LY6/u0;->wh(I)V

    invoke-interface {v2, v4}, LY6/u0;->O8(Z)V

    return-void

    :sswitch_5
    invoke-static {}, LY6/C;->b()LY6/C;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, LY6/C;->d()V

    return-void

    :sswitch_6
    invoke-interface {v1}, LY6/d;->d()V

    invoke-interface {v3, v0}, LY6/m1;->C8(Z)V

    return-void

    :sswitch_7
    invoke-static {}, Lb7/g;->b()Lb7/g;

    move-result-object p0

    invoke-interface {p0}, Lb7/g;->d()V

    return-void

    :sswitch_8
    invoke-interface {v1}, LY6/d;->d()V

    invoke-static {}, LY6/G1;->b()LY6/G1;

    move-result-object p0

    if-eqz p0, :cond_7

    const v0, 0x7f1415b2

    invoke-interface {p0, v0}, LY6/G1;->oc(I)V

    return-void

    :sswitch_9
    invoke-interface {v1}, LY6/d;->d()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/Z;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/Z;

    if-eqz v3, :cond_6

    const/16 v1, 0xac

    invoke-virtual {p0, v1}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1}, Ly2/Z;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly2/Z;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-interface {v3, p0}, LY6/m1;->Jn(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LY6/m1;->Xb(Z)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LY6/u0;->wh(I)V

    return-void

    :sswitch_a
    invoke-interface {v1}, LY6/d;->d()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, LY6/u0;->wh(I)V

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

.method public final r()I
    .locals 0

    iget-object p0, p0, Ly6/c1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result p0

    return p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/W0;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/W0;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final w1(LO8/c;)V
    .locals 0

    iput-object p1, p0, Ly6/c1;->b:LO8/c;

    return-void
.end method
