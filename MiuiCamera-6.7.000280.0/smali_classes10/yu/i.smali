.class public final Lyu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu/e;
.implements Lu9/a$j;


# instance fields
.field public final a:Lyu/f;

.field public final b:Lcom/android/camera/a;

.field public final c:Lsu/q;

.field public d:Z

.field public final e:[I

.field public f:Lxu/b;

.field public final g:Landroid/os/Handler;

.field public final h:LGu/g;

.field public i:I


# direct methods
.method public constructor <init>(Lyu/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lyu/i;->e:[I

    new-instance v0, LGu/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LGu/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lyu/i;->h:LGu/g;

    iput-object p1, p0, Lyu/i;->a:Lyu/f;

    iget-object p1, p1, Lyu/f;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/a;

    iput-object p1, p0, Lyu/i;->b:Lcom/android/camera/a;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyu/i;->g:Landroid/os/Handler;

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p1

    const-class v0, Lsu/q;

    invoke-virtual {p1, v0}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p1

    check-cast p1, Lsu/q;

    iput-object p1, p0, Lyu/i;->c:Lsu/q;

    return-void
.end method

.method public static d()Lzt/a;
    .locals 5

    invoke-static {}, Lcom/android/camera/data/data/i;->w0()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->B0()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->v0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/android/camera/data/data/u;->k(Z)Lzt/c;

    move-result-object v3

    invoke-static {v2}, Lcom/android/camera/data/data/u;->A(Z)Lzt/c;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/u;->q()Lzt/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lzt/c;->b:Lzt/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzt/c$a;->a(Lzt/c;)Lzt/c;

    invoke-static {v2}, Lzt/c$a;->a(Lzt/c;)Lzt/c;

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/l;->p0()Z

    new-instance v2, Lzt/a;

    invoke-direct {v2, v1}, Lzt/a;-><init>(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpt/g0;->b(Landroid/content/Context;)Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->j()Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public static f(Luj/s;Landroid/graphics/Bitmap;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Lqj/d;->a(Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Luj/s;->f:Luj/h;

    iget-object v1, v1, Luj/h;->c:Landroid/hardware/camera2/CaptureResult;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-boolean v4, Lxj/f;->a:Z

    if-eqz v4, :cond_2

    mul-int v4, v2, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/xiaomi/libyuv/YuvUtils;->BitmapToI420(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;)I

    new-instance v5, Lbk/f;

    invoke-static {v4}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object v4

    invoke-direct {v5, v4, v2, v3, v0}, Lbk/f;-><init>(Lxj/e;III)V

    goto :goto_1

    :cond_2
    sget-object v4, Lck/c$a;->a:Lck/c;

    mul-int v5, v2, v3

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v4, v5}, Lck/c;->b(I)[B

    move-result-object v4

    invoke-static {p1, v4}, Lcom/xiaomi/libyuv/YuvUtils;->BitmapToI420(Landroid/graphics/Bitmap;[B)I

    new-instance v5, Lbk/f;

    invoke-static {v4}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object v4

    invoke-direct {v5, v4, v2, v3, v0}, Lbk/f;-><init>(Lxj/e;III)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-nez p1, :cond_3

    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    if-nez v2, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_3
    invoke-static {v1}, Lu9/j0;->c(Landroid/hardware/camera2/CaptureResult;)I

    move-result v2

    invoke-static {v1}, Lu9/k0;->c(Landroid/hardware/camera2/CaptureResult;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-short v1, v1

    iget-object v6, p0, Luj/s;->a:Luj/B;

    iget v7, v6, Luj/B;->d:I

    new-instance v8, Lbk/a;

    invoke-direct {v8, v5, v7}, Lbk/a;-><init>(Lbk/f;I)V

    iput v0, v8, Lbk/a;->w:I

    iput-short v1, v8, Lbk/a;->f:S

    iput p1, v8, Lbk/a;->g:F

    iput-wide v3, v8, Lbk/a;->h:J

    iget-wide v3, v6, Luj/B;->g:J

    iput-wide v3, v8, Lbk/a;->l:J

    iput v2, v8, Lbk/a;->i:I

    iget-object p1, p0, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v1

    iput-object v1, v8, Lbk/a;->m:Landroid/location/Location;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getLocationAddress()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lbk/a;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v8, Lbk/a;->o:Ljava/lang/String;

    iget-object p1, p0, Luj/s;->l:Luj/E;

    iget-boolean p1, p1, Luj/E;->m:Z

    iput-boolean p1, v8, Lbk/a;->p:Z

    iput-boolean v0, v8, Lbk/a;->x:Z

    invoke-static {}, Ld9/d;->a()Ld9/d;

    move-result-object p1

    iget-object v1, p0, Luj/s;->d:Luj/f;

    iget v1, v1, Luj/f;->g:I

    const/4 v2, 0x1

    invoke-virtual {p1, v8, v2, v1}, Ld9/d;->f(Lbk/a;ZI)Lbk/f;

    move-result-object p1

    iget-object v1, p0, Luj/s;->d:Luj/f;

    iget v1, v1, Luj/f;->g:I

    invoke-virtual {p1, v1}, Lbk/f;->a(I)Lxj/e;

    move-result-object v1

    iget-object v3, v5, Lbk/f;->a:Lxj/e;

    invoke-interface {v3}, Lxj/e;->release()V

    iget-object p1, p1, Lbk/f;->a:Lxj/e;

    if-eq v1, p1, :cond_5

    invoke-interface {p1}, Lxj/e;->release()V

    :cond_5
    iget p1, v8, Lbk/a;->r:I

    iget-object v3, v8, Lbk/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-boolean v4, v8, Lbk/a;->u:Z

    xor-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v3, v2, v4}, Luj/s;->x(ILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZLxj/e;)V

    invoke-virtual {p0, v1}, Luj/s;->r(Lxj/e;)V

    iput v0, v6, Luj/B;->d:I

    return-void
.end method


# virtual methods
.method public final T(Landroid/media/Image;)V
    .locals 2

    iget-object v0, p0, Lyu/i;->f:Lxu/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lyu/i;->a:Lyu/f;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lxu/b;->T(Landroid/media/Image;)I

    move-result p1

    iget v0, p0, Lyu/i;->i:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lyu/i;->i:I

    iget-object v0, p0, Lyu/i;->g:Landroid/os/Handler;

    new-instance v1, Lyu/g;

    invoke-direct {v1, p0, p1}, Lyu/g;-><init>(Lyu/i;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MIMOJI_PhotoState"

    const-string v0, "onPreviewFrame: control is null"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final U()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onCaptureImage: "

    const-string v3, "MIMOJI_PhotoState"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lyu/i;->b:Lcom/android/camera/a;

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/a;->Is()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyu/i;->f:Lxu/b;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lyu/i;->d:Z

    iget-object v2, p0, Lyu/i;->g:Landroid/os/Handler;

    iget-object p0, p0, Lyu/i;->h:LGu/g;

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->j(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LYr/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "M_funArMimoji2_"

    iput-object v2, v1, LYr/i;->a:Ljava/lang/String;

    new-instance v2, LYr/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LYr/i;->b:LYr/g;

    new-instance v2, LCu/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LYr/i;->b(LYr/f;)V

    new-instance v2, LCu/a;

    invoke-direct {v2, p0, v0}, LCu/a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, LYr/i;->d()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "onCaptureImage:is currentModule alive or control is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final V0(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MIMOJI_PhotoState"

    const-string v0, "onModeStateBack: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;IIZZ)Z
    .locals 10

    iget-object v0, p0, Lyu/i;->f:Lxu/b;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lyu/i;->b:Lcom/android/camera/a;

    if-eqz v1, :cond_4

    iget-object v9, p0, Lyu/i;->c:Lsu/q;

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lyu/i;->e:[I

    iget-boolean v7, p0, Lyu/i;->d:Z

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-interface/range {v0 .. v7}, Lxu/b;->Xq(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p1

    if-nez v4, :cond_3

    if-eqz p1, :cond_3

    iget-boolean p2, v9, Lsu/q;->b:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lyu/i;->d:Z

    if-eqz p1, :cond_2

    iput-boolean v8, p0, Lyu/i;->d:Z

    invoke-virtual {p0, v1, v2, v3, v6}, Lyu/i;->c(Landroid/graphics/Rect;IIZ)V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return p1

    :cond_4
    :goto_1
    new-array p0, v8, [Ljava/lang/Object;

    const-string p1, "MIMOJI_PhotoState"

    const-string p2, "onDrawFrame: control is null"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object v0

    iput-object v0, p0, Lyu/i;->f:Lxu/b;

    const/4 v0, 0x0

    iput v0, p0, Lyu/i;->i:I

    return-void
.end method

.method public final c(Landroid/graphics/Rect;IIZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget v1, LS2/d;->f:I

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    iget-object v9, v0, Lyu/i;->a:Lyu/f;

    invoke-virtual {v9}, Lyu/f;->M()Lyv/b;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Lyv/b;->a(II)V

    invoke-virtual {v9}, Lyu/f;->M()Lyv/b;

    move-result-object v1

    iget-object v3, v1, Lyv/b;->f:[I

    const/4 v10, 0x0

    aget v3, v3, v10

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v1, v1, Lyv/b;->g:[I

    aget v1, v1, v10

    const v3, 0x8ce0

    const/16 v4, 0xde1

    const v5, 0x8d40

    invoke-static {v5, v3, v4, v1, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-object v1, v0, Lyu/i;->f:Lxu/b;

    iget-object v6, v0, Lyu/i;->e:[I

    const/4 v8, 0x1

    const/4 v5, 0x0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p4

    invoke-interface/range {v1 .. v8}, Lxu/b;->Xq(Landroid/graphics/Rect;IIZ[IZZ)Z

    invoke-static {}, LDu/b;->c()LDu/b;

    move-result-object v1

    invoke-virtual {v1, v10}, LDu/b;->b(I)V

    new-instance v1, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    and-int/lit8 v3, v3, -0x2

    iget v4, v2, Landroid/graphics/Rect;->top:I

    and-int/lit8 v4, v4, -0x2

    iget v5, v2, Landroid/graphics/Rect;->right:I

    and-int/lit8 v5, v5, -0x2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    and-int/lit8 v2, v2, -0x2

    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, LS2/d;->f:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    move v12, v2

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v14

    iget v13, v1, Landroid/graphics/Rect;->right:I

    mul-int v2, v13, v14

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const/4 v11, 0x0

    const/16 v15, 0x1908

    const/16 v16, 0x1401

    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move-object/from16 v2, v17

    invoke-virtual {v9}, Lyu/f;->M()Lyv/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-virtual {v3}, Lyv/b;->b()V

    new-instance v3, Ld1/o;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v2, v1}, Ld1/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lyu/f;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()LTi/f;
    .locals 3

    new-instance v0, LTi/f;

    invoke-direct {v0}, LTi/f;-><init>()V

    iget-object p0, p0, Lyu/i;->a:Lyu/f;

    iget-boolean v1, p0, Lyu/f;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, LTi/f;->c(Z)V

    iget-boolean p0, p0, Lyu/f;->j:Z

    invoke-virtual {v0, p0}, LTi/f;->h(Z)V

    iput-boolean v2, v0, LTi/f;->f:Z

    const-string p0, "off"

    invoke-virtual {v0, p0}, LTi/f;->d(Ljava/lang/String;)V

    const p0, 0x800b

    invoke-virtual {v0, p0}, LTi/f;->g(I)V

    invoke-virtual {v0}, LTi/f;->a()V

    return-object v0
.end method
