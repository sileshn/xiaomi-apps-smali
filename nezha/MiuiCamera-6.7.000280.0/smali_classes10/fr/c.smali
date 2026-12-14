.class public final Lfr/c;
.super Lwa/c;
.source "SourceFile"


# instance fields
.field public final b:Lfr/b;

.field public c:Lfr/a;

.field public d:Lxa/k;


# direct methods
.method public constructor <init>(Lxa/b;Lfr/b;)V
    .locals 1

    const-string v0, "baseContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashDevice"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lwa/c;-><init>(Lxa/b;)V

    iput-object p2, p0, Lfr/c;->b:Lfr/b;

    sget-object p1, Lfr/a;->a:Lfr/a;

    iput-object p1, p0, Lfr/c;->c:Lfr/a;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 5

    iget-object v0, p0, Lfr/c;->b:Lfr/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwa/c;->a:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->e:Lwa/W;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v4, "CONTROL_AE_LOCK"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lwa/W;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lfr/c;->k(Z)V

    :cond_2
    sget-object v0, Lfr/a;->a:Lfr/a;

    iput-object v0, p0, Lfr/c;->c:Lfr/a;

    iput-object v1, p0, Lfr/c;->d:Lxa/k;

    return-void
.end method

.method public final D()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FlashShotInterceptor"

    const-string v2, "runPrecaptureSequence: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfr/a;->c:Lfr/a;

    iput-object v0, p0, Lfr/c;->c:Lfr/a;

    iget-object p0, p0, Lwa/c;->a:Lxa/b;

    iget-object p0, p0, Lxa/b;->d:Lwa/s;

    if-eqz p0, :cond_0

    new-instance v0, LC3/a0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC3/a0;-><init>(I)V

    invoke-interface {p0, v0}, Lwa/s;->F(LMw/l;)V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FlashShotInterceptor"

    const-string v2, "takeShot: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfr/a;->e:Lfr/a;

    iput-object v0, p0, Lfr/c;->c:Lfr/a;

    iget-object v0, p0, Lwa/c;->a:Lxa/b;

    iget-object v0, v0, Lxa/b;->e:Lwa/w;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfr/c;->d:Lxa/k;

    invoke-interface {v0, p0}, Lwa/w;->D(Lxa/k;)V

    :cond_0
    return-void
.end method

.method public final O(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lwa/c;->O(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {p0, p1, p2}, Lfr/c;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public final Q(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lwa/c;->Q(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p1, p0, Lfr/c;->c:Lfr/a;

    sget-object p2, Lfr/a;->e:Lfr/a;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FlashShotInterceptor"

    const-string p3, "onShotCaptureCompleted: photo taken"

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfr/c;->C()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 13

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iget-object v2, p0, Lfr/c;->c:Lfr/a;

    sget-object v3, Lfr/a;->a:Lfr/a;

    const/4 v4, 0x0

    const-string v5, "FlashShotInterceptor"

    if-eq v2, v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "handlePreviewLoop: captureState="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", afState="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", aeState="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", flashState="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lfr/c;->c:Lfr/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v3, p0, Lwa/c;->a:Lxa/b;

    const/4 v6, 0x0

    iget-object v7, p0, Lfr/c;->b:Lfr/b;

    if-eqz v2, :cond_1a

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_c

    if-eq v2, v11, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_1

    goto/16 :goto_b

    :cond_1
    if-nez p2, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1c

    invoke-virtual {p0}, Lfr/c;->D()V

    return-void

    :cond_3
    if-nez v1, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v11, :cond_1c

    invoke-virtual {p0}, Lfr/c;->F()V

    return-void

    :cond_5
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v0, :cond_7

    :goto_0
    if-eqz p1, :cond_1c

    :cond_7
    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_9

    :goto_1
    const-string p1, "handlePreviewLoop: AE lock request applied, continue with aeState="

    invoke-static {p1, v1}, LF4/c;->f(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lfr/c;->F()V

    return-void

    :cond_a
    if-nez v1, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v8, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfr/a;->d:Lfr/a;

    iput-object p1, p0, Lfr/c;->c:Lfr/a;

    invoke-virtual {p0, v12}, Lfr/c;->k(Z)V

    return-void

    :cond_c
    iget-object p1, v3, Lxa/b;->a:Lxa/g;

    if-eqz p1, :cond_d

    iget p1, p1, Lxa/g;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_d
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v12, :cond_13

    :goto_3
    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v10, :cond_13

    :goto_4
    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v8, :cond_13

    :goto_5
    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v11, :cond_13

    :goto_6
    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v9, :cond_1c

    :cond_13
    iget-object p1, v3, Lxa/b;->a:Lxa/g;

    if-eqz p1, :cond_14

    iget p1, p1, Lxa/g;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_14
    move-object p1, v6

    :goto_7
    if-nez p1, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v12, :cond_19

    :goto_8
    iget-object p1, v3, Lxa/b;->h:LGa/s;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, LGa/s;->a()Lxa/d;

    move-result-object v6

    :cond_16
    sget-object p1, Lxa/d;->c:Lxa/d;

    if-eq v6, p1, :cond_19

    if-nez v1, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v11, :cond_18

    goto :goto_a

    :cond_18
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfr/c;->D()V

    return-void

    :cond_19
    :goto_a
    invoke-virtual {p0}, Lfr/c;->F()V

    return-void

    :cond_1a
    iget-object p0, v3, Lxa/b;->h:LGa/s;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, LGa/s;->a()Lxa/d;

    move-result-object v6

    :cond_1b
    sget-object p0, Lxa/d;->d:Lxa/d;

    if-ne v6, p0, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    :goto_b
    return-void
.end method

.method public final b(Lxa/k;)Z
    .locals 1

    iput-object p1, p0, Lfr/c;->d:Lxa/k;

    if-eqz p1, :cond_0

    iget p1, p1, Lxa/k;->e:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfr/c;->c:Lfr/a;

    sget-object v0, Lfr/a;->a:Lfr/a;

    if-ne p1, v0, :cond_1

    sget-object p1, Lfr/a;->b:Lfr/a;

    iput-object p1, p0, Lfr/c;->c:Lfr/a;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lwa/c;->f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p1, p0, Lfr/c;->c:Lfr/a;

    sget-object p2, Lfr/a;->e:Lfr/a;

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p1

    const-string p2, "onShotCaptureFailed: reason="

    invoke-static {p2, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FlashShotInterceptor"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfr/c;->C()V

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 4

    const-string v0, "lockAE: locked="

    invoke-static {v0, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FlashShotInterceptor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lwa/c;->a:Lxa/b;

    iget-object v0, p0, Lxa/b;->a:Lxa/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->e:Lwa/W;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "CONTROL_AE_LOCK"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p0, p0, Lxa/b;->d:Lwa/s;

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    invoke-static {p0, v1, p1}, Lwa/s;->o0(Lwa/s;LMw/l;I)V

    :cond_1
    return-void
.end method

.method public final x0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lwa/c;->x0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p0, p1, p2}, Lfr/c;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method
