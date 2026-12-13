.class public final Lt40/k1$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/k1;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel$prepareEnhanceData$2$getCoverBitmapThread$1"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lt40/x0;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lt40/x0;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/x0;",
            "J",
            "Lrs0/f<",
            "-",
            "Lt40/k1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/k1$a;->e:Lt40/x0;

    iput-wide p2, p0, Lt40/k1$a;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/k1$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/k1$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/k1$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lt40/k1$a;

    iget-object v0, p0, Lt40/k1$a;->e:Lt40/x0;

    iget-wide v1, p0, Lt40/k1$a;->f:J

    invoke-direct {p1, v0, v1, v2, p2}, Lt40/k1$a;-><init>(Lt40/x0;JLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lt40/k1$a;->e:Lt40/x0;

    iget-object v2, v0, Lt40/x0;->Q:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const-string v4, "LivePhotoEnhanceViewModel"

    if-eqz v2, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lt40/x0;->S:J

    sub-long/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getCoverBitmap start at "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms after pipeline start"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v0, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v9, :cond_4

    iget-wide v9, v9, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    sget-object v11, Ldd0/f;->a:Ljava/util/Set;

    const-class v11, Lf90/i;

    invoke-static {v11}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf90/i;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lu80/a;

    invoke-virtual {v13}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v14

    const-string v15, "/live_photo/provider"

    invoke-static {v14, v15}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v13}, Lu80/a;->a()Lu80/d;

    move-result-object v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_1
    move-object v12, v3

    :goto_0
    check-cast v12, Lu80/a;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lu80/a;->a()Lu80/d;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v11, v11, Lu80/d;->c:La90/l;

    goto :goto_1

    :cond_2
    move-object v11, v3

    :goto_1
    instance-of v12, v11, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v12, :cond_3

    check-cast v11, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    goto :goto_2

    :cond_3
    move-object v11, v3

    :goto_2
    if-nez v11, :cond_5

    :cond_4
    move-object v13, v3

    goto :goto_3

    :cond_5
    iget-wide v11, v11, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v14, 0x3e8

    div-long/2addr v11, v14

    div-long/2addr v9, v14

    cmp-long v9, v11, v9

    if-eqz v9, :cond_4

    :goto_3
    const-class v9, Lf90/h;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v0, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez v12, :cond_7

    :cond_6
    move-wide/from16 v16, v5

    :goto_4
    move-object v5, v3

    goto :goto_7

    :cond_7
    sget-object v13, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v9}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf90/h;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v13

    goto :goto_5

    :cond_8
    move-object v13, v3

    :goto_5
    sget-object v14, Le40/m2;->a:Le40/m2;

    iget-object v15, v0, Lt40/x0;->n:Lm00/w;

    move-wide/from16 v16, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v15, v5, v3}, Le40/m2;->h(Ly60/a;Lm00/w;Ljava/lang/Boolean;Landroid/util/Size;)Lns0/n;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Lns0/n;->a:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    invoke-static {v12, v10, v11, v5}, Le40/m2;->f(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    new-instance v6, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v6, v10, v11}, Landroid/util/Size;-><init>(II)V

    iget-object v10, v0, Lt40/x0;->n:Lm00/w;

    invoke-static {v6, v10}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v10, v0, Lt40/x0;->n:Lm00/w;

    if-eqz v10, :cond_b

    invoke-static {v5, v6}, Lm00/w;->z(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_b

    move-object v5, v6

    :cond_b
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_c

    move v8, v7

    goto :goto_8

    :cond_c
    move v8, v6

    :goto_8
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "getCoverFromVideo cost="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms, hit="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lt40/x0;->e:Lns0/r;

    invoke-virtual {v8}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt40/v;

    iget-object v10, v0, Lt40/x0;->n:Lm00/w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx/r;->a()Z

    move-result v0

    const-string v8, "LivePhotoEnhanceInputBitmapProvider"

    if-nez v0, :cond_d

    invoke-static {}, Lbx/r;->a()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Upload preview bitmap, isSupport: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move-object v15, v4

    goto/16 :goto_23

    :cond_d
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Lt40/v;->c(II)Z

    move-result v0

    const-string v3, "x"

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const-string v6, "video cover "

    const-string v7, " not preferable, fallback to preview"

    invoke-static {v0, v6, v5, v3, v7}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Upload cover from video frame: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v5, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v9}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Ly60/a;->d:Landroid/util/Size;

    goto :goto_a

    :cond_10
    move-object v0, v3

    :goto_a
    if-nez v0, :cond_11

    const-string v0, "Upload preview bitmap as originSize is null"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, Lt40/v;->c(II)Z

    move-result v0

    invoke-static {}, Lt40/v;->b()Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz v0, :cond_13

    :cond_12
    move-object v15, v4

    goto/16 :goto_22

    :cond_13
    invoke-static {v9}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lf90/h;->getRestoreStatus()Lns0/n;

    move-result-object v0

    goto :goto_b

    :cond_14
    move-object v0, v3

    :goto_b
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const/high16 v5, 0x1e60000

    const/16 v13, 0x1200

    const/16 v14, 0xd80

    if-eqz v0, :cond_20

    iget-object v15, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-ne v15, v7, :cond_20

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_20

    const-string v0, "Upload original bitmap from current input stream"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lf90/h;->getCurrentInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_c

    :cond_15
    move-object v0, v3

    :goto_c
    if-nez v0, :cond_16

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_16
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v9

    iput-object v9, v8, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-boolean v7, v8, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget v9, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v15, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v9, v13, :cond_18

    if-le v15, v14, :cond_17

    goto :goto_d

    :cond_17
    move-object v15, v4

    move v9, v7

    move-object v3, v8

    goto :goto_10

    :cond_18
    :goto_d
    div-int/lit8 v18, v9, 0x2

    div-int/lit8 v19, v15, 0x2

    move/from16 v20, v7

    :goto_e
    div-int v6, v18, v20

    if-lt v6, v13, :cond_19

    div-int v6, v19, v20

    if-lt v6, v14, :cond_19

    mul-int/lit8 v20, v20, 0x2

    goto :goto_e

    :cond_19
    mul-int/2addr v15, v9

    int-to-long v13, v15

    int-to-long v5, v5

    move-object v15, v4

    move/from16 v9, v20

    :goto_f
    long-to-double v3, v13

    move-object/from16 v20, v8

    int-to-double v7, v9

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    div-double/2addr v3, v7

    long-to-double v7, v5

    cmpl-double v3, v3, v7

    if-ltz v3, :cond_1a

    mul-int/lit8 v9, v9, 0x2

    move-object/from16 v8, v20

    const/4 v7, 0x1

    goto :goto_f

    :cond_1a
    move-object/from16 v3, v20

    :goto_10
    iput v9, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lmg/b;->u()I

    move-result v5

    goto :goto_11

    :cond_1b
    const/4 v5, 0x0

    :goto_11
    invoke-static {v0, v3}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lsm/j;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1c

    goto :goto_14

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lmg/b;->F()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_12

    :cond_1d
    const/4 v6, 0x0

    :goto_12
    invoke-static {v3, v5, v6}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v2, Lns0/n;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v10}, Lt40/v;->d(Landroid/graphics/Bitmap;Ljava/io/InputStream;Landroid/net/Uri;Lm00/w;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    move-object v0, v2

    goto/16 :goto_23

    :cond_1e
    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_1f
    :goto_14
    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_20
    move-object v15, v4

    invoke-static {v9}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v4, v0, Lpd0/a;->b:Landroid/net/Uri;

    goto :goto_15

    :cond_21
    const/4 v4, 0x0

    :goto_15
    invoke-static {v9}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Ly60/a;->a:Lmg/b;

    move-object v3, v0

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    if-nez v4, :cond_23

    const-string v0, "Upload preview bitmap as originImageUri is null"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_23
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    :try_start_0
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "file"

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_1a

    :catch_0
    move-exception v0

    goto :goto_17

    :catch_1
    move-exception v0

    goto :goto_19

    :cond_24
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v6, "r"

    invoke-virtual {v0, v4, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_1a

    :goto_17
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Upload preview bitmap with exception: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    :goto_18
    const/4 v0, 0x0

    goto :goto_1a

    :goto_19
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Upload preview bitmap as no permission to read originImageUri: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_18

    :goto_1a
    if-nez v0, :cond_26

    const-string v0, "Upload preview bitmap as original file is not exist"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_26
    const-string v0, "Upload original bitmap from origin image uri"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v7

    iput-object v7, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v7, v4, v0}, Lsm/j;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v6, v13, :cond_28

    if-le v8, v14, :cond_27

    goto :goto_1b

    :cond_27
    const/4 v6, 0x1

    goto :goto_1e

    :cond_28
    :goto_1b
    div-int/lit8 v9, v6, 0x2

    div-int/lit8 v20, v8, 0x2

    const/16 v21, 0x1

    :goto_1c
    div-int v7, v9, v21

    if-lt v7, v13, :cond_29

    div-int v7, v20, v21

    if-lt v7, v14, :cond_29

    mul-int/lit8 v21, v21, 0x2

    goto :goto_1c

    :cond_29
    mul-int/2addr v8, v6

    int-to-long v6, v8

    int-to-long v8, v5

    move/from16 v5, v21

    :goto_1d
    long-to-double v13, v6

    move-wide/from16 v20, v6

    int-to-double v6, v5

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double/2addr v13, v6

    long-to-double v6, v8

    cmpl-double v6, v13, v6

    if-ltz v6, :cond_2a

    mul-int/lit8 v5, v5, 0x2

    move-wide/from16 v6, v20

    goto :goto_1d

    :cond_2a
    move v6, v5

    :goto_1e
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-nez v3, :cond_2b

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v3, v4}, Lsm/j;->d(Landroid/content/Context;Landroid/net/Uri;)Lmg/b;

    move-result-object v3

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lmg/b;->u()I

    move-result v5

    goto :goto_1f

    :cond_2c
    const/4 v5, 0x0

    :goto_1f
    iget-object v6, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v6}, Lsm/e;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    const-string v6, "outColorSpace"

    invoke-static {v0, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v5, v0}, Lia0/e;->a(Landroid/net/Uri;IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2d

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    :cond_2d
    new-instance v2, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2e
    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v6, v4, v0}, Lsm/j;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Lsm/j;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2f

    goto :goto_21

    :cond_2f
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lmg/b;->F()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_30

    goto :goto_20

    :cond_30
    const/4 v6, 0x0

    :goto_20
    invoke-static {v0, v5, v6}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v2, Lns0/n;

    const/4 v3, 0x0

    invoke-static {v0, v3, v4, v10}, Lt40/v;->d(Landroid/graphics/Bitmap;Ljava/io/InputStream;Landroid/net/Uri;Lm00/w;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_31
    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    :cond_32
    :goto_21
    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    :goto_22
    invoke-static {}, Lt40/v;->b()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Upload preview bitmap, isBackgroundLayerIdChanged: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isNotNeedDecodeOriginalBitmap: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_23
    iget-object v2, v0, Lns0/n;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getCoverBitmap total="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms, isOriginal="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cheight="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_33
    move-object v15, v4

    :goto_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v1, Lt40/k1$a;->f:J

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCoverBitmap done, coverBitmap = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-static {v0, v1, v15}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
