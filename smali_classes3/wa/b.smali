.class public Lwa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/j;


# instance fields
.field public final a:Lwa/L;

.field public final b:Lya/b;

.field public final c:Lxa/b;

.field public final d:Lky/o0;

.field public final e:Lky/b0;

.field public f:J

.field public final g:Lky/o0;

.field public final h:Lwa/U;

.field public final i:Lwa/L;

.field public final j:Lwa/L;

.field public final k:Lwa/L;

.field public l:Lvi/a;

.field public final m:Lva/k;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwa/L;

    invoke-direct {v0}, Lwa/L;-><init>()V

    iput-object v0, p0, Lwa/b;->a:Lwa/L;

    new-instance v1, Lya/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lxa/f;

    invoke-direct {v2}, Lxa/f;-><init>()V

    iput-object v2, v1, Lya/b;->a:Lxa/f;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lya/b;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lya/b;->g:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lya/b;->h:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Lya/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, Lwa/b;->b:Lya/b;

    new-instance v2, Lxa/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lwa/b;->c:Lxa/b;

    sget-object v3, Lwa/S$g;->a:Lwa/S$g;

    invoke-static {v3}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v5

    iput-object v5, p0, Lwa/b;->d:Lky/o0;

    invoke-static {v5}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object v5

    iput-object v5, p0, Lwa/b;->e:Lky/b0;

    sget-object v5, Lwa/e$e;->a:Lwa/e$e;

    invoke-static {v5}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v5

    iput-object v5, p0, Lwa/b;->g:Lky/o0;

    new-instance v6, Lwa/U;

    new-instance v7, Lwa/b$a;

    invoke-direct {v7, p0, v4}, Lwa/b$a;-><init>(Lwa/b;LBw/e;)V

    invoke-direct {v6, v5, v7}, Lwa/U;-><init>(Lky/o0;Lwa/b$a;)V

    iput-object v6, p0, Lwa/b;->h:Lwa/U;

    new-instance v6, Lva/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lva/k;->a:Lya/b;

    iput-object v3, v6, Lva/k;->b:Lky/o0;

    iput-object v5, v6, Lva/k;->c:Lky/o0;

    iput-object p0, v6, Lva/k;->d:Lwa/b;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, p0, Lwa/b;->m:Lva/k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v6, v0, Lwa/L;->f:Lwa/q;

    new-instance v3, Lya/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lya/a;->a:Lya/b;

    iput-object v3, v0, Lwa/L;->g:Lwa/o;

    iput-object p0, v1, Lya/b;->b:Lwa/b;

    iput-object p0, v2, Lxa/b;->g:Lwa/b;

    instance-of v3, p0, Lwa/s;

    if-eqz v3, :cond_0

    iput-object v0, p0, Lwa/b;->i:Lwa/L;

    move-object v3, p0

    check-cast v3, Lwa/s;

    iput-object v3, v1, Lya/b;->c:Lwa/s;

    iput-object v3, v2, Lxa/b;->d:Lwa/s;

    :cond_0
    instance-of v3, p0, Lwa/w;

    if-eqz v3, :cond_1

    iput-object v0, p0, Lwa/b;->j:Lwa/L;

    move-object v3, p0

    check-cast v3, Lwa/w;

    iput-object v3, v1, Lya/b;->d:Lwa/w;

    iput-object v3, v2, Lxa/b;->e:Lwa/w;

    :cond_1
    instance-of v3, p0, Lwa/u;

    if-eqz v3, :cond_2

    iput-object v0, p0, Lwa/b;->k:Lwa/L;

    move-object v3, p0

    check-cast v3, Lwa/u;

    iput-object v3, v1, Lya/b;->e:Lwa/u;

    iput-object v3, v2, Lxa/b;->f:Lwa/u;

    :cond_2
    instance-of v3, p0, Lwa/m;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast p0, Lwa/m;

    invoke-virtual {v1, p0, v5}, Lya/b;->a(Lwa/m;I)V

    :cond_3
    iget-object p0, v0, Lwa/L;->c:Lxa/h;

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lxa/b;->c:Lxa/h;

    iget-object p0, v0, Lwa/L;->c:Lxa/h;

    iget-object p0, p0, Lxa/h;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lxa/g;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p0

    :goto_0
    check-cast v4, Lxa/g;

    iput-object v4, v2, Lxa/b;->a:Lxa/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string p0, "BaseOperator.initStart cost "

    const-string v2, "ms"

    invoke-static {v0, v1, p0, v2}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "BaseOperator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0()Lwa/e;
    .locals 10

    iget-object v0, p0, Lwa/b;->a:Lwa/L;

    invoke-virtual {v0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lwa/b;->c:Lxa/b;

    iget-object v3, v3, Lxa/b;->a:Lxa/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lxa/g;->a:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lxa/g;->c:Lu9/e;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    sget-object v6, Lwa/e$e;->a:Lwa/e$e;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    new-instance v6, Lwa/e$f;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lwa/y;->b:Lwa/y$a;

    invoke-virtual {p0}, Lwa/b;->r0()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lwa/y$a;->a(I)Lwa/y;

    move-result-object v8

    invoke-direct {v6, v7, v3, v8}, Lwa/e$f;-><init>(ILu9/e;Lwa/y;)V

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

    iget-object p0, p0, Lwa/b;->g:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v6}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final B0()V
    .locals 5

    iget-object p0, p0, Lwa/b;->a:Lwa/L;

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

    iget v0, p0, Lwa/L;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lwa/L;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwa/L;->i:Z

    sget-object v0, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lwa/L;->m:LBk/c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lwa/L;->q:LM1/r;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lwa/L;->b:Lxa/i;

    iget-object v1, v1, Lxa/i;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lwa/L;->n:Lwa/L$e;

    invoke-virtual {v1, v2}, Lxa/c;->c(Lwa/k;)V

    :cond_1
    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LCr/b;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LCr/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public C()LVi/d;
    .locals 0

    sget-object p0, LVi/d;->b:LVi/d;

    return-object p0
