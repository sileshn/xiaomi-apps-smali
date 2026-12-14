.class public final Lar/g;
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

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public x:I

.field public y:Ljava/lang/String;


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

    iput-object p1, p0, Lar/g;->t:Lua/b;

    iput-object p2, p0, Lar/g;->u:LCw/s;

    const-string p1, "BURST"

    iput-object p1, p0, Lar/g;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lar/g;->y:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LL1/e2;->b(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lar/g;->y:Ljava/lang/String;

    iget p0, p0, Lar/g;->x:I

    const-string v1, "_BURST"

    invoke-static {p0, v0, v1}, Lcom/android/camera/features/mode/capture/a1;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final g0(Lua/k;Lta/c0;)V
    .locals 4

    const/4 p1, 0x0

    iput p1, p0, Lar/g;->x:I

    iget-object v0, p0, Lar/g;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lar/g;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x6

    iget-object v2, p0, Lar/g;->w:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LUx/q;->K(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lar/g;->w:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lar/g;->v:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lar/a;->B0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lar/g;->t:Lua/b;

    iget-object v1, v0, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lua/g;->e:Lta/c0;

    if-eqz v1, :cond_1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "CONTROL_AF_MODE"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lta/c0;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, LSq/a;->f(Lta/c0;I)V

    :cond_1
    sget-object v1, Lpa/B0;->M3:Lpa/E0;

    const-string v2, "SUPPORT_DOWN_CAPTURE"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "JPEG_ORIENTATION"

    const/16 v3, 0x5a

    invoke-static {v1, v2, v3, p2, v1}, LE1/k;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILta/c0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LSq/a;->h(Lta/c0;Z)V

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "CaptureRequestBuilder"

    const-string v2, "applyMultiFrameInputNum: num=1"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lpa/B0;->S1:Lpa/E0;

    const-string v1, "MULTIFRAME_INPUTNUM"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, p2, p1}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    iget-object p1, p0, Lar/a;->j:LXq/d;

    iget-object p1, p1, LXq/d;->K:LXq/b;

    iget-boolean p1, p1, LXq/b;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LSq/a;->k(Lta/c0;)V

    :cond_2
    invoke-virtual {p0}, Lar/c;->D()LSq/a;

    move-result-object p1

    iget-object p0, p0, Lar/g;->v:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, LSq/a;->C(Lta/c0;Ljava/lang/String;)V

    sget-object p0, Lpa/B0;->V2:Lpa/E0;

    const-string p1, "CONTROL_REQUEST_CAPTURETYPE"

    invoke-static {p0, p1, v2, p2, p0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    iget-object p0, v0, Lua/b;->h:LRq/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LRq/a;->f()Lua/d;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lua/d;->d:Lua/d;

    if-eq p0, p1, :cond_5

    sget-object p1, Lua/d;->e:Lua/d;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    sget-object p0, Lua/d;->c:Lua/d;

    invoke-static {p2, p0}, LSq/c;->e(Lta/c0;Lua/d;)V

    return-void
.end method

.method public final j()Lua/b;
    .locals 0

    iget-object p0, p0, Lar/g;->t:Lua/b;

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

    iget-object p0, p0, Lar/g;->u:LCw/s;

    return-object p0
.end method

.method public final k(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p5

    const-string v4, "onShotCaptureStarted frameNumber: "

    const-string v5, ", timestamp: "

    invoke-static {v2, v3, v4, v5}, LA/c;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    move-wide/from16 v10, p3

    invoke-static {v10, v11, v5, v4}, LBe/h;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ShotMiViRepeat"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iget v4, v1, Lua/k;->e:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_7

    invoke-virtual {v1}, Lua/k;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXq/c;

    const/4 v12, 0x1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, LXq/c;->a:Z

    if-ne v4, v12, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v13, v0, Lar/g;->t:Lua/b;

    iget-object v4, v13, Lua/b;->a:Lua/g;

    iget-object v14, v13, Lua/b;->b:Lki/a;

    if-eqz v4, :cond_7

    if-eqz v14, :cond_7

    iget v6, v0, Lar/g;->x:I

    add-int/2addr v6, v12

    iput v6, v0, Lar/g;->x:I

    invoke-virtual {v0}, Lar/g;->D0()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".jpg"

    invoke-static {v6, v7}, Ls7/P;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v20, Ljj/r;

    iget-object v4, v4, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    iget v8, v14, Ls9/b0;->b1:I

    move-object/from16 v6, v20

    invoke-direct/range {v6 .. v11}, Ljj/r;-><init>(IILjava/lang/String;J)V

    iget-object v4, v0, Lar/g;->v:Ljava/lang/String;

    iget-object v7, v6, Ljj/r;->k:Ljj/B;

    iput-object v4, v7, Ljj/B;->b:Ljava/lang/String;

    invoke-static {}, LJe/a;->h()Ljj/x;

    move-result-object v4

    iput-object v4, v6, Ljj/r;->i:Ljj/x;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->d()Lp3/a;

    move-result-object v4

    iget-object v7, v6, Ljj/r;->d:Ljj/f;

    iput-object v4, v7, Ljj/f;->b:Lp3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v4

    iget-object v7, v6, Ljj/r;->d:Ljj/f;

    iput-boolean v4, v7, Ljj/f;->a:Z

    iget-object v4, v6, Ljj/r;->j:Ljj/z;

    iput-wide v2, v4, Ljj/z;->b:J

    iget v7, v0, Lar/g;->x:I

    iget v8, v14, Lua/a;->a4:I

    if-le v7, v8, :cond_3

    iput-boolean v12, v4, Ljj/z;->q:Z

    iget-object v4, v0, Lar/g;->v:Ljava/lang/String;

    iget-object v7, v0, Lar/a;->o:Ljava/lang/String;

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v5, v20

    invoke-static/range {v2 .. v7}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Ljj/r;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    invoke-virtual {v1}, Lua/k;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXq/c;

    if-eqz v0, :cond_2

    iput-boolean v12, v0, LXq/c;->a:Z

    :cond_2
    iget-object v0, v13, Lua/b;->d:Lta/s;

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lta/s;->j(Lta/s;LCw/l;I)V

    return-void

    :cond_3
    iget-object v1, v6, Ljj/r;->b:Ljj/a;

    iput-boolean v5, v1, Ljj/a;->i:Z

    iget v1, v1, Ljj/a;->f:I

    invoke-virtual {v0}, Lar/c;->y()Lua/a;

    move-result-object v2

    const/16 v3, 0x100

    if-eqz v2, :cond_4

    iget v2, v2, Ls9/b0;->Y:I

    if-lez v2, :cond_4

    move v3, v2

    :cond_4
    move/from16 v16, v3

    invoke-static/range {v16 .. v16}, LZa/b;->c(I)Z

    move-result v2

    invoke-virtual {v0}, Lar/c;->y()Lua/a;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Ls9/b0;->g:Landroid/util/Size;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v17, v3

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v3, Landroid/util/Size;

    const/16 v5, 0x794

    const/16 v7, 0x5a0

    invoke-direct {v3, v5, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Lar/c;->U()LSq/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LSq/b;->b(Z)I

    move-result v19

    invoke-virtual {v0}, Lar/c;->U()LSq/b;

    move-result-object v15

    move-object/from16 v18, v17

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LSq/b;->a(ILandroid/util/Size;Landroid/util/Size;ILjj/r;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result v2

    iput-boolean v2, v4, Ljj/z;->a:Z

    invoke-static {}, LJx/t;->d()[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljj/r;->D([B)V

    iget-object v2, v6, Ljj/r;->g:Ljj/s;

    iput v1, v2, Ljj/s;->g:I

    iput v12, v2, Ljj/s;->a:I

    iget-object v2, v0, Lar/g;->v:Ljava/lang/String;

    new-instance v4, Lar/g$a;

    invoke-direct {v4, v6, v0}, Lar/g$a;-><init>(Ljj/r;Lar/g;)V

    iget-object v5, v0, Lar/a;->o:Ljava/lang/String;

    move-wide/from16 v0, p5

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Ljj/r;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    :cond_7
    :goto_4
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

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/ImageReader;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua/e;

    iget p1, p1, Lua/e;->e:I

    if-nez p1, :cond_0

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "getSurface(...)"

    invoke-static {p1, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lta/c0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t0()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotMiViRepeat"

    return-object p0
.end method
