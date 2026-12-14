.class public final Lu9/q1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/q1;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/q1;


# direct methods
.method public constructor <init>(Lu9/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/q1$c;->a:Lu9/q1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v0, v0, Lu9/q1;->D:Landroid/media/Image;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleQuickViewImageIfNeed: mCurrentParallelTaskData timestamp:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v2, v2, Lu9/q1;->C:Luj/s;

    iget-object v2, v2, Luj/s;->a:Luj/B;

    iget-wide v2, v2, Luj/B;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " image timestamp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v2, v2, Lu9/q1;->D:Landroid/media/Image;

    invoke-virtual {v2}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    new-instance v1, Luj/s;

    iget-object v2, v0, Lu9/q1;->C:Luj/s;

    invoke-direct {v1, v2}, Luj/s;-><init>(Luj/s;)V

    iput-object v1, v0, Lu9/q1;->F:Luj/s;

    new-instance v2, Landroid/util/Size;

    iget-object v3, v0, Lu9/L0;->b:Lu9/y0;

    iget-object v3, v3, Lu9/y0;->E:Lu9/m1;

    iget-object v3, v3, Lu9/m1;->g:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getWidth()I

    move-result v3

    iget-object v4, v0, Lu9/L0;->b:Lu9/y0;

    iget-object v4, v4, Lu9/y0;->E:Lu9/m1;

    iget-object v4, v4, Lu9/m1;->g:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v2}, Luj/s;->G(Landroid/util/Size;)V

    iget-object v1, v0, Lu9/q1;->F:Luj/s;

    iget-object v2, v1, Luj/s;->a:Luj/B;

    iget v2, v2, Luj/B;->d:I

    iget-object v1, v1, Luj/s;->b:Luj/a;

    iget-boolean v1, v1, Luj/a;->h:Z

    if-eqz v1, :cond_1

    add-int/lit16 v1, v2, 0xb4

    rem-int/lit16 v1, v1, 0x168

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v3

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/camera/effect/EffectController;->p()I

    move-result v5

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/camera/effect/EffectController;->j()I

    move-result v6

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/effect/EffectController;->B()I

    move-result v7

    new-instance v8, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;

    iget-object v9, v0, Lu9/q1;->F:Luj/s;

    iget-object v9, v9, Luj/s;->b:Luj/a;

    iget-object v9, v9, Luj/a;->b:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v10, v0, Lu9/q1;->F:Luj/s;

    iget-object v10, v10, Luj/s;->b:Luj/a;

    iget-object v10, v10, Luj/a;->b:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v11, v0, Lu9/q1;->F:Luj/s;

    iget-object v11, v11, Luj/s;->a:Luj/B;

    iget v11, v11, Luj/B;->c:I

    invoke-direct {v8, v9, v10, v11, v2}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;-><init>(IIII)V

    iget-object v2, v0, Lu9/q1;->F:Luj/s;

    iget-object v9, v2, Luj/s;->a:Luj/B;

    iput v1, v9, Luj/B;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    iget-object v11, v2, Luj/s;->l:Luj/E;

    iput-boolean v9, v11, Luj/E;->v:Z

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Luj/s;->D(Z)V

    iget-object v11, v2, Luj/s;->l:Luj/E;

    iput-boolean v9, v11, Luj/E;->i:Z

    const-string v11, ""

    invoke-virtual {v2, v11}, Luj/s;->M(Ljava/lang/String;)V

    iget-object v11, v2, Luj/s;->k:Luj/C;

    iput-boolean v10, v11, Luj/C;->a:Z

    iget-object v11, v2, Luj/s;->l:Luj/E;

    iput v1, v11, Luj/E;->l:I

    invoke-virtual {v2, v6}, Luj/s;->w(I)V

    invoke-virtual {v2, v3}, Luj/s;->B(I)V

    invoke-virtual {v2, v4}, Luj/s;->C(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Luj/s;->A(I)V

    invoke-virtual {v2, v7}, Luj/s;->O(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/xiaomi/camera/effect/EffectController;->l(I)I

    move-result v1

    invoke-virtual {v2, v1}, Luj/s;->N(I)V

    invoke-virtual {v8}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getLutBitmaps()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v2, Luj/s;->d:Luj/f;

    iput-object v1, v3, Luj/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getCandyParams()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v2, Luj/s;->d:Luj/f;

    iput-object v1, v3, Luj/f;->j:Ljava/util/ArrayList;

    invoke-static {}, Lsi/e;->b()I

    move-result v1

    iget-object v2, v2, Luj/s;->k:Luj/C;

    iput v1, v2, Luj/C;->f:I

    iget-object v1, v0, Lu9/q1;->F:Luj/s;

    iget-object v2, v1, Luj/s;->d:Luj/f;

    iput-boolean v9, v2, Luj/f;->e:Z

    iget-object v2, v0, Lu9/L0;->b:Lu9/y0;

    iget-object v2, v2, Lu9/y0;->F:Lu9/e;

    if-nez v2, :cond_3

    :cond_2
    move v2, v9

    goto :goto_1

    :cond_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->M()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-virtual {v0}, Lu9/q1;->F()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    invoke-static {v3, v4, v2}, Lu9/f;->c1(IILu9/e;)Z

    move-result v2

    xor-int/2addr v2, v10

    new-array v3, v9, [Ljava/lang/Object;

    iget-object v4, v0, Lu9/L0;->a:Ljava/lang/String;

    const-string v5, "isNeedGaussian: true"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    xor-int/2addr v2, v10

    iget-object v1, v1, Luj/s;->g:Luj/t;

    iput-boolean v2, v1, Luj/t;->c:Z

    iget-object v1, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generateQuickViewPictureData: filter id > "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lu9/q1;->F:Luj/s;

    invoke-virtual {v3}, Luj/s;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generateQuickViewPictureData: outputSize > "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lu9/q1;->F:Luj/s;

    invoke-virtual {v3}, Luj/s;->j()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lu9/q1;->F:Luj/s;

    iget-object v2, v1, Luj/s;->b:Luj/a;

    const/4 v3, -0x1

    iput v3, v2, Luj/a;->f:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->d()Lq3/a;

    move-result-object v2

    iget-object v1, v1, Luj/s;->d:Luj/f;

    iput-object v2, v1, Luj/f;->b:Lq3/a;

    iget-object v0, v0, Lu9/q1;->F:Luj/s;

    iget-object v1, v0, Luj/s;->b:Luj/a;

    iput-boolean v10, v1, Luj/a;->i:Z

    invoke-virtual {v0, v9}, Luj/s;->F(Z)V

    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v1, v0, Lu9/q1;->F:Luj/s;

    iget-object v2, v0, Lu9/T0;->x:Landroid/hardware/camera2/CaptureResult;

    iget-object v1, v1, Luj/s;->f:Luj/h;

    iput-object v2, v1, Luj/h;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object v0, v0, Lu9/q1;->D:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_a

    const-string v0, "dump_quickview"

    invoke-static {v0, v9}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v1, v1, Lu9/L0;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LIw/k;->N(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v1, v1, Lu9/q1;->D:Landroid/media/Image;

    invoke-static {v1, v0}, Lsi/f;->e(Landroid/media/Image;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v0, v0, Lu9/q1;->C:Luj/s;

    iget-object v0, v0, Luj/s;->j:Luj/A;

    iget-boolean v0, v0, Luj/A;->p:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleQuickViewImage: return because IsImageCaptureIntent, mPictureName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v2, v2, Lu9/q1;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lu9/q1$c;->a:Lu9/q1;

    invoke-virtual {p0}, Lu9/q1;->A()V

    return-void

    :cond_5
    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleQuickViewImage: YUV E, frameNumber: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v2, v2, Lu9/q1;->C:Luj/s;

    iget-object v2, v2, Luj/s;->j:Luj/A;

    iget-wide v2, v2, Luj/A;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",mPictureName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v2, v2, Lu9/q1;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v0, v0, Lu9/q1;->D:Landroid/media/Image;

    invoke-static {v0}, Lsi/f;->g(Landroid/media/Image;)Lxj/e;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    const-string v1, "handleQuickViewImage: return because encodeEarlyImageToJpeg occure error"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lu9/q1$c;->a:Lu9/q1;

    invoke-virtual {p0}, Lu9/q1;->A()V

    return-void

    :cond_6
    invoke-interface {v0}, Lxj/e;->getSize()I

    move-result v1

    invoke-static {v0, v1}, Lpt/h;->d(Lxj/e;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v1, v1, Lu9/q1;->F:Luj/s;

    iget-object v3, v1, Luj/s;->b:Luj/a;

    iget-boolean v3, v3, Luj/a;->h:Z

    iget-object v4, v1, Luj/s;->a:Luj/B;

    iget v4, v4, Luj/B;->c:I

    int-to-float v4, v4

    iget-object v5, v1, Luj/s;->j:Luj/A;

    iget-boolean v5, v5, Luj/A;->a:Z

    invoke-virtual {v1}, Luj/s;->l()Z

    move-result v6

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lsi/f;->d(Landroid/graphics/Bitmap;ZFZZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v2, v2, Lu9/q1;->C:Luj/s;

    iget-object v2, v2, Luj/s;->l:Luj/E;

    iget-boolean v2, v2, Luj/E;->e:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v2, v2, Lu9/q1;->C:Luj/s;

    iget-object v2, v2, Luj/s;->l:Luj/E;

    iget-boolean v2, v2, Luj/E;->c:Z

    if-eqz v2, :cond_7

    move v2, v10

    goto :goto_2

    :cond_7
    move v2, v9

    :goto_2
    invoke-interface {v0}, Lxj/e;->release()V

    sget-object v0, LM1/t1;->c:LM1/t1;

    const/16 v0, 0x57

    invoke-static {v0, v1}, Lpt/h;->k(ILandroid/graphics/Bitmap;)Lxj/e;

    move-result-object v0

    iget-object v1, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v1, v1, Lu9/L0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleQuickViewImage: YUV X , mPictureName: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lu9/q1$c;->a:Lu9/q1;

    iget-object v4, v4, Lu9/q1;->H:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", needIcc: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lu9/q1$c;->a:Lu9/q1;

    invoke-virtual {v1}, Lu9/q1;->A()V

    iget-object p0, p0, Lu9/q1$c;->a:Lu9/q1;

    iget v1, p0, Lu9/q1;->E:I

    iget-object v3, p0, Lu9/L0;->h:Lu9/a$j;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lu9/q1;->F:Luj/s;

    invoke-virtual {v3, v0, v1}, Luj/s;->a(Lxj/e;I)V

    iget-object v0, p0, Lu9/q1;->F:Luj/s;

    iget-object v0, v0, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/core/ExifData;->setNeedIcc(Z)V

    invoke-virtual {p0}, Lu9/q1;->F()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onQuickViewJpegImageReady: superNightExposeTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu9/L0;->b:Lu9/y0;

    iget-object v2, v1, Lu9/y0;->n0:Lu9/H1;

    invoke-virtual {v2}, Lu9/H1;->b()Lu9/H1$a;

    move-result-object v2

    iget-wide v2, v2, Lu9/H1$a;->Q:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, p0, Lu9/L0;->a:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lu9/y0;->n0:Lu9/H1;

    invoke-virtual {v0}, Lu9/H1;->b()Lu9/H1$a;

    move-result-object v0

    iget-wide v4, v0, Lu9/H1$a;->Q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, Lu9/y0;->n0:Lu9/H1;

    invoke-virtual {v0}, Lu9/H1;->b()Lu9/H1$a;

    move-result-object v0

    iget-wide v0, v0, Lu9/H1$a;->R:J

    sub-long/2addr v6, v0

    sub-long/2addr v4, v6

    const-string v0, "onQuickViewJpegImageReady: durationWait: "

    invoke-static {v4, v5, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-lez v0, :cond_9

    iput-boolean v10, p0, Lu9/q1;->G:Z

    return-void

    :cond_9
    iget-object v0, p0, Lu9/q1;->F:Luj/s;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Lu9/q1;->G(Luj/s;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method