.end method

.method public final C0(Lvi/a;)V
    .locals 13

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    iput-object p1, p0, Lwa/b;->l:Lvi/a;

    iget-object v1, p0, Lwa/b;->c:Lxa/b;

    iget-object v2, v1, Lxa/b;->c:Lxa/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Lxa/h;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lwa/b;->l:Lvi/a;

    iput-object p1, v1, Lxa/b;->b:Lvi/a;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lwa/b;->a:Lwa/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Lwa/L;->j()V

    invoke-virtual {p1}, Lwa/L;->w()Ljava/lang/String;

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

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "camera2-operator"

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, p1, Lwa/L;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, p1, Lwa/L;->f:Lwa/q;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lwa/i;->e()V

    sget-object v2, Lxw/z;->a:Lxw/z;

    :cond_0
    invoke-virtual {p1}, Lwa/L;->w()Ljava/lang/String;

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

    invoke-virtual {p1}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lwa/L;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v9

    invoke-virtual {p1}, Lwa/L;->z()Lwa/h$g;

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

    new-instance v2, Lwa/M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v7, "open_camera_process"

    iput-object v7, v2, Lwa/M;->b:Ljava/lang/String;

    new-instance v7, LXp/y;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v2, p1}, LXp/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v2, Lwa/M;->g:LMw/a;

    iget-object p1, p1, Lwa/L;->e:Lwa/P;

    invoke-virtual {p1, v2}, Lwa/P;->a(Lwa/M;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    const-string p1, "initOperatorCore: operatorCore.initData cost "

    invoke-static {v7, v8, p1, v0}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "BaseOperator"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, v1, Lxa/b;->b:Lvi/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lwa/b;->getModuleIndex()I

    move-result v2

    iget v5, p1, Lu9/f0;->M3:I

    if-eq v5, v2, :cond_1

    iput v2, p1, Lu9/f0;->M3:I

    :cond_1
    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lxa/g;->c:Lu9/e;

    :cond_2
    iput-object v3, p1, Lxa/a;->U3:Lu9/e;

    if-eqz v1, :cond_3

    iget v1, v1, Lxa/g;->b:I

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    iget v2, p1, Lu9/f0;->L3:I

    if-eq v2, v1, :cond_4

    iput v1, p1, Lu9/f0;->L3:I

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-string p1, "initOperatorCore: configSetup cost "

    invoke-static {v1, v2, p1, v0}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p0, p0, Lwa/b;->b:Lya/b;

    iget-object p0, p0, Lya/b;->a:Lxa/f;

    iget-object p0, p0, Lxa/f;->a:LA5/C0;

    :goto_1
    if-eqz p0, :cond_7

    iget-object p1, p0, LA5/C0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p1, Lwa/i;

    invoke-interface {p1}, Lwa/i;->t()V

    sget-object p1, Lxw/z;->a:Lxw/z;

    :cond_6
    iget-object p0, p0, LA5/C0;->b:Ljava/lang/Object;

    check-cast p0, LA5/C0;

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    const-string p0, "dataRepo"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public D0()V
    .locals 7

    iget-object v0, p0, Lwa/b;->l:Lvi/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lxa/a;->V3:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object p0, p0, Lwa/b;->a:Lwa/L;

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lwa/L;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {p0}, Lwa/L;->z()Lwa/h$g;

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

    iget v0, p0, Lwa/L;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput v1, p0, Lwa/L;->h:I

    sget-object v0, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lwa/L;->p:LC8/A0;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lwa/L;->q:LM1/r;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object p0, p0, Lwa/L;->m:LBk/c;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x3e8

    :goto_1
    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final E0(Lwa/T;)V
    .locals 7

    iget-object p0, p0, Lwa/b;->a:Lwa/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OperatorCore::updatePreviewSurface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "camera2-operator"

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lwa/L;->t()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lwa/T;->a:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz p1, :cond_1

    iget v5, p1, Lwa/T;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz p1, :cond_2

    iget v3, p1, Lwa/T;->c:I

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

    sget-object v0, Lwa/N;->a:Lpt/Z;

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lwa/L;->m:LBk/c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lpt/Z;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LA6/W4;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, LA6/W4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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

.method public S()LVi/d;
    .locals 0

    sget-object p0, LVi/d;->a:LVi/d;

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

.method public final m0(Lwa/m;I)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwa/b;->b:Lya/b;

    invoke-virtual {p0, p1, p2}, Lya/b;->a(Lwa/m;I)V

    return-void
.end method

.method public final n0(Lwa/m;)V
    .locals 3

    const-string v0, "observer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwa/b;->b:Lya/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwa/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya/b;->f:Ljava/util/LinkedHashMap;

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

    check-cast v1, Lxa/f;

    invoke-virtual {v1, p1}, Lxa/f;->c(Lwa/m;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwa/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lya/b;->g:Ljava/util/LinkedHashMap;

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

    check-cast v1, Lxa/f;

    invoke-virtual {v1, p1}, Lxa/f;->c(Lwa/m;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lwa/v;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lya/b;->h:Ljava/util/LinkedHashMap;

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

    check-cast v1, Lxa/f;

    invoke-virtual {v1, p1}, Lxa/f;->c(Lwa/m;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lwa/i;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lya/b;->a:Lxa/f;

    invoke-virtual {p0, p1}, Lxa/f;->c(Lwa/m;)V

    :cond_3
    return-void
.end method

.method public r0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y0()Z
    .locals 0

    invoke-virtual {p0}, Lwa/b;->r0()I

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
    new-instance v0, Lxa/j;

    iget-wide v1, p0, Lwa/b;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lwa/b;->f:J

    invoke-direct {v0, p1, v1, v2}, Lxa/j;-><init>(Landroid/util/Size;J)V

    iget-object p0, p0, Lwa/b;->d:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
