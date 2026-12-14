.class public final Lar/n;
.super Lar/c;
.source "SourceFile"


# instance fields
.field public A:Lcom/xiaomi/engine/BufferFormat;

.field public B:Z

.field public C:Landroid/util/Size;

.field public D:Lni/f;

.field public final i:Lua/b;

.field public final j:LXq/d;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:[I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:J

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lua/b;LXq/d;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipelineContext"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lar/c;-><init>(Lua/b;)V

    iput-object p1, p0, Lar/n;->i:Lua/b;

    iput-object p2, p0, Lar/n;->j:LXq/d;

    const/4 p1, 0x7

    iput p1, p0, Lar/n;->p:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lar/n;->x:J

    const/4 p1, -0x1

    iput p1, p0, Lar/n;->y:I

    iput p1, p0, Lar/n;->z:I

    new-instance p1, Landroid/util/Size;

    const/16 p2, 0x5a0

    const/16 v0, 0x438

    invoke-direct {p1, p2, v0}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lar/n;->C:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final T(Lua/k;)V
    .locals 7

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Lua/a;->Y3:I

    if-nez v0, :cond_0

    const/16 v0, 0x5a

    goto :goto_0

    :cond_0
    const/16 v0, 0x10e

    :goto_0
    invoke-virtual {p1, v0}, Ls9/b0;->u(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lar/n;->B:Z

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {v0}, LE8/G;->a()Z

    move-result v0

    if-ne v0, p1, :cond_c

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ls9/b0;->d()Z

    move-result v0

    iput-boolean v0, p0, Lar/n;->o:Z

    iput p1, p0, Lar/n;->p:I

    invoke-virtual {p0}, Lar/c;->U()LSq/b;

    move-result-object v0

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, LSq/b;->f(I)Z

    move-result v0

    iput-boolean v0, p0, Lar/n;->t:Z

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-static {v0}, Ls9/g0;->t(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    iput-boolean v0, p0, Lar/n;->u:Z

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    invoke-static {v0}, Ls9/g0;->e(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v0

    iget-boolean v4, p0, Lar/n;->t:Z

    if-eqz v4, :cond_5

    iput p1, p0, Lar/n;->k:I

    filled-new-array {v2}, [I

    move-result-object v0

    iput-object v0, p0, Lar/n;->q:[I

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    invoke-static {v4}, Ls9/g0;->h(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v4

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v5, v5, Lua/g;->b:I

    if-ne v5, p1, :cond_7

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->Y0()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T()[I

    move-result-object v5

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F()[I

    move-result-object v5

    :goto_5
    new-instance v6, Lqa/p;

    invoke-direct {v6, v4, v5}, Lqa/p;-><init>([B[I)V

    iget v4, v6, Lqa/p;->b:I

    iput v4, p0, Lar/n;->k:I

    iget-object v4, v6, Lqa/p;->c:[I

    iput-object v4, p0, Lar/n;->q:[I

    if-eqz v0, :cond_9

    array-length v0, v0

    if-eqz v4, :cond_8

    array-length v4, v4

    goto :goto_6

    :cond_8
    move v4, v2

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_7

    :cond_a
    move-object v0, v3

    :goto_7
    invoke-static {v0}, Ls9/g0;->g(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Lar/n;->r:I

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_8

    :cond_b
    move-object v0, v3

    :goto_8
    invoke-static {v0}, Ls9/g0;->f(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Lar/n;->s:I

    goto/16 :goto_10

    :cond_c
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_d

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    move-object v0, v3

    :goto_9
    iget-object v4, p0, Lar/n;->j:LXq/d;

    iget-object v5, v4, LXq/d;->K:LXq/b;

    iget-boolean v5, v5, LXq/b;->x:Z

    if-nez v5, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x320

    if-lt v5, v6, :cond_e

    goto :goto_a

    :cond_e
    move v5, v2

    goto :goto_b

    :cond_f
    :goto_a
    move v5, p1

    :goto_b
    iput-boolean v5, p0, Lar/n;->n:Z

    if-eqz v5, :cond_15

    iget-object v4, v4, LXq/d;->K:LXq/b;

    iget-boolean v5, v4, LXq/b;->x:Z

    if-eqz v5, :cond_14

    const/4 v4, 0x7

    iput v4, p0, Lar/n;->p:I

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v4, Lua/g;->c:Ls9/d;

    goto :goto_c

    :cond_10
    move-object v4, v3

    :goto_c
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_d

    :cond_11
    move-object v5, v3

    :goto_d
    invoke-static {v5, v4}, Ls9/f0;->d(Landroid/hardware/camera2/CaptureResult;Ls9/d;)I

    move-result v4

    if-lez v4, :cond_12

    goto :goto_e

    :cond_12
    if-nez v0, :cond_13

    move v4, p1

    goto :goto_e

    :cond_13
    move v4, v1

    :goto_e
    iput v4, p0, Lar/n;->k:I

    goto :goto_f

    :cond_14
    iget-boolean v0, v4, LXq/b;->y:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, Lua/g;->b:I

    if-ne v0, p1, :cond_15

    const/4 v0, 0x2

    iput v0, p0, Lar/n;->p:I

    iput v1, p0, Lar/n;->k:I

    :cond_15
    :goto_f
    iget v0, p0, Lar/n;->p:I

    if-nez v0, :cond_16

    iput p1, p0, Lar/n;->k:I

    :cond_16
    :goto_10
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Ls9/b0;->L2:Z

    if-ne v0, p1, :cond_18

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p1, Lua/g;->c:Ls9/d;

    goto :goto_11

    :cond_17
    move-object p1, v3

    :goto_11
    invoke-static {p1}, Ls9/e;->i2(Ls9/d;)Z

    move-result p1

    :cond_18
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lua/g;->c:Ls9/d;

    goto :goto_12

    :cond_19
    move-object p1, v3

    :goto_12
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v3, v0, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    :cond_1a
    if-eqz p1, :cond_1c

    if-eqz v3, :cond_1c

    invoke-static {v3, p1}, Ls9/f0;->d(Landroid/hardware/camera2/CaptureResult;Ls9/d;)I

    move-result p1

    if-lez p1, :cond_1b

    move v1, p1

    :cond_1b
    iput v1, p0, Lar/n;->k:I

    :cond_1c
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p1

    if-eqz p1, :cond_1d

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ls9/b0;->E(I)Z

    :cond_1d
    iget p1, p0, Lar/n;->p:I

    iget v0, p0, Lar/n;->k:I

    iget-boolean v1, p0, Lar/n;->o:Z

    iget-boolean p0, p0, Lar/n;->n:Z

    const-string v3, "onPrepareShot: algo="

    const-string v4, " seq="

    const-string v5, " hdrBokeh="

    invoke-static {p1, v0, v3, v4, v5}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " mfnr="

    invoke-static {p1, v1, v0, p0}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ShotV1Portrait"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 3

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p1

    iget-wide v0, p0, Lar/n;->x:J

    const-string p2, "onShotCaptureFailed: reason="

    const-string v2, ", timestamp="

    invoke-static {p1, v0, v1, p2, v2}, LL1/F;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ShotV1Portrait"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide p1, p0, Lar/n;->x:J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {p1}, Ldr/g;->a()Ldr/g$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lar/n;->x:J

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p0

    invoke-virtual {p1, p0, v0, v1}, Ldr/g$b;->m(IJ)V

    :cond_0
    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lar/n;->v:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/b0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lar/n;->v:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lar/n;->v:Ljava/lang/String;

    if-eqz p0, :cond_2

    const/4 v0, 0x6

    const-string v1, "/"

    invoke-static {v0, p0, v1}, LUx/q;->K(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final g0(Lua/k;Lta/c0;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lar/c;->g0(Lua/k;Lta/c0;)V

    iget-object p1, p0, Lar/n;->i:Lua/b;

    iget-object p1, p1, Lua/b;->c:Lua/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    iget-object p1, p1, Lua/h;->a:Ljava/util/LinkedHashMap;

    const-class v1, Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    instance-of v1, p1, Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/util/SparseArray;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lma/d;->c(Landroid/util/SparseArray;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lta/c0;->a(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Ls9/b0;->i:Landroid/util/Size;

    if-nez p1, :cond_4

    :cond_3
    new-instance p1, Landroid/util/Size;

    const/16 v1, 0x5a0

    const/16 v2, 0x438

    invoke-direct {p1, v1, v2}, Landroid/util/Size;-><init>(II)V

    :cond_4
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    :goto_2
    invoke-static {v1}, Lhi/c;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lar/n;->j0()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    new-instance v4, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v5, 0x8002

    invoke-direct {v4, v5, v2, v3, v1}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    new-instance v1, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/16 v6, 0x23

    invoke-direct {v1, v2, v5, v6, v4}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Ls9/b0;->k:Landroid/util/Size;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Lcom/xiaomi/engine/BufferFormat;->setDepthBufferSize(Landroid/util/Size;)V

    :cond_7
    sget-object v2, Ljj/p$d;->a:Ljj/p;

    iget-object v2, v2, Ljj/p;->a:Lct/b0;

    invoke-virtual {v2}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, LA8/R0;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, LA8/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v2, v4, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lar/n;->C:Landroid/util/Size;

    iput-object v1, p0, Lar/n;->A:Lcom/xiaomi/engine/BufferFormat;

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AE_MODE"

    invoke-static {p1, v1, v3, p2, p1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget p1, p0, Lar/n;->p:I

    const/4 v1, 0x0

    if-ne p1, v3, :cond_c

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_4

    :cond_9
    move-object p1, v0

    :goto_4
    invoke-static {p1}, Ls9/g0;->d(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    iget-boolean v2, p0, Lar/n;->o:Z

    if-nez v2, :cond_b

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    move v3, v1

    :cond_b
    :goto_5
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CONTROL_ENABLE_ZSL"

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lta/c0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {p0}, Lar/n;->f0()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lar/n;->j:LXq/d;

    iget-object v2, v2, LXq/d;->K:LXq/b;

    iget-boolean v2, v2, LXq/b;->a:Z

    if-eqz v2, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v2

    invoke-virtual {v2, p2, p1}, LSq/a;->C(Lta/c0;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v2, Lua/g;->c:Ls9/d;

    :cond_e
    iget-boolean v2, p0, Lar/n;->o:Z

    invoke-static {p2, v0, v2}, LSq/c;->g(Lta/c0;Ls9/d;Z)V

    invoke-virtual {p0}, Lar/n;->j0()Z

    move-result p0

    const-string p2, "onConfigureShotRequest: fileName="

    const-string v0, ", isDualCamera="

    invoke-static {p2, p1, v0, p0}, LGd/o1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ShotV1Portrait"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string p0, "dataRepo"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Lua/b;
    .locals 0

    iget-object p0, p0, Lar/n;->i:Lua/b;

    return-object p0
.end method

.method public final j0()Z
    .locals 3

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lua/g;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->C()I

    move-result v2

    if-eq p0, v2, :cond_1

    invoke-virtual {v1}, LC6/f;->l()I

    move-result v2

    if-eq p0, v2, :cond_1

    invoke-virtual {v1}, LC6/f;->u()I

    move-result v2

    if-eq p0, v2, :cond_1

    invoke-virtual {v1}, LC6/f;->x()I

    move-result v2

    if-eq p0, v2, :cond_1

    invoke-virtual {v1}, LC6/f;->d()I

    move-result v1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final k(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    iget p1, p0, Lar/n;->m:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lar/n;->m:I

    iget v0, p0, Lar/n;->k:I

    const-string v1, "onCaptureStarted: frame="

    const-string v2, "/"

    const-string v3, " ts="

    invoke-static {p1, v0, v1, v2, v3}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fn="

    invoke-static {p5, p6, v0, p1}, LL1/F;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p5, 0x0

    new-array p6, p5, [Ljava/lang/Object;

    const-string v0, "ShotV1Portrait"

    invoke-static {v0, p1, p6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lar/n;->B:Z

    if-eqz p1, :cond_b

    iput-boolean p5, p0, Lar/n;->B:Z

    iput-wide p3, p0, Lar/n;->x:J

    new-instance v0, Ljj/r;

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lua/g;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v6, p1

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p1

    const/4 p6, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lua/a;->Z3:Ljava/lang/String;

    move-object v1, p1

    goto :goto_1

    :cond_1
    move-object v1, p6

    :goto_1
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v2, p1, Ls9/b0;->e1:J

    :goto_2
    move-wide v4, v2

    goto :goto_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :goto_3
    const/16 v7, 0x8

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Ljj/r;-><init>(Ljava/lang/String;JJII)V

    iget p1, p0, Lar/n;->k:I

    iget-object p3, v0, Ljj/r;->g:Ljj/s;

    iput p1, p3, Ljj/s;->a:I

    invoke-static {}, LJe/a;->h()Ljj/x;

    move-result-object p1

    iput-object p1, v0, Ljj/r;->i:Ljj/x;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/camera/effect/EffectController;->d()Lp3/a;

    move-result-object p1

    iget-object p4, v0, Ljj/r;->d:Ljj/f;

    iput-object p1, p4, Ljj/f;->b:Lp3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result p1

    iget-object p4, v0, Ljj/r;->d:Ljj/f;

    iput-boolean p1, p4, Ljj/f;->a:Z

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_4

    :cond_3
    move-object p1, p6

    :goto_4
    iget-object p4, v0, Ljj/r;->f:Ljj/h;

    iput-object p1, p4, Ljj/h;->c:Landroid/hardware/camera2/CaptureResult;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class p4, LC2/Z;

    invoke-virtual {p1, p4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/Z;

    if-eqz p1, :cond_4

    iget-boolean p4, p1, LC2/Z;->f:Z

    if-ne p4, p2, :cond_4

    invoke-virtual {p1}, LC2/Z;->o()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljj/r;->x([Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lar/n;->j:LXq/d;

    iget-object p1, p1, LXq/d;->K:LXq/b;

    iget-boolean p1, p1, LXq/b;->a:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lar/n;->f0()Ljava/lang/String;

    move-result-object p1

    iget-object p4, v0, Ljj/r;->k:Ljj/B;

    iput-object p1, p4, Ljj/B;->b:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v5, v0

    invoke-virtual {p0}, Lar/c;->U()LSq/b;

    move-result-object v0

    iget v1, p1, Ls9/b0;->Y:I

    iget-object v2, p1, Ls9/b0;->i:Landroid/util/Size;

    const-string p4, "getPhotoSize(...)"

    invoke-static {v2, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Ls9/b0;->j:Landroid/util/Size;

    const-string p4, "getOutputSize(...)"

    invoke-static {v3, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Ls9/b0;->R:I

    invoke-virtual/range {v0 .. v5}, LSq/b;->a(ILandroid/util/Size;Landroid/util/Size;ILjj/r;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_5

    :cond_7
    move-object p1, p6

    :goto_5
    invoke-static {p1}, Ls9/f0;->e(Landroid/hardware/camera2/CaptureResult;)I

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p6, p1, Lua/g;->i:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p6, "_ShotMivi1ParallelPortrait_"

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lar/n;->w:Ljava/lang/String;

    iput-object p1, p3, Ljj/s;->o:Ljava/lang/String;

    iget p1, p0, Lar/n;->p:I

    iput p1, p3, Ljj/s;->g:I

    iget-object p3, v0, Ljj/r;->j:Ljj/z;

    iput-boolean p5, p3, Ljj/z;->r:Z

    if-ne p1, p2, :cond_9

    iget-object p1, v0, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LIi/f;

    move-result-object p1

    if-eqz p1, :cond_9

    iput-boolean p2, p1, LIi/f;->M:Z

    iget-object p2, p0, Lar/n;->q:[I

    iput-object p2, p1, LIi/f;->L:[I

    :cond_9
    sget-object p1, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {p1}, Ldr/g;->a()Ldr/g$b;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Ldr/g$b;->n(Ljj/r;)V

    :cond_a
    iget-object p0, p0, Lar/n;->D:Lni/f;

    if-eqz p0, :cond_b

    sget-object p1, LRv/c;->e:LRv/c;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, LRv/b;->a:LRv/b;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lni/f;->i(LRv/c;[Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final n0(Lua/k;Lta/c0;Ljava/util/ArrayList;)V
    .locals 10

    iget p1, p0, Lar/n;->k:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v1, p1, :cond_1a

    sget-boolean v4, LVf/c;->i:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lar/c;->U()LSq/b;

    move-result-object v5

    invoke-virtual {v5}, LSq/b;->d()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lar/c;->U()LSq/b;

    move-result-object v5

    invoke-virtual {v5}, LSq/b;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_0
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    sget-object v6, Lpa/D0;->q1:Lpa/E0;

    const v7, 0xbabe

    invoke-static {v5, v6, v7}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/graphics/Rect;

    if-eqz v5, :cond_2

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v6

    invoke-virtual {v6, p2, v5}, Lcr/a;->g(Lta/c0;[Landroid/graphics/Rect;)V

    :cond_2
    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcr/a;->y(Lta/c0;)V

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    sget-object v6, Lpa/D0;->o0:Lpa/E0;

    invoke-static {v5, v6, v7}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-eqz v5, :cond_4

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v6

    invoke-virtual {v6, p2, v5}, Lcr/a;->B(Lta/c0;Landroid/graphics/Rect;)V

    :cond_4
    iget v5, p0, Lar/n;->p:I

    if-eq v5, v2, :cond_a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_9

    const/4 v6, 0x7

    if-eq v5, v6, :cond_5

    const/16 v6, 0x14

    if-eq v5, v6, :cond_a

    const/16 v6, 0x1a

    if-eq v5, v6, :cond_a

    goto/16 :goto_d

    :cond_5
    iget-boolean v2, p0, Lar/n;->n:Z

    invoke-static {p2, v2}, LSq/c;->o(Lta/c0;Z)V

    invoke-static {p2, v0}, LSq/c;->i(Lta/c0;Z)V

    iget v2, p0, Lar/n;->k:I

    invoke-static {p2, v2}, LSq/c;->m(Lta/c0;I)V

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lua/g;->c:Ls9/d;

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_7

    sget-object v5, Lpa/B0;->u:Lpa/E0;

    invoke-virtual {v5}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v5, v2}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v2, Lua/g;->c:Ls9/d;

    :cond_8
    invoke-static {p2, v3}, LSq/c;->f(Lta/c0;Ls9/d;)V

    goto/16 :goto_d

    :cond_9
    invoke-static {p2, v2}, LSq/c;->o(Lta/c0;Z)V

    invoke-static {p2, v0}, LSq/c;->i(Lta/c0;Z)V

    iget v2, p0, Lar/n;->k:I

    invoke-static {p2, v2}, LSq/c;->m(Lta/c0;I)V

    goto/16 :goto_d

    :cond_a
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_4

    :cond_b
    move-object v5, v3

    :goto_4
    invoke-static {v5}, Ls9/g0;->d(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v5

    if-eqz v5, :cond_18

    array-length v6, v5

    if-gt v6, v1, :cond_c

    goto/16 :goto_d

    :cond_c
    add-int/lit8 v6, v1, 0x1

    invoke-static {p2, v6}, LSq/c;->l(Lta/c0;I)V

    iget v6, p0, Lar/n;->k:I

    invoke-static {p2, v6}, LSq/c;->k(Lta/c0;I)V

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v6

    invoke-virtual {v6, p2, v1}, Lcr/a;->p(Lta/c0;I)V

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v6

    iget v7, p0, Lar/n;->k:I

    invoke-virtual {v6, p2, v7}, Lcr/a;->o(Lta/c0;I)V

    iget-object v6, p0, Lar/n;->q:[I

    if-eqz v6, :cond_d

    aget v6, v6, v1

    goto :goto_5

    :cond_d
    move v6, v0

    :goto_5
    iget-boolean v7, p0, Lar/n;->o:Z

    if-eqz v7, :cond_f

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v7

    if-gez v6, :cond_e

    move v8, v2

    goto :goto_6

    :cond_e
    move v8, v0

    :goto_6
    int-to-byte v8, v8

    invoke-virtual {v7, p2, v8}, Lcr/a;->j(Lta/c0;B)V

    goto :goto_7

    :cond_f
    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v7

    invoke-virtual {v7, p2, v2}, Lcr/a;->j(Lta/c0;B)V

    :goto_7
    iget v7, p0, Lar/n;->k:I

    invoke-static {p2, v7}, LSq/c;->m(Lta/c0;I)V

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v3, v7, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    :cond_10
    invoke-static {v3}, Ls9/g0;->t(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v3

    if-eqz v4, :cond_11

    if-nez v3, :cond_11

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, LSq/a;->a(Lta/c0;Z)V

    goto :goto_b

    :cond_11
    if-eqz v3, :cond_15

    if-nez v1, :cond_12

    move v3, v2

    goto :goto_8

    :cond_12
    move v3, v0

    :goto_8
    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, LSq/a;->P(Lta/c0;Z)V

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v7

    if-eqz v4, :cond_14

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    move v3, v0

    goto :goto_a

    :cond_14
    :goto_9
    move v3, v2

    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, LSq/a;->a(Lta/c0;Z)V

    :cond_15
    :goto_b
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v7, "CONTROL_AE_EXPOSURE_COMPENSATION"

    invoke-static {v3, v7, v6, p2, v3}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v3, Lpa/B0;->I3:Lpa/E0;

    const-string v7, "CAPTURE_PRECOLLECT_ENABLE"

    invoke-static {v3, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aget v5, v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v3, v5}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    iget v3, p0, Lar/n;->r:I

    iget v5, p0, Lar/n;->s:I

    invoke-static {p2, v3, v5}, LSq/c;->h(Lta/c0;II)V

    invoke-static {p2, v0}, LSq/c;->j(Lta/c0;Z)V

    iget-boolean v3, p0, Lar/n;->u:Z

    invoke-static {p2, v3}, LSq/c;->q(Lta/c0;Z)V

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v3

    invoke-virtual {v3, p2, v0}, Lcr/a;->H(Lta/c0;Z)V

    iget-boolean v3, p0, Lar/n;->o:Z

    if-eqz v3, :cond_16

    if-nez v6, :cond_16

    goto :goto_c

    :cond_16
    iget-object v3, p0, Lar/n;->j:LXq/d;

    iget-object v3, v3, LXq/d;->K:LXq/b;

    iget-boolean v3, v3, LXq/b;->C:Z

    if-eqz v3, :cond_17

    iget-boolean v3, p0, Lar/n;->t:Z

    if-eqz v3, :cond_17

    goto :goto_c

    :cond_17
    move v2, v0

    :goto_c
    invoke-static {p2, v2}, LSq/c;->i(Lta/c0;Z)V

    :cond_18
    :goto_d
    if-eqz v4, :cond_19

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lua/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v2, :cond_19

    invoke-static {}, Lcr/b;->a()Lcr/a;

    move-result-object v3

    invoke-virtual {v3, v2, p2}, Lcr/a;->I(Landroid/hardware/camera2/TotalCaptureResult;Lta/c0;)V

    :cond_19
    invoke-virtual {p2}, Lta/c0;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1a
    iget-object p1, p0, Lar/n;->A:Lcom/xiaomi/engine/BufferFormat;

    if-nez p1, :cond_1b

    new-instance p1, Lcom/xiaomi/engine/BufferFormat;

    iget-object p3, p0, Lar/n;->C:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    iget-object v1, p0, Lar/n;->C:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v4, 0x23

    invoke-direct {p1, p3, v1, v4}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    iput-object p1, p0, Lar/n;->A:Lcom/xiaomi/engine/BufferFormat;

    :cond_1b
    invoke-virtual {p2}, Lta/c0;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object p2, p0, Lar/n;->A:Lcom/xiaomi/engine/BufferFormat;

    if-eqz p2, :cond_1e

    :try_start_0
    const-class p3, Landroid/hardware/camera2/CaptureRequest;

    const-string v1, "getNativeCopy"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {p3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p3, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Landroid/os/Parcelable;

    if-eqz p3, :cond_1c

    check-cast p1, Landroid/os/Parcelable;

    move-object v9, p1

    goto :goto_e

    :cond_1c
    move-object v9, v3

    :goto_e
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p0

    if-eqz p0, :cond_1d

    iget-object p0, p0, Lua/g;->a:Ljava/lang/Integer;

    goto :goto_f

    :cond_1d
    move-object p0, v3

    :goto_f
    if-eqz p0, :cond_1e

    if-eqz v9, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {p2}, Lcom/xiaomi/engine/BufferFormat;->getBufferWidth()I

    move-result v6

    invoke-virtual {p2}, Lcom/xiaomi/engine/BufferFormat;->getBufferHeight()I

    move-result v7

    invoke-virtual {p2}, Lcom/xiaomi/engine/BufferFormat;->getBufferFormat()I

    move-result v8

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/engine/PreProcessData;-><init>(IIIILandroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v4

    :catch_0
    :cond_1e
    if-eqz v3, :cond_1f

    sget-object p0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {p0}, Ldr/g;->a()Ldr/g$b;

    move-result-object p0

    sget-object p1, Ljj/p$d;->a:Ljj/p;

    iget-object p1, p1, Ljj/p;->a:Lct/b0;

    invoke-virtual {p1}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1f

    new-instance p2, Lar/m;

    invoke-direct {p2, p0, v3}, Lar/m;-><init>(Ldr/g$b;Lcom/xiaomi/engine/PreProcessData;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void
.end method

.method public final q(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    iget p1, p0, Lar/n;->l:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lar/n;->l:I

    iget v0, p0, Lar/n;->k:I

    const-string v1, "onShotCaptureCompleted: completed="

    const-string v2, "/"

    invoke-static {p1, v0, v1, v2}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ShotV1Portrait"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lar/n;->w:Ljava/lang/String;

    invoke-static {p3, p1}, Lhi/b;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p1

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_1

    iget v1, p0, Lar/n;->y:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lhi/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setMainPhysicalResult(Landroid/os/Parcelable;)V

    :cond_0
    iget v1, p0, Lar/n;->z:I

    if-eq v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lhi/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setSubPhysicalResult(Landroid/os/Parcelable;)V

    :cond_1
    iget p0, p0, Lar/n;->l:I

    if-ne p0, p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    sget-object p0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {p0}, Ldr/g;->a()Ldr/g$b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Ldr/g$b;->l(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    :cond_3
    return-void
.end method

.method public final r0(Lua/k;Lta/c0;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/k;",
            "Lta/c0;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lua/e;",
            ">;)V"
        }
    .end annotation

    const-string p0, "imageReaderMap"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "getSurface(...)"

    invoke-static {p1, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lta/c0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method
