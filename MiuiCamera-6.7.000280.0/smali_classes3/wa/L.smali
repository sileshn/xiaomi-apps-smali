.class public final Lwa/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/w;
.implements Lwa/s;
.implements Lwa/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/L$a;,
        Lwa/L$b;,
        Lwa/L$c;,
        Lwa/L$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxa/i;

.field public final c:Lxa/h;

.field public final d:Lwa/g;

.field public final e:Lwa/P;

.field public f:Lwa/q;

.field public g:Lwa/o;

.field public h:I

.field public volatile i:Z

.field public final j:J

.field public k:I

.field public l:Z

.field public final m:LBk/c;

.field public final n:Lwa/L$e;

.field public final o:Lwa/L$f;

.field public final p:LC8/A0;

.field public final q:LM1/r;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwa/L;->a:Ljava/lang/String;

    new-instance v0, Lxa/i;

    invoke-direct {v0}, Lxa/i;-><init>()V

    iput-object v0, p0, Lwa/L;->b:Lxa/i;

    new-instance v1, Lxa/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lxa/h;->a:Ljava/util/LinkedHashMap;

    iput-object v1, p0, Lwa/L;->c:Lxa/h;

    new-instance v2, Lwa/g;

    invoke-direct {v2}, Lwa/g;-><init>()V

    iput-object v2, p0, Lwa/L;->d:Lwa/g;

    new-instance v2, Lwa/P;

    sget-object v3, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v3}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v2, v3}, Lwa/P;-><init>(Landroid/os/Handler;)V

    iput-object v2, p0, Lwa/L;->e:Lwa/P;

    const/4 v2, -0x1

    iput v2, p0, Lwa/L;->h:I

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Lwa/L;->j:J

    iget-object v0, v0, Lxa/i;->a:Lxa/g;

    invoke-virtual {v1, v0}, Lxa/h;->a(Ljava/lang/Object;)V

    new-instance v0, LBk/c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LBk/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwa/L;->m:LBk/c;

    new-instance v0, Lwa/L$e;

    invoke-direct {v0, p0}, Lwa/L$e;-><init>(Lwa/L;)V

    iput-object v0, p0, Lwa/L;->n:Lwa/L$e;

    new-instance v0, Lwa/L$f;

    invoke-direct {v0, p0}, Lwa/L$f;-><init>(Lwa/L;)V

    iput-object v0, p0, Lwa/L;->o:Lwa/L$f;

    new-instance v0, LC8/A0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LC8/A0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwa/L;->p:LC8/A0;

    new-instance v0, LM1/r;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LM1/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwa/L;->q:LM1/r;

    return-void
.end method

