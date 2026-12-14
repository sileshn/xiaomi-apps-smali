.class public final Lar/f;
.super Lar/a;
.source "SourceFile"


# instance fields
.field public final t:Lua/b;

.field public final u:LCw/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/s<",
            "Lar/e;",
            "Ljj/r<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lua/b;LCw/s;LXq/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/b;",
            "LCw/s<",
            "-",
            "Lar/e;",
            "-",
            "Ljj/r<",
            "*>;-",
            "Landroid/hardware/camera2/CaptureResult;",
            "-",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "-",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;",
            "LXq/d;",
            ")V"
        }
    .end annotation

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipelineContext"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lar/a;-><init>(Lua/b;LCw/s;LXq/d;)V

    iput-object p1, p0, Lar/f;->t:Lua/b;

    iput-object p2, p0, Lar/f;->u:LCw/s;

    return-void
.end method


# virtual methods
.method public final A(Lua/k;)V
    .locals 2

    iget-object p0, p0, Lar/a;->j:LXq/d;

    iget-object p0, p0, LXq/d;->K:LXq/b;

    iget-boolean p0, p0, LXq/b;->u:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->sendCheckTimeout(ZJ)V

    :cond_0
    return-void
.end method

.method public final A0(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getParallelTaskData()Ljj/r;

    move-result-object v1

    iput-object v1, p0, Lar/a;->k:Ljj/r;

    iget-object v1, p0, Lar/a;->k:Ljj/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljj/r;->j:Ljj/z;

    iget-boolean v1, v1, Ljj/z;->q:Z

    if-ne v1, v0, :cond_0

    iget-object p1, p0, Lar/a;->q:Ljava/lang/String;

    iget-object p0, p0, Lar/a;->o:Ljava/lang/String;

    const-string v0, "onFinalImageReceived: return because the task is abandoned"

    invoke-static {p0, v0}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    iget-object v3, p0, Lar/a;->k:Ljj/r;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Ljj/r;->a:Ljj/A;

    iget-wide v5, v3, Ljj/A;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "algo_image_save_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LN6/p;->r(Ljava/lang/String;)V

    iget-object v1, p0, Lar/a;->k:Ljj/r;

    invoke-virtual {p0, p1, v1}, Lar/a;->C0(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;Ljj/r;)V

    iget-object v1, p0, Lar/a;->q:Ljava/lang/String;

    iget-object v3, p0, Lar/a;->n:Ljava/lang/String;

    const/16 v5, 0x11

    const-string v6, "CAPTURE"

    invoke-static {v6, v5, v3}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getPrefix(...)"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onImageReceived: saving"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getOutputData()[Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData$OutputData;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v3, v1

    move v5, v2

    move v6, v5

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v7, v1, v5

    iget-object v8, p0, Lar/a;->q:Ljava/lang/String;

    iget-object v9, p0, Lar/a;->o:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "onFinalImageReceived: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", index: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v7, :cond_2

    iget-object v7, p0, Lar/a;->q:Ljava/lang/String;

    iget-object v8, p0, Lar/a;->o:Ljava/lang/String;

    const-string v9, "onFinalImageReceived: with null outputData"

    invoke-static {v8, v9}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v8, v7, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData$OutputData;->format:I

    invoke-static {v8, v6}, Lcom/xiaomi/camera/mivi/util/ImageFormatUtil;->getOptResultType(II)I

    move-result v8

    iget-object v9, p0, Lar/a;->q:Ljava/lang/String;

    iget-object v10, p0, Lar/a;->o:Ljava/lang/String;

    const-string v11, "onFinalImageReceived: result type: "

    invoke-static {v8, v10, v11}, Lcom/android/camera/features/mode/capture/a1;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, p0, Lar/a;->k:Ljj/r;

    if-eqz v9, :cond_3

    iget-object v7, v7, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData$OutputData;->data:Lmj/e;

    const-string v10, "data"

    invoke-static {v7, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljj/r;->s(Lmj/e;I)V

    :cond_3
    add-int/2addr v6, v0

    :goto_2
    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lar/a;->k:Ljj/r;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljj/r;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lar/a;->k:Ljj/r;

    if-eqz v1, :cond_6

    iget-boolean v2, p0, Lar/a;->l:Z

    xor-int/2addr v0, v2

    iget-object v1, v1, Ljj/r;->b:Ljj/a;

    iput-boolean v0, v1, Ljj/a;->i:Z

    :cond_6
    iget-object v0, p0, Lar/a;->k:Ljj/r;

    if-eqz v0, :cond_9

    sget-object v1, Lar/e;->a:Lar/e;

    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getCaptureResult()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p1

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    goto :goto_4

    :cond_7
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_8

    move-object v1, v4

    goto :goto_5

    :cond_8
    iget-object v1, v1, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    :goto_5
    invoke-virtual {p0, v0, p1, v1, v4}, Lar/a;->u0(Ljj/r;Landroid/hardware/camera2/TotalCaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final I(Lua/k;)V
    .locals 0

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Ls9/b0;->x1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ls9/b0;->h(Z)Z

    :cond_0
    return-void
.end method

.method public final Z(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lar/c;->Z(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Ls9/b0;->x1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls9/b0;->h(Z)Z

    :cond_0
    return-void
.end method

.method public final g0(Lua/k;Lta/c0;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lar/c;->g0(Lua/k;Lta/c0;)V

    invoke-virtual {p0}, Lar/a;->f0()V

    iget-object p1, p0, Lar/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lar/a;->B0(Ljava/lang/String;)V

    iget-object p1, p0, Lar/a;->n:Ljava/lang/String;

    iget-object v0, p0, Lar/a;->s:Lar/a$a;

    iget-object v1, p0, Lar/a;->o:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lua/g;->e:Lta/c0;

    if-eqz p1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CONTROL_AF_MODE"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lta/c0;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LSq/a;->f(Lta/c0;I)V

    :cond_0
    sget-object p1, Lpa/B0;->D3:Lpa/E0;

    const-string v0, "HEIC_ENABLE"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Ls9/b0;->Y:I

    const v3, 0x48454946

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Lua/a;->Y3:I

    if-nez p1, :cond_2

    const/16 p1, 0x5a

    goto :goto_1

    :cond_2
    const/16 p1, 0x10e

    :goto_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "JPEG_ORIENTATION"

    invoke-static {v0, v3, p1, p2, v0}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object p1, p0, Lar/a;->j:LXq/d;

    iget-object v0, p1, LXq/d;->K:LXq/b;

    iget-boolean v0, v0, LXq/b;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lar/a;->n:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v0

    iget-object v3, p0, Lar/a;->n:Ljava/lang/String;

    invoke-virtual {v0, p2, v3}, LSq/a;->C(Lta/c0;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LXq/d;->K:LXq/b;

    iget-boolean v0, v0, LXq/b;->R:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lar/a;->o:Ljava/lang/String;

    const-string v3, "generateRequestBuilder: force snapshot single frame"

    invoke-static {v0, v3}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lar/a;->q:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->Q3:Lpa/E0;

    const-string v1, "SNAPSHOT_FORCE_SINGLE_FRAME"

    invoke-static {v0, v1, v2, p2, v0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    :cond_4
    iget-boolean p1, p1, LXq/d;->B:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lar/f;->t:Lua/b;

    iget-object p1, p1, Lua/b;->g:Lta/b;

    if-eqz p1, :cond_5

    const v0, 0x800a

    invoke-interface {p1}, Lta/j;->U()I

    move-result p1

    if-ne v0, p1, :cond_5

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object p1

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Lua/g;->c:Ls9/d;

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, v2}, LSq/a;->F(Lta/c0;Ls9/d;Z)V

    return-void
.end method

.method public final j()Lua/b;
    .locals 0

    iget-object p0, p0, Lar/f;->t:Lua/b;

    return-object p0
.end method

.method public final j0()LCw/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LCw/s<",
            "Lar/e;",
            "Ljj/r<",
            "*>;",
            "Landroid/hardware/camera2/CaptureResult;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lar/f;->u:LCw/s;

    return-object p0
.end method

.method public final k(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 13

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->i:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lar/a;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object v0

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    new-instance v5, Ljj/r;

    iget-object v2, v2, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v4

    :goto_1
    iget v12, v0, Ls9/b0;->b1:I

    iget-object v6, p0, Lar/a;->p:Ljava/lang/String;

    iget-wide v9, v0, Ls9/b0;->e1:J

    move-wide/from16 v7, p3

    invoke-direct/range {v5 .. v12}, Ljj/r;-><init>(Ljava/lang/String;JJII)V

    iput-object v5, p0, Lar/a;->k:Ljj/r;

    iget-object v2, p0, Lar/a;->k:Ljj/r;

    if-eqz v2, :cond_2

    iget-boolean v5, v0, Ls9/b0;->l0:Z

    iget-object v6, v2, Ljj/r;->j:Ljj/z;

    iput-boolean v5, v6, Ljj/z;->f:Z

    iget-object v5, p0, Lar/a;->n:Ljava/lang/String;

    iget-object v6, v2, Ljj/r;->k:Ljj/B;

    iput-object v5, v6, Ljj/B;->b:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v5

    iget-object v6, v2, Ljj/r;->j:Ljj/z;

    iput-boolean v5, v6, Ljj/z;->e:Z

    invoke-static {}, LJe/a;->h()Ljj/x;

    move-result-object v5

    iput-object v5, v2, Ljj/r;->i:Ljj/x;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/camera/effect/EffectController;->d()Lp3/a;

    move-result-object v5

    iget-object v6, v2, Ljj/r;->d:Ljj/f;

    iput-object v5, v6, Ljj/f;->b:Lp3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v5

    iget-object v6, v2, Ljj/r;->d:Ljj/f;

    iput-boolean v5, v6, Ljj/f;->a:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v6, LC2/Z;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/Z;

    if-eqz v5, :cond_2

    iget-boolean v6, v5, LC2/Z;->f:Z

    if-ne v6, v3, :cond_2

    invoke-virtual {v5}, LC2/Z;->o()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljj/r;->x([Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lar/a;->k:Ljj/r;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ljj/r;->b:Ljj/a;

    iput-boolean v3, v2, Ljj/a;->i:Z

    :cond_3
    iget v2, v0, Ls9/b0;->Y:I

    if-lez v2, :cond_4

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    goto :goto_2

    :goto_3
    invoke-static {v6}, LZa/b;->c(I)Z

    move-result v2

    iget-object v5, v0, Ls9/b0;->i:Landroid/util/Size;

    if-nez v5, :cond_5

    new-instance v5, Landroid/util/Size;

    const/16 v7, 0x794

    const/16 v8, 0x5a0

    invoke-direct {v5, v7, v8}, Landroid/util/Size;-><init>(II)V

    :cond_5
    move-object v7, v5

    invoke-virtual {p0}, Lar/c;->U()LSq/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LSq/b;->b(Z)I

    move-result v9

    iget-object v10, p0, Lar/a;->k:Ljj/r;

    if-eqz v10, :cond_6

    invoke-virtual {p0}, Lar/c;->U()LSq/b;

    move-result-object v5

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LSq/b;->a(ILandroid/util/Size;Landroid/util/Size;ILjj/r;)V

    :cond_6
    iget-object v2, p0, Lar/a;->k:Ljj/r;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result v5

    iget-object v2, v2, Ljj/r;->j:Ljj/z;

    iput-boolean v5, v2, Ljj/z;->a:Z

    :cond_7
    iget-boolean v2, v0, Ls9/b0;->M3:Z

    iget-object v5, p0, Lar/a;->k:Ljj/r;

    if-eqz v5, :cond_8

    iget-object v5, v5, Ljj/r;->l:Ljj/D;

    iput-boolean v2, v5, Ljj/D;->c:Z

    :cond_8
    iget-object v5, p0, Lar/a;->k:Ljj/r;

    if-eqz v5, :cond_a

    if-eqz v2, :cond_9

    invoke-static {}, LJx/t;->d()[B

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    invoke-virtual {v5, v2}, Ljj/r;->D([B)V

    :cond_a
    iget-object v2, p0, Lar/a;->k:Ljj/r;

    if-eqz v2, :cond_b

    iget-object v5, p0, Lar/a;->j:LXq/d;

    iget-object v5, v5, LXq/d;->K:LXq/b;

    iget-boolean v5, v5, LXq/b;->c:Z

    iget-object v2, v2, Ljj/r;->j:Ljj/z;

    iput-boolean v5, v2, Ljj/z;->h:Z

    :cond_b
    iget v2, v0, Ls9/b0;->K3:I

    iget-object v5, p0, Lar/a;->k:Ljj/r;

    if-eqz v5, :cond_c

    iget-object v5, v5, Ljj/r;->b:Ljj/a;

    iput v2, v5, Ljj/a;->g:I

    :cond_c
    iget-object v2, p0, Lar/a;->k:Ljj/r;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Ljj/r;->F(Z)V

    :cond_d
    iget-object v2, p0, Lar/a;->k:Ljj/r;

    if-eqz v2, :cond_e

    iget v0, v0, Ls9/b0;->d0:F

    iget-object v2, v2, Ljj/r;->g:Ljj/s;

    iput v0, v2, Ljj/s;->m:F

    :cond_e
    iget-object v0, p0, Lar/a;->k:Ljj/r;

    if-eqz v0, :cond_18

    iget-object v2, v0, Ljj/r;->j:Ljj/z;

    move-wide/from16 v5, p5

    iput-wide v5, v2, Ljj/z;->b:J

    iget-object v2, p0, Lar/a;->r:Ljava/lang/String;

    iget-object v7, v0, Ljj/r;->g:Ljj/s;

    iput-object v2, v7, Ljj/s;->o:Ljava/lang/String;

    iget-object v2, p0, Lar/a;->j:LXq/d;

    iget-object v2, v2, LXq/d;->K:LXq/b;

    iget-boolean v2, v2, LXq/b;->u:Z

    if-eqz v2, :cond_10

    sget-object v2, Lpa/B0;->s3:Lpa/E0;

    invoke-virtual {v2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f

    move p2, v3

    goto :goto_5

    :cond_f
    move p2, v4

    :goto_5
    iget-object v2, v0, Ljj/r;->j:Ljj/z;

    iput-boolean p2, v2, Ljj/z;->j:Z

    :cond_10
    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p2

    const-class v2, LC2/f1;

    invoke-virtual {p2, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC2/f1;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, LC2/f1;->b()I

    move-result p2

    invoke-static {p2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p2

    iget-object v2, v0, Ljj/r;->j:Ljj/z;

    iput-object p2, v2, Ljj/z;->l:Landroid/graphics/Rect;

    :cond_11
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    const-class v2, Ly2/k0;

    invoke-virtual {p2, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/k0;

    if-eqz p2, :cond_12

    new-instance v1, Landroid/graphics/RectF;

    iget-object p2, p2, Ly2/k0;->a:Landroid/graphics/RectF;

    invoke-direct {v1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_12
    iget-object p2, v0, Ljj/r;->j:Ljj/z;

    iput-object v1, p2, Ljj/z;->m:Landroid/graphics/RectF;

    :cond_13
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p2

    if-eqz p2, :cond_14

    iget-boolean p2, p2, Ls9/b0;->a1:Z

    if-ne p2, v3, :cond_14

    move p2, v3

    goto :goto_6

    :cond_14
    move p2, v4

    :goto_6
    iget-object v1, v0, Ljj/r;->d:Ljj/f;

    iget-boolean v2, v1, Ljj/f;->c:Z

    if-eq v2, p2, :cond_15

    iput-boolean p2, v1, Ljj/f;->c:Z

    :cond_15
    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p2

    if-eqz p2, :cond_16

    iget-boolean p2, p2, Ls9/b0;->H1:Z

    if-ne p2, v3, :cond_16

    goto :goto_7

    :cond_16
    move v3, v4

    :goto_7
    iget-object p2, v0, Ljj/r;->k:Ljj/B;

    iget-boolean v1, p2, Ljj/B;->h:Z

    if-eq v1, v3, :cond_17

    iput-boolean v1, p2, Ljj/B;->h:Z

    :cond_17
    iget-object p2, p2, Ljj/B;->g:Ljava/lang/String;

    if-eqz p2, :cond_19

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls7/P;->v(Ljava/lang/String;)Z

    move-result p2

    iget-object v0, v0, Ljj/r;->k:Ljj/B;

    iput-boolean p2, v0, Ljj/B;->i:Z

    goto :goto_8

    :cond_18
    move-wide/from16 v5, p5

    :cond_19
    :goto_8
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lua/k;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXq/c;

    if-eqz p1, :cond_1a

    iget-object p2, p0, Lar/a;->k:Ljj/r;

    iput-object p2, p1, LXq/c;->b:Ljj/r;

    :cond_1a
    iget-object p1, p0, Lar/a;->n:Ljava/lang/String;

    if-nez p1, :cond_1b

    const-string p1, ""

    :cond_1b
    move-object v7, p1

    iget-object v8, p0, Lar/a;->k:Ljj/r;

    iget-object v9, p0, Lar/a;->s:Lar/a$a;

    iget-object v10, p0, Lar/a;->o:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Ljj/r;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lar/c;->q(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p0}, Lar/c;->y()Lua/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Ls9/b0;->x1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls9/b0;->h(Z)Z

    :cond_0
    return-void
.end method

.method public final r0(Lua/k;Lta/c0;Ljava/util/Map;)V
    .locals 2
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

    const-string p1, "imageReaderMap"

    invoke-static {p3, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/ImageReader;

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p3

    const-string v0, "getSurface(...)"

    invoke-static {p3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lta/c0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lar/a;->j:LXq/d;

    iget-object p1, p1, LXq/d;->K:LXq/b;

    iget-boolean p1, p1, LXq/b;->v:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lar/c;->U()LSq/b;

    move-result-object p1

    iget-object p3, p1, LSq/b;->c:LXq/d;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-boolean p1, p3, LXq/d;->f:Z

    goto :goto_1

    :cond_1
    iget-object p1, p1, LSq/b;->a:Ls9/d;

    if-nez p1, :cond_3

    :cond_2
    move p1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ls9/d;->G()I

    move-result p1

    const p3, 0x8007

    if-eq p1, p3, :cond_4

    const p3, 0x9001

    if-ne p1, p3, :cond_2

    :cond_4
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p3

    invoke-virtual {p3}, LC6/f;->l()I

    move-result p3

    iget-object p1, p1, Lua/g;->a:Ljava/lang/Integer;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p3, p1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lar/c;->S()Lua/g;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lua/g;->d:Landroid/view/Surface;

    if-eqz p1, :cond_7

    iget-object p3, p0, Lar/a;->o:Ljava/lang/String;

    const-string v1, "onShotConfigureImageReader: add preview surface"

    invoke-static {p3, v1}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lar/a;->q:Ljava/lang/String;

    invoke-static {p0, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lta/c0;->a(Landroid/view/Surface;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final t0()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotPortrait"

    return-object p0
.end method
