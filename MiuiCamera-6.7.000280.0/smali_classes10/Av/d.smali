.class public final synthetic LAv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LAv/d;->a:I

    iput-object p2, p0, LAv/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LAv/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, LAv/d;->c:Ljava/lang/Object;

    iget-object v8, v0, LAv/d;->b:Ljava/lang/Object;

    iget v0, v0, LAv/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lv3/f;

    check-cast v7, Lv3/d;

    iget-object v0, v7, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const-string v9, "YuvProcessor"

    if-eqz v0, :cond_11

    iget-object v0, v7, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Lrw/a;

    iget-object v10, v7, Lv3/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, Lrw/a;->a:I

    new-instance v11, Lrw/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, Lrw/b;->b:I

    iput-object v10, v11, Lrw/b;->a:Landroid/hardware/HardwareBuffer;

    iput-object v11, v0, Lrw/a;->b:Lrw/b;

    iput-object v0, v7, Lv3/d;->e:Lrw/a;

    const-string v10, "ProgramUtil"

    invoke-static {v10}, Lcom/xiaomi/gl/MIGL;->glGenTextures(Ljava/lang/String;)I

    move-result v10

    const v12, 0x8d65

    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v13, 0x2801

    const/16 v14, 0x2600

    invoke-static {v12, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v13, 0x2800

    invoke-static {v12, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v13, 0x2802

    const v14, 0x812f

    invoke-static {v12, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v13, 0x2803

    invoke-static {v12, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput v10, v11, Lrw/b;->b:I

    iget-object v13, v11, Lrw/b;->a:Landroid/hardware/HardwareBuffer;

    invoke-static {v13, v10, v12}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v13

    iput-wide v13, v11, Lrw/b;->c:J

    iget-object v10, v0, Lrw/a;->b:Lrw/b;

    iget v10, v10, Lrw/b;->b:I

    new-array v11, v5, [I

    invoke-static {v5, v11, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v13, v11, v6

    const v14, 0x8d40

    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v13, 0x8ce0

    invoke-static {v14, v13, v12, v10, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v14, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v10, v11, v6

    iput v10, v0, Lrw/a;->a:I

    iget-object v0, v7, Lv3/d;->a:Lv3/b;

    iget v10, v0, Lv3/b;->b:I

    sget v11, Lq3/b;->T:I

    if-ne v10, v11, :cond_1

    sget v10, Lq3/b;->R:I

    iget v11, v0, Lv3/b;->c:I

    if-ne v11, v10, :cond_1

    sget v10, Lq3/b;->U:I

    iget v11, v0, Lv3/b;->e:I

    if-ne v11, v10, :cond_1

    sget v10, Lq3/b;->V:I

    iget v11, v0, Lv3/b;->g:I

    if-ne v11, v10, :cond_1

    sget v10, Lq3/b;->W:I

    iget v11, v0, Lv3/b;->i:I

    if-ne v11, v10, :cond_1

    sget v10, Lq3/b;->X:I

    iget v11, v0, Lv3/b;->p:I

    if-ne v11, v10, :cond_1

    sget v10, Lq3/b;->Y:I

    iget v11, v0, Lv3/b;->k:I

    if-ne v11, v10, :cond_1

    sget v10, Lq3/b;->Z:I

    iget v11, v0, Lv3/b;->m:I

    if-ne v11, v10, :cond_1

    iget v10, v0, Lv3/b;->o:I

    if-nez v10, :cond_1

    iget v10, v0, Lv3/b;->r:I

    if-nez v10, :cond_1

    move v10, v5

    goto :goto_0

    :cond_1
    move v10, v6

    :goto_0
    iget-object v0, v0, Lv3/b;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    if-eqz v10, :cond_3

    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v0, v7, Lv3/d;->o:Ljava/util/ArrayList;

    iget-object v10, v7, Lv3/d;->m:Ljava/util/ArrayList;

    const/4 v13, 0x0

    iget-boolean v14, v7, Lv3/d;->d:Z

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    new-instance v15, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v14, :cond_4

    const/16 v1, 0x9

    :goto_2
    const/16 v16, 0x3

    goto :goto_3

    :cond_4
    const/16 v1, 0xa

    goto :goto_2

    :goto_3
    invoke-direct {v15, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v17, 0x2

    const-string v2, "CopyInput@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->b(Ljava/lang/String;)[I

    move-result-object v1

    move v2, v6

    move/from16 v18, v2

    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v2, v11, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v19

    if-eqz v19, :cond_5

    goto :goto_5

    :cond_5
    aget v12, v1, v2

    invoke-virtual {v15, v12, v11}, Lcom/xiaomi/milab/filtersdk/CandySDK;->f(ILandroid/graphics/Bitmap;)V

    move/from16 v18, v5

    goto :goto_6

    :cond_6
    :goto_5
    const-string v11, "drawFilter: LUT bitmap is null or recycled at index "

    const-string v12, ", size="

    invoke-static {v2, v11, v12}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v10, v11}, LLc/U;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v9, v11, v12}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    add-int/2addr v2, v5

    goto :goto_4

    :cond_7
    if-eqz v18, :cond_8

    iget-object v1, v7, Lv3/d;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v7, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v9, v7, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    new-array v10, v3, [F

    aput v13, v10, v6

    aput v13, v10, v5

    aput v2, v10, v17

    aput v9, v10, v16

    invoke-virtual {v15, v1, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    :cond_8
    invoke-virtual {v15}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    goto :goto_7

    :cond_9
    const/16 v16, 0x3

    const/16 v17, 0x2

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v5, :cond_b

    new-instance v1, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v14, :cond_a

    const/16 v11, 0x9

    goto :goto_8

    :cond_a
    const/16 v11, 0xa

    :goto_8
    invoke-direct {v1, v11}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    invoke-static {v5, v0}, Lha/i3;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iget-object v0, v7, Lv3/d;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v7, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v9, v7, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    new-array v3, v3, [F

    aput v13, v3, v6

    aput v13, v3, v5

    aput v2, v3, v17

    aput v9, v3, v16

    invoke-virtual {v1, v0, v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    :cond_b
    :goto_9
    invoke-static {v7, v6}, Lv3/a;->a(Lv3/d;Z)V

    invoke-static {v7, v5}, Lv3/a;->a(Lv3/d;Z)V

    iget-object v0, v7, Lv3/d;->e:Lrw/a;

    iget-object v1, v0, Lrw/a;->b:Lrw/b;

    if-eqz v1, :cond_e

    iget-wide v2, v1, Lrw/b;->c:J

    const-wide/16 v9, 0x0

    cmp-long v7, v2, v9

    if-eqz v7, :cond_c

    invoke-static {v2, v3}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->releaseEglImageKHR(J)V

    :cond_c
    iput-object v4, v1, Lrw/b;->a:Landroid/hardware/HardwareBuffer;

    iget v2, v1, Lrw/b;->b:I

    if-lez v2, :cond_d

    const-string v3, "MiTexture2D release"

    invoke-static {v2, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput v6, v1, Lrw/b;->b:I

    :cond_d
    iput-object v4, v0, Lrw/a;->b:Lrw/b;

    :cond_e
    iget v1, v0, Lrw/a;->a:I

    if-lez v1, :cond_f

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_f
    iput v6, v0, Lrw/a;->a:I

    invoke-virtual {v8}, Lv3/f;->a()Lgw/b;

    move-result-object v0

    iget-object v1, v0, Lgw/b;->c:Law/c;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Law/c;->c()V

    iput-object v4, v0, Lgw/b;->c:Law/c;

    :cond_10
    iget-object v0, v8, Lv3/f;->b:Law/b;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Law/b;->e()V

    iput-object v4, v8, Lv3/f;->b:Law/b;

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, v7, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v7, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v2, "yuv image is broken width "

    const-string v3, " height "

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_b
    return-void

    :pswitch_0
    check-cast v8, Lll/e;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lll/e;->Es(Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_1
    check-cast v8, Ljo/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, Ljo/o;

    check-cast v7, Lcom/android/camera/module/W;

    invoke-direct {v1, v7}, Ljo/o;-><init>(Lcom/android/camera/module/W;)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_2
    check-cast v8, LZv/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Add inner global renderer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Lkw/x;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isFirst false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LZv/n;->j:Lew/c;

    if-nez v0, :cond_14

    const-string v0, "addInnerGlobalRenderer: EGL already released, skip"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    iget-object v2, v8, LZv/n;->I:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v7, v8}, Lkw/x;->d(LZv/n;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addInnerGlobalRenderer onAttach failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_15
    :goto_c
    return-void

    :pswitch_3
    check-cast v8, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object v0, v8, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v0

    check-cast v7, Landroid/view/View;

    const-string v1, "mScrollView"

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->h0:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0, v1, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_d

    :cond_16
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v4

    :cond_17
    iget-object v0, v8, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->h0:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0, v1, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :goto_d
    return-void

    :cond_18
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v4

    :pswitch_4
    check-cast v8, LAv/Q;

    iget-object v0, v8, LAv/Q;->i:LWp/c;

    if-eqz v0, :cond_21

    check-cast v7, LZu/d;

    const-string v1, "minor"

    invoke-static {v7, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LZu/d;->a:Ljava/lang/String;

    iget-object v2, v0, LWp/c;->a:Ljava/lang/Object;

    check-cast v2, Lev/b;

    iget-object v3, v2, Lev/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZu/f;

    iget-object v5, v3, LZu/f;->a:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lev/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZu/e;

    iget-object v7, v6, LZu/e;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v6, LZu/e;->b:Ljava/lang/String;

    invoke-static {v7}, LFw/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LWp/c;->c:Ljava/lang/Object;

    check-cast v10, Lgv/c;

    iget-object v11, v10, Lgv/c;->b:Lnv/b;

    iget-object v11, v11, Lnv/b;->l:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v11

    if-nez v11, :cond_1c

    move-object v10, v4

    goto :goto_f

    :cond_1c
    iget-object v10, v10, Lgv/c;->b:Lnv/b;

    iget-object v10, v10, Lnv/b;->l:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhv/b;

    :goto_f
    invoke-static {v7}, LE5/D;->g(Ljava/lang/String;)Z

    move-result v11

    iget-object v12, v3, LZu/f;->a:Ljava/lang/String;

    const-string v13, "KIT_EditorViewModel"

    if-eqz v11, :cond_1e

    iget-object v7, v8, LAv/Q;->m:LDv/g$b;

    if-eqz v7, :cond_1d

    iget-object v9, v7, LDv/g$b;->a:LDv/g;

    iget-boolean v10, v9, LDv/g;->p:Z

    if-nez v10, :cond_1d

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v9

    new-instance v10, LDv/h;

    invoke-direct {v10, v7, v12, v6}, LDv/h;-><init>(LDv/g$b;Ljava/lang/String;LZu/e;)V

    invoke-virtual {v9, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1d
    new-instance v7, LAv/J;

    invoke-direct {v7, v12, v6}, LAv/J;-><init>(Ljava/lang/String;LZu/e;)V

    invoke-static {v13, v7}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LMw/a;)V

    goto :goto_e

    :cond_1e
    if-nez v10, :cond_1f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "version.json not contains this tag:"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "failedPath"

    invoke-static {v7, v9}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "failedMsg"

    invoke-static {v6, v9}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LAv/I;

    invoke-direct {v9, v12, v7, v6}, LAv/I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LMw/a;)V

    goto :goto_e

    :cond_1f
    iget-object v7, v10, Lhv/b;->a:Ljava/lang/String;

    const-string v9, "getUrl(...)"

    invoke-static {v7, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, LZu/e;->c:Ljava/lang/String;

    iget-object v7, v8, LAv/Q;->m:LDv/g$b;

    if-eqz v7, :cond_20

    iget-object v9, v7, LDv/g$b;->a:LDv/g;

    iget-boolean v10, v9, LDv/g;->p:Z

    if-nez v10, :cond_20

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v9

    new-instance v10, LDv/h;

    invoke-direct {v10, v7, v12, v6}, LDv/h;-><init>(LDv/g$b;Ljava/lang/String;LZu/e;)V

    invoke-virtual {v9, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_20
    new-instance v7, LAv/J;

    invoke-direct {v7, v12, v6}, LAv/J;-><init>(Ljava/lang/String;LZu/e;)V

    invoke-static {v13, v7}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LMw/a;)V

    goto/16 :goto_e

    :cond_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