.method public static final a(Lwa/L;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "abortCaptures exception: e = "

    invoke-static {v0, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final b(Lwa/L;Lwa/M;)V
    .locals 11

    iget-object v0, p0, Lwa/L;->b:Lxa/i;

    iget-object v1, v0, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sessionCreated: processor="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", captureSession="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "sessionCreated captureSession = null"

    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwa/M;->c()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, Lxa/i;->e:Lwa/T;

    iget-object v3, v0, Lxa/i;->f:Lwa/T;

    invoke-static {v1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lxa/i;->f:Lwa/T;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v6, v3, Lwa/T;->a:Landroid/view/Surface;

    goto :goto_0

    :cond_3
    move-object v6, v5

    :goto_0
    if-eqz v3, :cond_4

    iget v3, v3, Lwa/T;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    iget-object v7, v0, Lxa/i;->f:Lwa/T;

    if-eqz v7, :cond_5

    iget v7, v7, Lwa/T;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v5

    :goto_2
    iget-object v8, v0, Lxa/i;->e:Lwa/T;

    if-eqz v8, :cond_6

    iget-object v9, v8, Lwa/T;->a:Landroid/view/Surface;

    goto :goto_3

    :cond_6
    move-object v9, v5

    :goto_3
    if-eqz v8, :cond_7

    iget v8, v8, Lwa/T;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v5

    :goto_4
    iget-object v10, v0, Lxa/i;->e:Lwa/T;

    if-eqz v10, :cond_8

    iget v5, v10, Lwa/T;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sessionCreated: previewSurface changed during configure (configured="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", current="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), reconfigure"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lxa/i;->a(Z)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lwa/M;->c()V

    :cond_9
    invoke-virtual {p0}, Lwa/L;->m()V

    return-void

    :cond_a
    iget-object v0, v0, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lwa/t;->f()V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_b
    invoke-virtual {p0, p1}, Lwa/L;->o(Lwa/M;)V

    return-void
.end method


# virtual methods
.method public final D(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    const-string v2, "doShot: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "take_picture_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    iput-object p1, v0, Lwa/M;->a:Lxa/k;

    new-instance p1, Lwa/I;

    invoke-direct {p1, p0, v0}, Lwa/I;-><init>(Lwa/L;Lwa/M;)V

    iput-object p1, v0, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, v0}, Lwa/P;->a(Lwa/M;)V

    return-void
.end method

.method public final F(LMw/l;)V
    .locals 5

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwa/L;->b:Lxa/i;

    iget-object v1, v1, Lxa/i;->g:Lwa/W;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, LC3/L0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LC3/L0;-><init>(I)V

    iget-object v3, p0, Lwa/L;->d:Lwa/g;

    iget-object v4, v1, Lwa/W;->a:LVi/d;

    invoke-virtual {v1, v0, v3, v4, v2}, Lwa/W;->c(Landroid/hardware/camera2/CameraDevice;Lwa/g;LVi/d;LMw/l;)Lwa/W;

    move-result-object v0

    invoke-interface {p1, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lwa/M;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "do_request"

    iput-object v1, p1, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, Lwa/C;

    invoke-direct {v1, p0, v0, p1}, Lwa/C;-><init>(Lwa/L;Lwa/W;Lwa/M;)V

    iput-object v1, p1, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, p1}, Lwa/P;->a(Lwa/M;)V

    return-void
.end method

.method public final J()V
    .locals 5

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lwa/L;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-virtual {p0}, Lwa/L;->z()Lwa/h$g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reconfigureSession: lifecycle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " device="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessionSM="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object p0, p0, Lwa/L;->o:Lwa/L$f;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lwa/W;Lwa/L$b;)V
    .locals 1

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->h:Landroid/view/Surface;

    if-eqz p0, :cond_1

    iget-boolean p2, p2, Lwa/L$b;->a:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lwa/W;->f(Landroid/view/Surface;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lwa/W;->a(Landroid/view/Surface;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Lwa/W;->f(Landroid/view/Surface;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Lwa/W;->g(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public final c0()Lva/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lwa/L$b;)Lwa/W;
    .locals 5

    iget-object v0, p0, Lwa/L;->g:Lwa/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwa/j;->S()LVi/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LVi/d;->a:LVi/d;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "buildRequestBuilder requestType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", usage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwa/L;->b:Lxa/i;

    iget-object v2, v1, Lxa/i;->g:Lwa/W;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2, p1}, Lwa/L;->c(Lwa/W;Lwa/L$b;)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lwa/L;->d:Lwa/g;

    const-string/jumbo v4, "sessionKeys"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lwa/W;

    invoke-direct {v4, v2, v3, v0}, Lwa/W;-><init>(Landroid/hardware/camera2/CameraDevice;Lwa/g;LVi/d;)V

    iget-object v0, v1, Lxa/i;->e:Lwa/T;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwa/T;->a:Landroid/view/Surface;

    invoke-virtual {v4, v0}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_3
    iget-object v0, v1, Lxa/i;->h:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lwa/W;->a(Landroid/view/Surface;)V

    :cond_4
    invoke-virtual {p0, v4, p1}, Lwa/L;->c(Lwa/W;Lwa/L$b;)V

    iget-object p0, p0, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lwa/t;->G()V

    invoke-interface {p0, v4}, Lwa/t;->l(Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_5
    return-object v4

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 3

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object v0, p0, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Lwa/W;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object p0, p0, Lxa/i;->b:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "capture for camera "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lp3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    sget-object p0, Lwa/N;->a:Lpt/Z;

    invoke-virtual {p0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lwa/L;->g:Lwa/o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwa/l;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwa/L;->g:Lwa/o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwa/l;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lwa/L;->g:Lwa/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwa/u;->c0()Lva/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lva/l;->e()Landroid/view/Surface;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lwa/M;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "createSession: setup output configuration: count = "

    const-string v2, "createSession: opMode=0x"

    const-string v3, "createSession: add preview surface "

    const-string v4, "createSession: add record surface "

    const-string v5, "createSession: no ready session (state="

    const-string v6, " createSession: skip, destroyed"

    const-string v7, "OperatorCore::createSession"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v7, p0, Lwa/L;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "camera2-operator"

    const/4 v9, 0x0

    if-nez v7, :cond_1c

    :try_start_1
    invoke-virtual {p0}, Lwa/L;->h()I

    move-result v6

    iget-object v7, p0, Lwa/L;->b:Lxa/i;

    iget-object v7, v7, Lxa/i;->b:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v10

    :goto_0
    if-eqz v7, :cond_2

    iget v11, v7, Lxa/c;->g:I

    if-lez v11, :cond_2

    const-string v0, "createSession: cross-operator session close pending, waiting for onClosed"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lwa/F;

    invoke-direct {v0, v7, p0, v6, p1}, Lwa/F;-><init>(Lxa/c;Lwa/L;ILwa/M;)V

    iget p0, v7, Lxa/c;->g:I

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lwa/F;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p0, v7, Lxa/c;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lwa/L;->r()Z

    move-result v7

    if-nez v7, :cond_1a

    iget-object v7, p0, Lwa/L;->b:Lxa/i;

    iget-object v7, v7, Lxa/i;->k:Lwa/h;

    iget-object v7, v7, Lwa/h;->a:Lwa/h$g;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwa/L;->s()Z

    move-result v5

    if-nez v5, :cond_5

    const-string p0, "createSession: surface not ready, dropping"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const-string/jumbo p0, "surface not ready"

    invoke-virtual {p1, p0}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_5
    :try_start_3
    iget-object v5, p0, Lwa/L;->b:Lxa/i;

    iget-object v5, v5, Lxa/i;->k:Lwa/h;

    invoke-virtual {v5}, Lwa/h;->d()Lwa/h$c;

    move-result-object v5

    sget-object v7, Lwa/h$c$b;->a:Lwa/h$c$b;

    invoke-static {v5, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string p0, "createSession: close in flight, configure intent recorded \u2014 will retry on onClosed"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_7
    :try_start_4
    iget-object v5, p0, Lwa/L;->g:Lwa/o;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lwa/u;->c0()Lva/l;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v7, p0, Lwa/L;->f:Lwa/q;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lwa/v;->b0()V

    sget-object v7, Lxw/z;->a:Lxw/z;

    :cond_8
    invoke-interface {v5}, Lva/l;->g()V

    iget-object v7, p0, Lwa/L;->b:Lxa/i;

    invoke-interface {v5}, Lva/l;->e()Landroid/view/Surface;

    move-result-object v5

    iget-object v11, v7, Lxa/i;->a:Lxa/g;

    iput-object v5, v11, Lxa/g;->f:Landroid/view/Surface;

    iput-object v5, v7, Lxa/i;->h:Landroid/view/Surface;

    iget-object v5, p0, Lwa/L;->f:Lwa/q;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lwa/v;->j0()V

    sget-object v5, Lxw/z;->a:Lxw/z;

    :cond_9
    iget-object v5, p0, Lwa/L;->b:Lxa/i;

    iget-object v7, v5, Lxa/i;->e:Lwa/T;

    iput-object v7, v5, Lxa/i;->f:Lwa/T;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LC2/h;

    invoke-direct {v7, v0, p0, v5}, LC2/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, p0, Lwa/L;->f:Lwa/q;

    if-eqz v11, :cond_a

    invoke-virtual {v7, v11}, LC2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v7, p0, Lwa/L;->b:Lxa/i;

    iget-object v7, v7, Lxa/i;->a:Lxa/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lwa/L;->f:Lwa/q;

    if-eqz v7, :cond_b

    iget-object v11, p0, Lwa/L;->d:Lwa/g;

    invoke-interface {v7, v11}, Lwa/t;->g0(Lwa/g;)V

    sget-object v7, Lxw/z;->a:Lxw/z;

    :cond_b
    iget-object v7, p0, Lwa/L;->g:Lwa/o;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lwa/l;->g()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_2

    :cond_c
    iget-object v7, p0, Lwa/L;->b:Lxa/i;

    iget-object v7, v7, Lxa/i;->h:Landroid/view/Surface;

    if-eqz v7, :cond_d

    new-instance v11, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v11, v7}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v8, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_2
    iget-object v4, p0, Lwa/L;->f:Lwa/q;

    if-eqz v4, :cond_e

    invoke-interface {v4, v5}, Lwa/t;->d0(Ljava/util/List;)V

    sget-object v4, Lxw/z;->a:Lxw/z;

    :cond_e
    iget-object v4, p0, Lwa/L;->b:Lxa/i;

    iget-object v4, v4, Lxa/i;->e:Lwa/T;

    if-eqz v4, :cond_f

    new-instance v7, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v11, v4, Lwa/T;->a:Landroid/view/Surface;

    invoke-direct {v7, v11}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v5, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v4, v4, Lwa/T;->a:Landroid/view/Surface;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v8, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    new-instance v3, Lwa/G;

    invoke-direct {v3, p0}, Lwa/G;-><init>(Lwa/L;)V

    iget-object v4, p0, Lwa/L;->g:Lwa/o;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lwa/j;->U()I

    move-result v4

    goto :goto_3

    :cond_10
    move v4, v9

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lwa/L$c;

    invoke-direct {v2, p0, p1}, Lwa/L$c;-><init>(Lwa/L;Lwa/M;)V

    new-instance v7, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-direct {v7, v4, v5, v3, v2}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    iget-object v2, p0, Lwa/L;->f:Lwa/q;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lwa/t;->u()V

    sget-object v2, Lxw/z;->a:Lxw/z;

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v2}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v2}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-static {v4}, Lpt/b0;->b(Landroid/view/Surface;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-static {v5}, Lpt/b0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v2}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, Lpt/b0;->c(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "createSession: setup output configuration: surface="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " format=0x"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", size="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", info="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v8, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Lwa/L;->h()I

    move-result v1

    if-eq v6, v1, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createSession: stale generation ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), aborting"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->k:Lwa/h;

    invoke-virtual {p0}, Lwa/h;->e()V

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_14
    :try_start_5
    sget-object v1, Lwa/L$b;->c:Lwa/L$b;

    invoke-virtual {p0, v1}, Lwa/L;->d(Lwa/L$b;)Lwa/W;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v2, "createSession for camera "

    if-eqz v1, :cond_16

    :try_start_6
    invoke-virtual {v1}, Lwa/W;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_15
    move-object v1, v10

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/hardware/camera2/params/SessionConfiguration;->getSessionParameters()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-static {v3, v1}, Lp3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p0, Lwa/L;->b:Lxa/i;

    iget-object v1, v1, Lxa/i;->c:Lu9/e;

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    sget v3, Lp3/a;->a:I

    sget v3, Lp3/b;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_18

    sget-object v3, Lp3/a$a;->c:Lp3/a$a;

    invoke-static {v3, v2, v1}, Lp3/a;->c(Lp3/a$a;Ljava/lang/String;Landroid/hardware/camera2/CameraMetadata;)V

    :cond_18
    iget-object v1, p0, Lwa/L;->b:Lxa/i;

    iget-object v1, v1, Lxa/i;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object v1

    if-eqz v1, :cond_19

    iput-boolean v0, v1, Lxa/c;->e:Z

    :cond_19
    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0, v7}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createSession exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lwa/M;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_7

    :cond_1a
    const-string v0, "createSession: capture session already exists"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lwa/L;->o(Lwa/M;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1b
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1c
    :try_start_8
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lxa/c;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Landroid/hardware/camera2/CameraDevice;
    .locals 1

    sget-object v0, Lwa/N;->a:Lpt/Z;

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxa/c;->b:Landroid/hardware/camera2/CameraDevice;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final j()V
    .locals 10

    iget-object v0, p0, Lwa/L;->b:Lxa/i;

    iget-object v1, v0, Lxa/i;->b:Ljava/lang/Integer;

    const-string v2, "camera2-operator"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lxa/i;->c:Lu9/e;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    const-string v0, " internalInitData: already initialized, skip"

    invoke-static {p0, v0}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v1

    const-string v4, " internalInitData: initializing"

    invoke-static {v1, v4}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lwa/L;->g:Lwa/o;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwa/j;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " internalInitData: getCameraId cost "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4, v1}, LE6/f;->Q(I)Lu9/e;

    move-result-object v4

    iget-object v8, v0, Lxa/i;->a:Lxa/g;

    iput-object v4, v8, Lxa/g;->c:Lu9/e;

    iput-object v4, v0, Lxa/i;->c:Lu9/e;

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " internalInitData: getCapabilities cost "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v0, Lxa/i;->a:Lxa/g;

    iput-object v4, v6, Lxa/g;->a:Ljava/lang/Integer;

    iput-object v4, v0, Lxa/i;->b:Ljava/lang/Integer;

    sget-object v4, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v4}, Lpt/Z;->a()Landroid/os/Handler;

    iget-object v4, p0, Lwa/L;->g:Lwa/o;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lwa/j;->r0()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    iget-object v6, v0, Lxa/i;->a:Lxa/g;

    iput v4, v6, Lxa/g;->b:I

    iput v4, v0, Lxa/i;->d:I

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v4

    const-string v6, " initData cameraId="

    invoke-static {v1, v4, v6}, LD2/B0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lwa/N;->a:Lpt/Z;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v0, Lxa/i;->d:I

    iput v0, v1, Lxa/c;->d:I

    iget-object v0, p0, Lwa/L;->n:Lwa/L$e;

    invoke-virtual {v1, v0}, Lxa/c;->d(Lwa/k;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lwa/L;->f:Lwa/q;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lwa/i;->w()V

    sget-object v4, Lxw/z;->a:Lxw/z;

    :cond_4
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " internalInitData: onOperatorDataUpdate cost "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(LMw/l;)V
    .locals 2

    iget-object v0, p0, Lwa/L;->b:Lxa/i;

    iget-object v0, v0, Lxa/i;->g:Lwa/W;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    const-string p1, " resumePreview: requestBuilder is null, skipping"

    invoke-static {p0, p1}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "camera2-operator"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "resume_preview"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, Lwa/A;

    invoke-direct {v1, p0, v0, p1}, Lwa/A;-><init>(Lwa/L;Lwa/M;LMw/l;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, v0}, Lwa/P;->a(Lwa/M;)V

    return-void
.end method

.method public final l(Lwa/M;)V
    .locals 7

    const-string v0, " internalOpenCamera after subscribe: skip, destroyed"

    const-string v1, " internalOpenCamera: skip, destroyed"

    const-string v2, "OperatorCore::openCamera"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v2, p0, Lwa/L;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "camera2-operator"

    const/4 v4, 0x0

    if-nez v2, :cond_e

    :try_start_1
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-virtual {p0}, Lwa/L;->z()Lwa/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " internalOpenCamera: device="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sessionSM="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwa/L;->j()V

    if-eqz p1, :cond_0

    const-string v1, "openCamera"

    invoke-virtual {p1, v1}, Lwa/M;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lwa/L;->b:Lxa/i;

    iget-object v2, v1, Lxa/i;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lxa/i;->c:Lu9/e;

    if-eqz v1, :cond_b

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lwa/N;->b()Lwa/n;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lwa/n;->b()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " internalOpenCamera: reuse "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getId(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwa/i;->A(Ljava/lang/String;)V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_4
    invoke-virtual {p0, p1}, Lwa/L;->g(Lwa/M;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " internalOpenCamera: open "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwa/L;->f:Lwa/q;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lwa/i;->H()V

    sget-object v1, Lxw/z;->a:Lxw/z;

    :cond_6
    iget-object v1, p0, Lwa/L;->n:Lwa/L$e;

    iput-object p1, v1, Lwa/L$e;->a:Lwa/M;

    invoke-static {}, Lwa/N;->b()Lwa/n;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lwa/L;->n:Lwa/L$e;

    invoke-interface {v1, v5, v6}, Lwa/n;->a(ILwa/k;)V

    :cond_7
    iget-boolean v1, p0, Lwa/L;->i:Z

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lwa/L;->n:Lwa/L$e;

    invoke-virtual {v0, v1}, Lxa/c;->c(Lwa/k;)V

    :cond_9
    iget-object p0, p0, Lwa/L;->n:Lwa/L$e;

    const/4 v0, 0x0

    iput-object v0, p0, Lwa/L$e;->a:Lwa/M;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_b
    :goto_3
    if-eqz p1, :cond_c

    :try_start_2
    const-string v0, "capability is null"

    invoke-virtual {p1, v0}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lwa/M;->c()V

    :cond_d
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " capability is null, skipping"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_e
    :try_start_3
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final m()V
    .locals 3

    sget-object v0, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lwa/L;->m:LBk/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "preview_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, Lbh/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lbh/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, v0}, Lwa/P;->a(Lwa/M;)V

    return-void
.end method

.method public final n(Lwa/M;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "internalShot: "

    const-string v3, "camera2-operator"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwa/L;->r()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lwa/L;->s()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "internalShot: surface not ready, dropping"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string/jumbo p0, "surface not ready"

    invoke-virtual {p1, p0}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lwa/M;->c()V

    return-void

    :cond_1
    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "take_picture_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, Lwa/D;

    invoke-direct {v1, p0, v0}, Lwa/D;-><init>(Lwa/L;Lwa/M;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object v1, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {v1, v0}, Lwa/P;->a(Lwa/M;)V

    invoke-virtual {p0, p1}, Lwa/L;->l(Lwa/M;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, Lwa/M;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const-string v4, "preview_take_picture_process"

    invoke-static {v2, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v2, p1, Lwa/M;->a:Lxa/k;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-interface {v0, v2}, Lwa/x;->W(Lxa/k;)V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_5
    iget-object v0, p0, Lwa/L;->g:Lwa/o;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lwa/w;->t0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_a

    if-eqz p1, :cond_7

    iget-object v1, p1, Lwa/M;->a:Lxa/k;

    :cond_7
    invoke-interface {p0, v1}, Lwa/x;->l0(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_a

    if-eqz p1, :cond_9

    iget-object v1, p1, Lwa/M;->a:Lxa/k;

    :cond_9
    invoke-interface {p0, v1}, Lwa/x;->j(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_a
    :goto_3
    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lwa/M;->c()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v4, p0, Lwa/L;->b:Lxa/i;

    iget-object v5, v4, Lxa/i;->g:Lwa/W;

    if-eqz v5, :cond_e

    iget-object v6, p0, Lwa/L;->g:Lwa/o;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lwa/j;->C()LVi/d;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, LVi/d;->b:LVi/d;

    :cond_d
    new-instance v7, Lcom/xiaomi/camera/base/ui/fragments/b;

    const/4 v8, 0x5

    invoke-direct {v7, p0, v8}, Lcom/xiaomi/camera/base/ui/fragments/b;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Lwa/L;->d:Lwa/g;

    invoke-virtual {v5, v2, v8, v6, v7}, Lwa/W;->c(Landroid/hardware/camera2/CameraDevice;Lwa/g;LVi/d;LMw/l;)Lwa/W;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v2, v1

    :goto_4
    if-nez v2, :cond_f

    goto/16 :goto_10

    :cond_f
    iget-object v5, p0, Lwa/L;->f:Lwa/q;

    if-eqz v5, :cond_11

    if-eqz p1, :cond_10

    iget-object v6, p1, Lwa/M;->a:Lxa/k;

    goto :goto_5

    :cond_10
    move-object v6, v1

    :goto_5
    invoke-interface {v5, v6}, Lwa/x;->N(Lxa/k;)V

    sget-object v5, Lxw/z;->a:Lxw/z;

    :cond_11
    iget-object v5, p0, Lwa/L;->f:Lwa/q;

    if-eqz v5, :cond_13

    if-eqz p1, :cond_12

    iget-object v6, p1, Lwa/M;->a:Lxa/k;

    goto :goto_6

    :cond_12
    move-object v6, v1

    :goto_6
    iget-object v7, v4, Lxa/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v6, v2, v7}, Lwa/x;->Y(Lxa/k;Lwa/W;Ljava/util/Map;)V

    sget-object v5, Lxw/z;->a:Lxw/z;

    :cond_13
    iget-object v5, p0, Lwa/L;->f:Lwa/q;

    if-eqz v5, :cond_15

    if-eqz p1, :cond_14

    iget-object v6, p1, Lwa/M;->a:Lxa/k;

    goto :goto_7

    :cond_14
    move-object v6, v1

    :goto_7
    invoke-interface {v5, v6, v2}, Lwa/x;->h(Lxa/k;Lwa/W;)V

    sget-object v5, Lxw/z;->a:Lxw/z;

    :cond_15
    iget-object v5, v2, Lwa/W;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "realStartPicture: builder surface size = "

    invoke-static {v6, v5}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lwa/L;->f:Lwa/q;

    if-eqz v5, :cond_17

    if-eqz p1, :cond_16

    iget-object v6, p1, Lwa/M;->a:Lxa/k;

    goto :goto_8

    :cond_16
    move-object v6, v1

    :goto_8
    invoke-interface {v5, v6}, Lwa/x;->W(Lxa/k;)V

    sget-object v5, Lxw/z;->a:Lxw/z;

    :cond_17
    if-eqz p1, :cond_18

    iget-object v5, p1, Lwa/M;->b:Ljava/lang/String;

    goto :goto_9

    :cond_18
    move-object v5, v1

    :goto_9
    const-string/jumbo v6, "repeat_take_picture_process"

    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance v0, Lwa/L$d;

    invoke-direct {v0, p0}, Lwa/L$d;-><init>(Lwa/L;)V

    iput-object p1, v0, Lwa/L$d;->a:Lwa/M;

    invoke-virtual {p0, p1, v2, v0}, Lwa/L;->y(Lwa/M;Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    return-void

    :cond_19
    const-string v5, "realStartPicture"

    if-eqz p1, :cond_1a

    :try_start_0
    const-string v6, "capture"

    invoke-virtual {p1, v6}, Lwa/M;->b(Ljava/lang/String;)V

    goto :goto_a

    :catch_0
    move-exception p0

    goto/16 :goto_f

    :cond_1a
    :goto_a
    new-instance v6, Lwa/L$d;

    invoke-direct {v6, p0}, Lwa/L$d;-><init>(Lwa/L;)V

    iput-object p1, v6, Lwa/L$d;->a:Lwa/M;

    iget-object v7, v4, Lxa/i;->a:Lxa/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, p0, Lwa/L;->f:Lwa/q;

    if-eqz v8, :cond_1c

    if-eqz p1, :cond_1b

    iget-object v9, p1, Lwa/M;->a:Lxa/k;

    goto :goto_b

    :cond_1b
    move-object v9, v1

    :goto_b
    invoke-interface {v8, v9, v2, v7}, Lwa/x;->i0(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    iget-object v2, p0, Lwa/L;->f:Lwa/q;

    if-eqz v2, :cond_1e

    if-eqz p1, :cond_1d

    iget-object v8, p1, Lwa/M;->a:Lxa/k;

    goto :goto_c

    :cond_1d
    move-object v8, v1

    :goto_c
    invoke-interface {v2, v8}, Lwa/x;->e0(Lxa/k;)V

    sget-object v2, Lxw/z;->a:Lxw/z;

    :cond_1e
    iget-object v2, v4, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v2, :cond_1f

    sget-object v4, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v4}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v2, v7, v6, v4}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    :cond_1f
    iget-object p0, p0, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_25

    if-eqz p1, :cond_20

    iget-object v1, p1, Lwa/M;->a:Lxa/k;

    :cond_20
    invoke-interface {p0, v1}, Lwa/x;->c(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_e

    :cond_21
    iget-object v7, p0, Lwa/L;->f:Lwa/q;

    if-eqz v7, :cond_23

    if-eqz p1, :cond_22

    iget-object v8, p1, Lwa/M;->a:Lxa/k;

    goto :goto_d

    :cond_22
    move-object v8, v1

    :goto_d
    invoke-interface {v7, v8}, Lwa/x;->Z(Lxa/k;)V

    sget-object v7, Lxw/z;->a:Lxw/z;

    :cond_23
    invoke-virtual {p0, v2, v6}, Lwa/L;->e(Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v4, Lxa/i;->a:Lxa/g;

    iput-object v2, v4, Lxa/g;->i:Ljava/lang/Integer;

    iget-object p0, p0, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_25

    if-eqz p1, :cond_24

    iget-object v1, p1, Lwa/M;->a:Lxa/k;

    :cond_24
    invoke-interface {p0, v1}, Lwa/x;->c(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_25
    :goto_e
    if-eqz p1, :cond_28

    invoke-virtual {p1, v5}, Lwa/M;->b(Ljava/lang/String;)V

    const-string p0, "captureSession.onShotCaptured"

    invoke-virtual {p1, p0}, Lwa/M;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_f
    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lwa/M;->c()V

    :cond_26
    if-eqz p1, :cond_27

    invoke-virtual {p1, v5}, Lwa/M;->b(Ljava/lang/String;)V

    const-string v1, "captureSession.capture exception"

    invoke-virtual {p1, v1}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "realStartPicture,  captureSession.capture exception: "

    invoke-static {p1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    :goto_10
    return-void
.end method

.method public final o(Lwa/M;)V
    .locals 8

    const-string v0, "camera2-operator"

    const-string/jumbo v1, "startPreview for camera "

    const-string v2, " internalStartPreview: skip, destroyed"

    const-string v3, "OperatorCore::startPreview"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {p0}, Lwa/L;->z()Lwa/h$g;

    move-result-object v5

    iget-object v6, p0, Lwa/L;->b:Lxa/i;

    iget-object v6, v6, Lxa/i;->e:Lwa/T;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " internalStartPreview device="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionSM="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " surface="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, p0, Lwa/L;->i:Z

    if-nez v3, :cond_d

    iget-object v2, p0, Lwa/L;->f:Lwa/q;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwa/t;->s()V

    sget-object v2, Lxw/z;->a:Lxw/z;

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "internalStartPreview"

    invoke-virtual {p1, v2}, Lwa/M;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lwa/L;->g:Lwa/o;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lwa/l;->f()Z

    move-result v2

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " internalStartPreview interceptPreview is true"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const-string p0, "interceptPreview = true"

    invoke-virtual {p1, p0}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lwa/L;->s()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " internalStartPreview surface is not ready"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    const-string p0, "onSurfaceReady is false"

    invoke-virtual {p1, p0}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_7
    :try_start_2
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lwa/L;->b:Lxa/i;

    iget-object v5, v5, Lxa/i;->g:Lwa/W;

    if-nez v5, :cond_8

    move v5, v3

    goto :goto_0

    :cond_8
    move v5, v4

    :goto_0
    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    move v3, v4

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " internalStartPreview: buildRequestBuilder() internalDeviceBuilder is null = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", CameraDevice is null = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lwa/L$b;->b:Lwa/L$b;

    invoke-virtual {p0, v2}, Lwa/L;->d(Lwa/L$b;)Lwa/W;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " internalStartPreview: buildRequestBuilder() returns null"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lwa/W;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-static {v1, v0}, Lp3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    new-instance v0, Lwa/L$a;

    invoke-direct {v0, p0}, Lwa/L$a;-><init>(Lwa/L;)V

    iput-object p1, v0, Lwa/L$a;->a:Lwa/M;

    invoke-virtual {p0, p1, v2, v0}, Lwa/L;->y(Lwa/M;Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    invoke-virtual {p0, v2}, Lxa/i;->c(Lwa/W;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_d
    :try_start_3
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lwa/M;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final p(Lwa/M;)V
    .locals 4

    invoke-virtual {p0}, Lwa/L;->r()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lwa/L;->s()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v0

    const-string v3, " internalStartRecord: surface not ready, pending"

    invoke-static {v0, v3}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lwa/L;->l:Z

    if-eqz p1, :cond_0

    const-string/jumbo p0, "surface not ready"

    invoke-virtual {p1, p0}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lwa/M;->c()V

    return-void

    :cond_1
    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "start_record_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, LJj/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, LJj/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object v1, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {v1, v0}, Lwa/P;->a(Lwa/M;)V

    invoke-virtual {p0, p1}, Lwa/L;->l(Lwa/M;)V

    return-void

    :cond_2
    iput-boolean v1, p0, Lwa/L;->l:Z

    iget-object v0, p0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwa/v;->p()V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_3
    iget-object v0, p0, Lwa/L;->g:Lwa/o;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lwa/u;->c0()Lva/l;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lva/l;->start()V

    :cond_4
    sget-object v0, Lwa/L$b;->d:Lwa/L$b;

    invoke-virtual {p0, v0}, Lwa/L;->d(Lwa/L$b;)Lwa/W;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lwa/L;->f:Lwa/q;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lwa/v;->q(Lwa/W;)V

    sget-object v1, Lxw/z;->a:Lxw/z;

    :cond_5
    new-instance v1, Lwa/L$a;

    invoke-direct {v1, p0}, Lwa/L$a;-><init>(Lwa/L;)V

    invoke-virtual {p0, p1, v0, v1}, Lwa/L;->y(Lwa/M;Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object v1, p0, Lwa/L;->b:Lxa/i;

    invoke-virtual {v1, v0}, Lxa/i;->c(Lwa/W;)V

    :cond_6
    iput v2, p0, Lwa/L;->k:I

    iget-object p0, p0, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lwa/v;->R()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lwa/M;->c()V

    :cond_8
    return-void
.end method

.method public final q(Lwa/M;)V
    .locals 3

    invoke-virtual {p0}, Lwa/L;->r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwa/L;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "camera2-operator"

    const-string v1, "internalStopRecord: surface not ready, dropping"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p0, "surface not ready"

    invoke-virtual {p1, p0}, Lwa/M;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lwa/M;->c()V

    return-void

    :cond_0
    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "stop_record_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, LXp/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LXp/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object v1, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {v1, v0}, Lwa/P;->a(Lwa/M;)V

    invoke-virtual {p0, p1}, Lwa/L;->l(Lwa/M;)V

    return-void

    :cond_1
    iget-object v0, p0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwa/v;->v()V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_2
    sget-object v0, Lwa/L$b;->e:Lwa/L$b;

    invoke-virtual {p0, v0}, Lwa/L;->d(Lwa/L$b;)Lwa/W;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lwa/L;->f:Lwa/q;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Lwa/v;->a0(Lwa/W;)V

    sget-object v2, Lxw/z;->a:Lxw/z;

    :cond_3
    new-instance v2, Lwa/L$a;

    invoke-direct {v2, p0}, Lwa/L$a;-><init>(Lwa/L;)V

    invoke-virtual {p0, v1, v0, v2}, Lwa/L;->y(Lwa/M;Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    new-instance v2, Lwa/L$a;

    invoke-direct {v2, p0}, Lwa/L$a;-><init>(Lwa/L;)V

    invoke-virtual {p0, v0, v2}, Lwa/L;->e(Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    :cond_4
    invoke-virtual {p0}, Lwa/L;->u()V

    sget-object v0, Lwa/L$b;->f:Lwa/L$b;

    invoke-virtual {p0, v0}, Lwa/L;->d(Lwa/L$b;)Lwa/W;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lwa/L;->f:Lwa/q;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, Lwa/t;->l(Lwa/W;)V

    sget-object v2, Lxw/z;->a:Lxw/z;

    :cond_5
    new-instance v2, Lwa/L$a;

    invoke-direct {v2, p0}, Lwa/L$a;-><init>(Lwa/L;)V

    invoke-virtual {p0, v1, v0, v2}, Lwa/L;->y(Lwa/M;Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    invoke-virtual {p0, v0}, Lxa/i;->c(Lwa/W;)V

    :cond_6
    invoke-virtual {p1}, Lwa/M;->c()V

    return-void
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->k:Lwa/h;

    iget-object p0, p0, Lwa/h;->a:Lwa/h$g;

    sget-object v0, Lwa/h$g;->c:Lwa/h$g;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 2

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->e:Lwa/T;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwa/T;->a:Landroid/view/Surface;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lwa/L;->h:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "DESTROY"

    return-object p0

    :cond_1
    const-string p0, "STOP"

    return-object p0

    :cond_2
    const-string p0, "RESUME"

    return-object p0

    :cond_3
    const-string p0, "INIT"

    return-object p0

    :cond_4
    const-string p0, "NOTINIT"

    return-object p0
.end method

.method public final t0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 3

    iget v0, p0, Lwa/L;->k:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lwa/L;->g:Lwa/o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwa/u;->c0()Lva/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lva/l;->stop()V

    iget-object v2, p0, Lwa/L;->f:Lwa/q;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwa/v;->onStopRecord()V

    sget-object v2, Lxw/z;->a:Lxw/z;

    :cond_0
    invoke-interface {v0}, Lva/l;->reset()V

    invoke-interface {v0}, Lva/l;->j()V

    iget-object v0, p0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwa/v;->g()V

    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput v1, p0, Lwa/L;->k:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwa/L;->l:Z

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 3

    sget-object v0, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LA6/S2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LA6/S2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lwa/L;->b:Lxa/i;

    iget-object v0, v0, Lxa/i;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "?"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OperatorCore@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwa/L;->a:Ljava/lang/String;

    const-string v2, "@cam"

    const-string v3, "]"

    invoke-static {v1, p0, v2, v0, v3}, LVe/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Z)V
    .locals 4

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lwa/L;->z()Lwa/h$g;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " releaseResource: sessionSM="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " forReplace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "release forReplace="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lxa/i;->a(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxa/i;->b(Lwa/T;)V

    iput-object p1, p0, Lxa/i;->f:Lwa/T;

    invoke-virtual {p0, p1}, Lxa/i;->c(Lwa/W;)V

    iget-object v0, p0, Lxa/i;->a:Lxa/g;

    iput-object p1, v0, Lxa/g;->f:Landroid/view/Surface;

    iput-object p1, p0, Lxa/i;->h:Landroid/view/Surface;

    return-void
.end method

.method public final y(Lwa/M;Lwa/W;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V
    .locals 7

    iget-boolean v0, p0, Lwa/L;->i:Z

    const/4 v1, 0x0

    const-string v2, "camera2-operator"

    if-nez v0, :cond_6

    iget-object v0, p0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lwa/t;->z(Lwa/W;)V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lwa/L;->f:Lwa/q;

    if-eqz v3, :cond_1

    invoke-interface {v3, p2, v0}, Lwa/t;->r(Lwa/W;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v4, ", repeatingRequestId="

    const-string v5, ", captureSession="

    if-nez v3, :cond_3

    iget-object p2, p0, Lwa/L;->b:Lxa/i;

    iget-object v3, p2, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v3, :cond_2

    iget-object p2, p2, Lxa/i;->a:Lxa/g;

    sget-object v6, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v6}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v3, v0, p3, v6}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p2, Lxa/g;->h:Ljava/lang/Integer;

    iget-object p2, p0, Lwa/L;->f:Lwa/q;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lwa/t;->X()V

    sget-object p2, Lxw/z;->a:Lxw/z;

    :cond_2
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p3, p0, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lxa/i;->a:Lxa/g;

    iget-object p0, p0, Lxa/g;->h:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " repeatingRequest, execute burstRepeating, processor="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v0, p0, Lwa/L;->b:Lxa/i;

    iget-object v0, v0, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lwa/W;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    sget-object v3, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v3}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v0, p2, p3, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object p2, p0, Lwa/L;->f:Lwa/q;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lwa/t;->X()V

    sget-object p2, Lxw/z;->a:Lxw/z;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lwa/L;->b:Lxa/i;

    iget-object v0, p3, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p3, p3, Lxa/i;->a:Lxa/g;

    iget-object p3, p3, Lxa/g;->h:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " repeatingRequest, execute repeatingRequest, processor="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, " setRepeatingRequest exception msg: "

    invoke-static {p0, p3, p2}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_5

    const-string/jumbo p0, "sessionRepeating"

    invoke-virtual {p1, p0}, Lwa/M;->b(Ljava/lang/String;)V

    const-string p0, "complete"

    invoke-virtual {p1, p0}, Lwa/M;->a(Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lwa/M;->c()V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    const-string p2, " repeatingRequest: skip, destroyed"

    invoke-static {p0, p2}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lwa/M;->c()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final z()Lwa/h$g;
    .locals 0

    iget-object p0, p0, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->k:Lwa/h;

    iget-object p0, p0, Lwa/h;->a:Lwa/h$g;

    return-object p0
.end method
