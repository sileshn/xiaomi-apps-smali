.class public Lta/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/j;


# instance fields
.field public final a:Lta/S;

.field public final b:Lva/b;

.field public final c:Lua/b;

.field public final d:LZx/n0;

.field public final e:LZx/a0;

.field public f:J

.field public final g:LZx/n0;

.field public final h:Lta/a0;

.field public final i:Lta/S;

.field public final j:Lta/S;

.field public final k:Lta/S;

.field public l:Lki/a;

.field public final m:Lsa/k;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lta/S;

    invoke-direct {v0}, Lta/S;-><init>()V

    iput-object v0, p0, Lta/b;->a:Lta/S;

    new-instance v1, Lva/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lua/f;

    invoke-direct {v2}, Lua/f;-><init>()V

    iput-object v2, v1, Lva/b;->a:Lua/f;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lva/b;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lva/b;->g:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lva/b;->h:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Lva/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, Lta/b;->b:Lva/b;

    new-instance v2, Lua/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lta/b;->c:Lua/b;

    sget-object v3, Lta/Y$g;->a:Lta/Y$g;

    invoke-static {v3}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v5

    iput-object v5, p0, Lta/b;->d:LZx/n0;

    invoke-static {v5}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object v5

    iput-object v5, p0, Lta/b;->e:LZx/a0;

    sget-object v5, Lta/e$e;->a:Lta/e$e;

    invoke-static {v5}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v5

    iput-object v5, p0, Lta/b;->g:LZx/n0;

    new-instance v6, Lta/a0;

    new-instance v7, Lta/b$a;

    invoke-direct {v7, p0, v4}, Lta/b$a;-><init>(Lta/b;Lrw/d;)V

    invoke-direct {v6, v5, v7}, Lta/a0;-><init>(LZx/n0;Lta/b$a;)V

    iput-object v6, p0, Lta/b;->h:Lta/a0;

    new-instance v6, Lsa/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lsa/k;->a:Lva/b;

    iput-object v3, v6, Lsa/k;->b:LZx/n0;

    iput-object v5, v6, Lsa/k;->c:LZx/n0;

    iput-object p0, v6, Lsa/k;->d:Lta/b;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, p0, Lta/b;->m:Lsa/k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v6, v0, Lta/S;->f:Lta/q;

    new-instance v3, Lva/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lva/a;->a:Lva/b;

    iput-object v3, v0, Lta/S;->g:Lta/o;

    iput-object p0, v1, Lva/b;->b:Lta/b;

    iput-object p0, v2, Lua/b;->g:Lta/b;

    instance-of v3, p0, Lta/s;

    if-eqz v3, :cond_0

    iput-object v0, p0, Lta/b;->i:Lta/S;

    move-object v3, p0

    check-cast v3, Lta/s;

    iput-object v3, v1, Lva/b;->c:Lta/s;

    iput-object v3, v2, Lua/b;->d:Lta/s;

    :cond_0
    instance-of v3, p0, Lta/w;

    if-eqz v3, :cond_1

    iput-object v0, p0, Lta/b;->j:Lta/S;

    move-object v3, p0

    check-cast v3, Lta/w;

    iput-object v3, v1, Lva/b;->d:Lta/w;

    iput-object v3, v2, Lua/b;->e:Lta/w;

    :cond_1
    instance-of v3, p0, Lta/u;

    if-eqz v3, :cond_2

    iput-object v0, p0, Lta/b;->k:Lta/S;

    move-object v3, p0

    check-cast v3, Lta/u;

    iput-object v3, v1, Lva/b;->e:Lta/u;

    iput-object v3, v2, Lua/b;->f:Lta/u;

    :cond_2
    instance-of v3, p0, Lta/m;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast p0, Lta/m;

    invoke-virtual {v1, p0, v5}, Lva/b;->a(Lta/m;I)V

    :cond_3
    iget-object p0, v0, Lta/S;->c:Lua/h;

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lua/b;->c:Lua/h;

    iget-object p0, v0, Lta/S;->c:Lua/h;

    iget-object p0, p0, Lua/h;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lua/g;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p0

    :goto_0
    check-cast v4, Lua/g;

    iput-object v4, v2, Lua/b;->a:Lua/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string p0, "BaseOperator.initStart cost "

    const-string/jumbo v2, "ms"

    invoke-static {v0, v1, p0, v2}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "BaseOperator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0()Lta/e;
    .locals 10

    iget-object v0, p0, Lta/b;->a:Lta/S;

    invoke-virtual {v0}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lta/b;->c:Lua/b;

    iget-object v3, v3, Lua/b;->a:Lua/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lua/g;->a:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lua/g;->c:Ls9/d;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    sget-object v6, Lta/e$e;->a:Lta/e$e;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    new-instance v6, Lta/e$f;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lta/y;->b:Lta/y$a;

    invoke-virtual {p0}, Lta/b;->t0()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lta/y$a;->a(I)Lta/y;

    move-result-object v8

    invoke-direct {v6, v7, v3, v8}, Lta/e$f;-><init>(ILs9/d;Lta/y;)V

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "refreshCameraDeviceState: isCameraOpened="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityReady="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "BaseOperator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lta/b;->g:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v6}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final B0()V
    .locals 5

    iget-object p0, p0, Lta/b;->a:Lta/S;

    invoke-virtual {p0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lta/S;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-virtual {p0}, Lta/S;->B()Lta/h$g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destroy lifecycle="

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

    iget v0, p0, Lta/S;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lta/S;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lta/S;->i:Z

    sget-object v0, Lta/U;->a:Lct/d0;

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lta/S;->m:LG3/q;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lta/S;->q:LG4/S;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lta/S;->b:Lua/i;

    iget-object v1, v1, Lua/i;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lta/U;->a(Ljava/lang/String;)Lua/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lta/S;->n:Lta/S$e;

    invoke-virtual {v1, v2}, Lua/c;->c(Lta/k;)V

    :cond_1
    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LA8/A;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LA8/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C0(Lki/a;)V
    .locals 13

    iget-object v0, p0, Lta/b;->l:Lki/a;

    iput-object p1, p0, Lta/b;->l:Lki/a;

    iget-object v1, p0, Lta/b;->c:Lua/b;

    iget-object v2, v1, Lua/b;->c:Lua/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Lua/h;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lta/b;->l:Lki/a;

    iput-object p1, v1, Lua/b;->b:Lki/a;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lta/b;->a:Lta/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Lta/S;->l()V

    invoke-virtual {p1}, Lta/S;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initData: internalInitData cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "camera2-operator"

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, p1, Lta/S;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, p1, Lta/S;->f:Lta/q;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lta/i;->f()V

    sget-object v2, Lnw/A;->a:Lnw/A;

    :cond_0
    invoke-virtual {p1}, Lta/S;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " initData: onOperatorSetup cost "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lta/S;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lta/S;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v9

    invoke-virtual {p1}, Lta/S;->B()Lta/h$g;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " openCamera lifecycle="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " device="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " sessionSM="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lta/T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v7, "open_camera_process"

    iput-object v7, v2, Lta/T;->b:Ljava/lang/String;

    new-instance v7, Lta/J;

    invoke-direct {v7, p1, v2}, Lta/J;-><init>(Lta/S;Lta/T;)V

    iput-object v7, v2, Lta/T;->g:LCw/a;

    iget-object p1, p1, Lta/S;->e:Lta/W;

    invoke-virtual {p1, v2}, Lta/W;->a(Lta/T;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    const-string p1, "initOperatorCore: operatorCore.initData cost "

    invoke-static {v7, v8, p1, v0}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "BaseOperator"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, v1, Lua/b;->b:Lki/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lta/b;->getModuleIndex()I

    move-result v2

    iget v5, p1, Ls9/b0;->K3:I

    if-eq v5, v2, :cond_1

    iput v2, p1, Ls9/b0;->K3:I

    :cond_1
    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lua/g;->c:Ls9/d;

    :cond_2
    iput-object v3, p1, Lua/a;->S3:Ls9/d;

    if-eqz v1, :cond_3

    iget v1, v1, Lua/g;->b:I

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    iget v2, p1, Ls9/b0;->J3:I

    if-eq v2, v1, :cond_4

    iput v1, p1, Ls9/b0;->J3:I

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-string p1, "initOperatorCore: configSetup cost "

    invoke-static {v1, v2, p1, v0}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p0, p0, Lta/b;->b:Lva/b;

    iget-object p0, p0, Lva/b;->a:Lua/f;

    iget-object p0, p0, Lua/f;->a:LLm/w;

    :goto_1
    if-eqz p0, :cond_7

    iget-object p1, p0, LLm/w;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p1, Lta/i;

    invoke-interface {p1}, Lta/i;->t()V

    sget-object p1, Lnw/A;->a:Lnw/A;

    :cond_6
    iget-object p0, p0, LLm/w;->b:Ljava/lang/Object;

    check-cast p0, LLm/w;

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    const-string p0, "dataRepo"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public D()LKi/d;
    .locals 0

    sget-object p0, LKi/d;->b:LKi/d;

    return-object p0
.end method

.method public D0()V
    .locals 7

    iget-object v0, p0, Lta/b;->l:Lki/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lua/a;->T3:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object p0, p0, Lta/b;->a:Lta/S;

    invoke-virtual {p0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lta/S;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {p0}, Lta/S;->B()Lta/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stop lifecycle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " device="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessionSM="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " oneshot="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lta/S;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput v1, p0, Lta/S;->h:I

    sget-object v0, Lta/U;->a:Lct/d0;

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lta/S;->p:LA8/v1;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lta/S;->q:LG4/S;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object p0, p0, Lta/S;->m:LG3/q;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x3e8

    :goto_1
    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final E0(Lta/Z;)V
    .locals 7

    iget-object p0, p0, Lta/b;->a:Lta/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OperatorCore::updatePreviewSurface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "camera2-operator"

    invoke-virtual {p0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lta/S;->u()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lta/Z;->a:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz p1, :cond_1

    iget v5, p1, Lta/Z;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz p1, :cond_2

    iget v3, p1, Lta/Z;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updatePreviewSurface: lifecycle="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " surface="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lta/U;->a:Lct/d0;

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lta/S;->m:LG3/q;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LZ3/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LZ3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public S()LKi/d;
    .locals 0

    sget-object p0, LKi/d;->a:LKi/d;

    return-object p0
.end method

.method public U()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getModuleIndex()I
    .locals 0

    const/16 p0, 0xa0

    return p0
.end method

.method public final j0(Lta/m;I)V
    .locals 1

    const-string/jumbo v0, "observer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lta/b;->b:Lva/b;

    invoke-virtual {p0, p1, p2}, Lva/b;->a(Lta/m;I)V

    return-void
.end method

.method public final p0(Lta/m;)V
    .locals 3

    const-string/jumbo v0, "observer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lta/b;->b:Lva/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lta/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lva/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/f;

    invoke-virtual {v1, p1}, Lua/f;->c(Lta/m;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lta/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lva/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/f;

    invoke-virtual {v1, p1}, Lua/f;->c(Lta/m;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lta/v;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lva/b;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/f;

    invoke-virtual {v1, p1}, Lua/f;->c(Lta/m;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lta/i;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lva/b;->a:Lua/f;

    invoke-virtual {p0, p1}, Lua/f;->c(Lta/m;)V

    :cond_3
    return-void
.end method

.method public t0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y0()Z
    .locals 0

    invoke-virtual {p0}, Lta/b;->t0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z0(Landroid/util/Size;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lua/j;

    iget-wide v1, p0, Lta/b;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lta/b;->f:J

    invoke-direct {v0, p1, v1, v2}, Lua/j;-><init>(Landroid/util/Size;J)V

    iget-object p0, p0, Lta/b;->d:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
