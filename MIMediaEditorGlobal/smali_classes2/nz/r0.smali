.class public final Lnz/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnz/r0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x192

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x259

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnz/r0;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Ldb0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, Ldb0/c;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->i:I

    invoke-static {v0}, Le4/b;->g(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget p0, p0, Ldb0/c;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->f:Ldb0/c$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldb0/c$a;->a:Ljava/lang/String;

    move-object v5, p0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-boolean v8, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b:Z

    iget-boolean v7, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->c:Z

    iget-boolean v9, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->d:Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljc0/j;

    const/4 v3, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, Ljc0/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v2}, Lyj/e;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/Bitmap;Lmg/b;Lm00/w;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lnz/r0$a;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "context"

    invoke-static {v0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cleanResult"

    invoke-static {v1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x64

    const-string v5, "rewriteWatermarkXmp camera inside all null, fallback to break"

    const-string v6, "WatermarkHandler"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_11

    iget-object v2, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-object v10, v2, Ldb0/c;->b:Ldb0/c$c;

    sget-object v11, Ldb0/c$c;->c:Ldb0/c$c;

    if-ne v10, v11, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    sget-object v12, Ldb0/c$c;->d:Ldb0/c$c;

    if-ne v10, v12, :cond_1

    move v12, v9

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    sget-object v13, Ldb0/c$c;->e:Ldb0/c$c;

    if-eq v10, v13, :cond_3

    sget-object v13, Ldb0/c$c;->f:Ldb0/c$c;

    if-ne v10, v13, :cond_2

    goto :goto_2

    :cond_2
    move v9, v8

    :cond_3
    :goto_2
    iget-object v10, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz v11, :cond_9

    iget-object v11, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->n:Lmg/b;

    iget-object v13, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->o:Ljc0/g;

    invoke-static {v0, v1, v10, v11, v13}, Lnz/r0;->e(Landroid/content/Context;Landroid/graphics/Bitmap;Ljc0/h;Lmg/b;Ljc0/g;)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->b:[B

    if-eqz v10, :cond_4

    iget-object v11, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->c:Landroid/graphics/Rect;

    if-eqz v11, :cond_4

    new-instance v13, Ll6/f;

    invoke-direct {v13}, Ll6/f;-><init>()V

    iget v14, v11, Landroid/graphics/Rect;->left:I

    iput v14, v13, Ll6/f;->f:I

    iget v14, v11, Landroid/graphics/Rect;->top:I

    iput v14, v13, Ll6/f;->g:I

    iget v14, v11, Landroid/graphics/Rect;->right:I

    iput v14, v13, Ll6/f;->d:I

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iput v11, v13, Ll6/f;->e:I

    iput v8, v13, Ll6/f;->h:I

    array-length v11, v10

    iput v11, v13, Ll6/f;->c:I

    iget-object v11, v13, Ll6/f;->j:Lg6/a;

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v11, v10}, Lg6/a;->f(Ljava/nio/ByteBuffer;)V

    invoke-static {v2, v3}, Lnz/r0;->a(Ldb0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    iput-object v10, v13, Ll6/f;->i:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->d:[B

    if-eqz v10, :cond_6

    iget-object v11, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->e:Landroid/graphics/Rect;

    if-eqz v11, :cond_6

    new-instance v14, Ll6/c;

    invoke-direct {v14}, Ll6/c;-><init>()V

    iget v15, v11, Landroid/graphics/Rect;->left:I

    iput v15, v14, Ll6/c;->f:I

    iget v15, v11, Landroid/graphics/Rect;->top:I

    iput v15, v14, Ll6/c;->g:I

    iget v15, v11, Landroid/graphics/Rect;->right:I

    iput v15, v14, Ll6/c;->d:I

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iput v11, v14, Ll6/c;->e:I

    iput-boolean v8, v14, Ll6/c;->h:Z

    invoke-virtual {v14, v10}, Ll6/c;->m([B)V

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->f:[B

    if-eqz v10, :cond_7

    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    new-instance v11, Ll6/g;

    invoke-direct {v11}, Ll6/g;-><init>()V

    iget v15, v0, Landroid/graphics/Rect;->left:I

    iput v15, v11, Ll6/c;->f:I

    iget v15, v0, Landroid/graphics/Rect;->top:I

    iput v15, v11, Ll6/c;->g:I

    iget v15, v0, Landroid/graphics/Rect;->right:I

    iput v15, v11, Ll6/c;->d:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, v11, Ll6/c;->e:I

    iput-boolean v8, v11, Ll6/c;->h:Z

    invoke-virtual {v11, v10}, Ll6/c;->m([B)V

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    if-nez v13, :cond_8

    if-nez v14, :cond_8

    if-nez v11, :cond_8

    invoke-static {v6, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v20, v11

    move-object/from16 v16, v13

    move-object/from16 v19, v14

    goto :goto_6

    :cond_9
    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-nez v12, :cond_b

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_b
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v2, v0, v5, v3}, Ldb0/c;->l(IILcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Landroid/graphics/RectF;

    move-result-object v0

    instance-of v5, v2, Leb0/a;

    if-eqz v5, :cond_c

    sget-object v5, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    goto :goto_8

    :cond_c
    instance-of v5, v2, Ldb0/g;

    if-eqz v5, :cond_d

    move-object v5, v2

    check-cast v5, Ldb0/g;

    iget-object v5, v5, Ldb0/g;->I:Lcom/miui/mediaeditor/photo/watermask/c$a;

    goto :goto_8

    :cond_d
    sget-object v5, Lcom/miui/mediaeditor/photo/watermask/c$a;->j:Lcom/miui/mediaeditor/photo/watermask/c$a;

    :goto_8
    sget-object v6, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    const-string v6, "waterType"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v5, -0x12d

    goto :goto_9

    :pswitch_1
    const/16 v5, 0x2bd

    goto :goto_9

    :pswitch_2
    const/16 v5, 0x1f6

    goto :goto_9

    :pswitch_3
    const/16 v5, 0x192

    goto :goto_9

    :pswitch_4
    const/16 v5, 0xc9

    goto :goto_9

    :pswitch_5
    const/16 v5, 0x12d

    goto :goto_9

    :pswitch_6
    const/16 v5, 0x65

    goto :goto_9

    :pswitch_7
    const/4 v5, -0x1

    :goto_9
    new-instance v6, Ll6/d;

    invoke-direct {v6}, Ll6/d;-><init>()V

    iput v5, v6, Ll6/d;->a:I

    sget-object v10, Lnz/r0;->a:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iput v8, v6, Ll6/d;->f:I

    iput v8, v6, Ll6/d;->g:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iput v5, v6, Ll6/d;->d:I

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v6, Ll6/d;->e:I

    goto :goto_a

    :cond_e
    iget v5, v0, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iput v5, v6, Ll6/d;->f:I

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v6, Ll6/d;->g:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v6, Ll6/d;->d:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v6, Ll6/d;->e:I

    :goto_a
    iget-boolean v0, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b:Z

    iput v0, v6, Ll6/d;->h:I

    iget-boolean v0, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->d:Z

    iput v0, v6, Ll6/d;->i:I

    iget-boolean v0, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    iput v0, v6, Ll6/d;->j:I

    invoke-static {v2, v3}, Lnz/r0;->a(Ldb0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, v6, Ll6/d;->k:Ljava/lang/String;

    :cond_f
    move-object/from16 v17, v6

    :goto_b
    if-eqz v9, :cond_10

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v7, Ll6/e;

    invoke-direct {v7}, Ll6/e;-><init>()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iput v0, v7, Ll6/e;->c:I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    iput v1, v7, Ll6/e;->c:I

    iget-object v1, v7, Ll6/e;->d:Lg6/a;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg6/a;->f(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object/from16 v18, v7

    goto :goto_e

    :goto_c
    move-object v1, v0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    const/16 v18, 0x0

    :goto_e
    new-instance v15, Lnz/r0$a;

    invoke-direct/range {v15 .. v20}, Lnz/r0$a;-><init>(Ll6/f;Ll6/d;Ll6/e;Ll6/c;Ll6/g;)V

    return-object v15

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lm00/w;->o()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_f

    :cond_12
    const/4 v3, 0x0

    :goto_f
    if-eqz v2, :cond_14

    iget-object v10, v2, Lm00/w;->d:Ljc0/d;

    if-eqz v10, :cond_13

    move v10, v9

    goto :goto_10

    :cond_13
    move v10, v8

    :goto_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_11

    :cond_14
    const/4 v10, 0x0

    :goto_11
    if-eqz v2, :cond_15

    iget-object v11, v2, Lm00/w;->e:Ljc0/f;

    goto :goto_12

    :cond_15
    const/4 v11, 0x0

    :goto_12
    if-eqz v11, :cond_16

    iget-object v12, v11, Ljc0/f;->g:Ljc0/e;

    if-eqz v12, :cond_16

    iget-object v12, v12, Ljc0/e;->b:Ljc0/d;

    if-eqz v12, :cond_16

    iget-object v12, v12, Ljc0/d;->n:Ljc0/h;

    goto :goto_13

    :cond_16
    const/4 v12, 0x0

    :goto_13
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    if-eqz v11, :cond_17

    iget-object v11, v11, Ljc0/f;->i:Ljc0/g;

    :goto_14
    move-object/from16 v14, p2

    goto :goto_15

    :cond_17
    const/4 v11, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v0, v1, v12, v14, v11}, Lnz/r0;->e(Landroid/content/Context;Landroid/graphics/Bitmap;Ljc0/h;Lmg/b;Ljc0/g;)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-result-object v0

    goto :goto_16

    :cond_18
    move-object/from16 v14, p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "rewriteWatermarkXmp skip getWmRemoverInfo, hasSubImageXmp="

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1a

    iget-object v11, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->b:[B

    if-eqz v11, :cond_1a

    iget-object v12, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->c:Landroid/graphics/Rect;

    if-eqz v12, :cond_19

    new-instance v15, Ll6/f;

    invoke-direct {v15}, Ll6/f;-><init>()V

    iget v7, v12, Landroid/graphics/Rect;->left:I

    iput v7, v15, Ll6/f;->f:I

    iget v7, v12, Landroid/graphics/Rect;->top:I

    iput v7, v15, Ll6/f;->g:I

    iget v7, v12, Landroid/graphics/Rect;->right:I

    iput v7, v15, Ll6/f;->d:I

    iget v7, v12, Landroid/graphics/Rect;->bottom:I

    iput v7, v15, Ll6/f;->e:I

    iput v8, v15, Ll6/f;->h:I

    array-length v7, v11

    iput v7, v15, Ll6/f;->c:I

    iget-object v7, v15, Ll6/f;->j:Lg6/a;

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v7, v11}, Lg6/a;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_17

    :cond_19
    const/4 v15, 0x0

    :goto_17
    move-object/from16 v22, v15

    goto :goto_18

    :cond_1a
    const/16 v22, 0x0

    :goto_18
    if-eqz v0, :cond_1c

    iget-object v7, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->d:[B

    if-eqz v7, :cond_1c

    iget-object v11, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->e:Landroid/graphics/Rect;

    if-eqz v11, :cond_1b

    new-instance v12, Ll6/c;

    invoke-direct {v12}, Ll6/c;-><init>()V

    iget v15, v11, Landroid/graphics/Rect;->left:I

    iput v15, v12, Ll6/c;->f:I

    iget v15, v11, Landroid/graphics/Rect;->top:I

    iput v15, v12, Ll6/c;->g:I

    iget v15, v11, Landroid/graphics/Rect;->right:I

    iput v15, v12, Ll6/c;->d:I

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iput v11, v12, Ll6/c;->e:I

    iput-boolean v8, v12, Ll6/c;->h:Z

    invoke-virtual {v12, v7}, Ll6/c;->m([B)V

    goto :goto_19

    :cond_1b
    const/4 v12, 0x0

    :goto_19
    move-object/from16 v25, v12

    goto :goto_1a

    :cond_1c
    const/16 v25, 0x0

    :goto_1a
    if-eqz v0, :cond_1e

    iget-object v7, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->f:[B

    if-eqz v7, :cond_1e

    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_1d

    new-instance v11, Ll6/g;

    invoke-direct {v11}, Ll6/g;-><init>()V

    iget v12, v0, Landroid/graphics/Rect;->left:I

    iput v12, v11, Ll6/c;->f:I

    iget v12, v0, Landroid/graphics/Rect;->top:I

    iput v12, v11, Ll6/c;->g:I

    iget v12, v0, Landroid/graphics/Rect;->right:I

    iput v12, v11, Ll6/c;->d:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, v11, Ll6/c;->e:I

    iput-boolean v8, v11, Ll6/c;->h:Z

    invoke-virtual {v11, v7}, Ll6/c;->m([B)V

    goto :goto_1b

    :cond_1d
    const/4 v11, 0x0

    :goto_1b
    move-object/from16 v26, v11

    goto :goto_1c

    :cond_1e
    const/16 v26, 0x0

    :goto_1c
    invoke-static {v10, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v22, :cond_1f

    if-nez v25, :cond_1f

    if-nez v26, :cond_1f

    move v8, v9

    :cond_1f
    if-eqz v8, :cond_20

    invoke-static {v6, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {v3, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v8, :cond_21

    goto :goto_1d

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "rewriteWatermarkXmp build madrid failed, hasOriginImage="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hasSubImageXmp="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isBreak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v8, v6}, Lki/l;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const/16 v23, 0x0

    goto/16 :goto_23

    :cond_22
    :goto_1d
    const-string v0, "buildMadridRegionViaInterface : sideRect="

    if-eqz v2, :cond_24

    iget-object v5, v2, Lm00/w;->e:Ljc0/f;

    if-nez v5, :cond_23

    goto :goto_1e

    :cond_23
    iget-object v7, v5, Ljc0/f;->g:Ljc0/e;

    if-nez v7, :cond_25

    :cond_24
    :goto_1e
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_25
    iget-object v9, v7, Ljc0/e;->c:Ljc0/e$a;

    if-eqz v9, :cond_24

    iget-object v9, v9, Ljc0/e$a;->h:Landroid/graphics/RectF;

    if-nez v9, :cond_26

    goto :goto_1e

    :cond_26
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-ge v10, v11, :cond_27

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    :goto_1f
    div-float/2addr v10, v9

    move/from16 v17, v10

    goto :goto_20

    :catch_0
    move-exception v0

    goto/16 :goto_21

    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    goto :goto_1f

    :goto_20
    sget-object v9, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v2}, Lm00/w;->n()Ljc0/d;

    move-result-object v2

    const-string v9, "getSubImage(...)"

    invoke-static {v2, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Ljc0/f;->i:Ljc0/g;

    move-object/from16 v18, p2

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lcom/miui/mediaeditor/photo/watermask/c;->i(IILjc0/d;FLmg/b;Ljc0/g;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll6/d;

    invoke-direct {v0}, Ll6/d;-><init>()V

    iget-object v5, v7, Ljc0/e;->b:Ljc0/d;

    iget v7, v5, Ljc0/d;->e:I

    iput v7, v0, Ll6/d;->a:I

    iget v7, v5, Ljc0/d;->j:I

    iput v7, v0, Ll6/d;->h:I

    iget v7, v5, Ljc0/d;->k:I

    iput v7, v0, Ll6/d;->i:I

    iget v5, v5, Ljc0/d;->l:I

    iput v5, v0, Ll6/d;->j:I

    iget v5, v2, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iput v5, v0, Ll6/d;->f:I

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iput v2, v0, Ll6/d;->g:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, v0, Ll6/d;->d:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, v0, Ll6/d;->e:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_22

    :goto_21
    const-string v2, "buildMadridRegionViaInterface failed"

    invoke-static {v6, v2, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :goto_22
    move-object/from16 v23, v0

    :goto_23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz v8, :cond_28

    goto :goto_24

    :cond_28
    const/16 v24, 0x0

    goto :goto_25

    :cond_29
    :goto_24
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v7, Ll6/e;

    invoke-direct {v7}, Ll6/e;-><init>()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iput v0, v7, Ll6/e;->c:I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    iput v1, v7, Ll6/e;->c:I

    iget-object v1, v7, Ll6/e;->d:Lg6/a;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg6/a;->f(Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object/from16 v24, v7

    :goto_25
    new-instance v21, Lnz/r0$a;

    invoke-direct/range {v21 .. v26}, Lnz/r0$a;-><init>(Ll6/f;Ll6/d;Ll6/e;Ll6/c;Ll6/g;)V

    return-object v21

    :goto_26
    move-object v1, v0

    goto :goto_27

    :catchall_2
    move-exception v0

    goto :goto_26

    :goto_27
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lmg/b;)V
    .locals 2

    const-string v0, "depthMapVersion"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "depthMotionPhoto"

    invoke-virtual {p0, v0, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "algorithmComment"

    invoke-virtual {p0, v0, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "depthMapBlurLevel"

    invoke-virtual {p0, v0, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "portraitLightingPattern"

    invoke-virtual {p0, v0, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "focusPoint"

    invoke-virtual {p0, v0, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Xmp"

    invoke-virtual {p0, v0, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "WatermarkHandler"

    const-string v0, "clearPortraitExifTags"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;)Lmg/b;
    .locals 7

    const-string v0, "WatermarkHandler"

    const-string v1, "1"

    const-string v2, "bitmap"

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance v3, Lmg/b;

    invoke-direct {v3}, Lmg/b;-><init>()V

    const/4 v4, 0x1

    :try_start_0
    invoke-static {p1, v4}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, Lmg/b;->d(Lmg/b;)V

    invoke-virtual {p1}, Lmg/b;->i()[B

    move-result-object v4

    iget-object v5, v3, Lmg/b;->h:Log/i;

    const-class v6, Log/d;

    invoke-virtual {v5, v6, v4}, Log/i;->a(Ljava/lang/Class;[B)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {v3}, Lnz/r0;->c(Lmg/b;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmg/b;->B()Lmg/g;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v5, Lhz/q0;->a:Lhz/q0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhz/q0;->a(Lmg/b;)Lhz/k0;

    move-result-object p1

    iget-object p1, p1, Lhz/k0;->a:Lhz/p0;

    sget-object v5, Lhz/p0;->b:Lhz/p0;

    if-ne p1, v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_4

    const-string p1, "MomentPro"

    invoke-virtual {v4, p1, v1}, Lmg/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmg/b;->c0(Lmg/g;)V

    const-string p1, "copyOriExifInfo: set TAG_MOMENT_PRO=1"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v4, "open uri by file fail"

    invoke-direct {p1, v4}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v4, "copyOriExifInfo error, e:"

    invoke-static {p1, v4, v0}, Lbd/c;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const-string p1, "legendmode"

    const-string v0, "0"

    invoke-virtual {v3, p1, v0}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lmg/b;->Z([B)V

    if-eqz p2, :cond_5

    const-string p1, "taskID"

    invoke-virtual {v3, p1, p2}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p1, 0x4

    invoke-virtual {v3, p1}, Lmg/b;->Y(I)V

    const-string p1, "Orientation"

    invoke-virtual {v3, p1, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ImageWidth"

    invoke-virtual {v3, p2, p1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageLength"

    invoke-virtual {v3, p1, p0}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static e(Landroid/content/Context;Landroid/graphics/Bitmap;Ljc0/h;Lmg/b;Ljc0/g;)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Ljc0/h;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    sget-object v1, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/mediaeditor/photo/watermask/c;->g(Landroid/content/Context;Landroid/graphics/Bitmap;Ljc0/h;Lmg/b;Ljc0/g;)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    if-eqz p2, :cond_2

    iget-object p1, p2, Ljc0/h;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getWmRemoverInfo failed, watermarkId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WatermarkHandler"

    invoke-static {p2, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/net/Uri;Lm00/w;)V
    .locals 11

    const-string v1, "WatermarkHandler"

    const-string v0, "setupWaterMaskRect : paddingX = "

    const-string v2, "setupWaterMaskRect : watermarkSideRect = "

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v3, p3, Lm00/w;->g:Z

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v3, v4, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz p3, :cond_3

    iget-object v3, p3, Lm00/w;->e:Ljc0/f;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    if-nez p2, :cond_4

    goto/16 :goto_4

    :cond_4
    :try_start_0
    iget-object v4, p3, Lm00/w;->e:Ljc0/f;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ljc0/f;->g:Ljc0/e;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ljc0/e;->c:Ljc0/e$a;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ljc0/e$a;->h:Landroid/graphics/RectF;

    if-eqz v4, :cond_7

    const/4 v5, 0x1

    invoke-static {p2, v5}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-ge p2, v5, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    :goto_1
    div-float/2addr p2, v4

    move v8, p2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    goto :goto_1

    :goto_2
    sget-object p2, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {p3}, Lm00/w;->n()Ljc0/d;

    move-result-object v7

    const-string p2, "getSubImage(...)"

    invoke-static {v7, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Ljc0/f;->i:Ljc0/g;

    invoke-static/range {v5 .. v10}, Lcom/miui/mediaeditor/photo/watermask/c;->i(IILjc0/d;FLmg/b;Ljc0/g;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , src width = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", src height = "

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", dest width = "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", dest height = "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    iget-object p3, v3, Ljc0/f;->g:Ljc0/e;

    iget-object p3, p3, Ljc0/e;->b:Ljc0/d;

    float-to-int v2, p0

    iput v2, p3, Ljc0/d;->c:I

    float-to-int v2, p2

    iput v2, p3, Ljc0/d;->d:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, p3, Ljc0/d;->f:I

    iget-object p3, v3, Ljc0/f;->g:Ljc0/e;

    iget-object p3, p3, Ljc0/e;->b:Ljc0/d;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p3, Ljc0/d;->g:I

    iget-object p1, v3, Ljc0/f;->g:Ljc0/e;

    iget-object p1, p1, Ljc0/e;->b:Ljc0/d;

    iget p3, p1, Ljc0/d;->f:I

    iget p1, p1, Ljc0/d;->g:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ",paddingY = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", width = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", height = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "open uri by file fail"

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string p1, "setupWaterMaskRect error, e:"

    invoke-static {p0, p1, v1}, Lbd/c;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public static g([BLmg/b;Lnz/r0$a;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)[B
    .locals 12

    const-string v0, "WatermarkHandler"

    const-string v1, "writeWatermarkXmpData writeToBuffer returned null, watermarkId="

    const-string v2, "writeWatermarkXmpData before write, cloudData="

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, La6/a;

    invoke-direct {v4}, La6/a;-><init>()V

    iput-object p1, v4, La6/a;->f:Lmg/b;

    invoke-virtual {v4, p0}, La6/a;->h([B)V

    iget-object v5, p2, Lnz/r0$a;->a:Ll6/f;

    iget-object v6, p2, Lnz/r0$a;->b:Ll6/d;

    iget-object v7, p2, Lnz/r0$a;->c:Ll6/e;

    iget-object v8, p2, Lnz/r0$a;->d:Ll6/c;

    iget-object p2, p2, Lnz/r0$a;->e:Ll6/g;

    const-class v9, Ll6/f;

    invoke-virtual {v4, v9}, La6/a;->i(Ljava/lang/Class;)V

    const-class v9, Ll6/d;

    invoke-virtual {v4, v9}, La6/a;->i(Ljava/lang/Class;)V

    const-class v9, Ll6/e;

    invoke-virtual {v4, v9}, La6/a;->i(Ljava/lang/Class;)V

    const-class v9, Ll6/c;

    invoke-virtual {v4, v9}, La6/a;->i(Ljava/lang/Class;)V

    const-class v9, Ll6/g;

    invoke-virtual {v4, v9}, La6/a;->i(Ljava/lang/Class;)V

    const/4 v9, 0x0

    new-array v10, v9, [B

    new-instance v11, Le6/e;

    invoke-direct {v11}, Le6/e;-><init>()V

    iput v9, v11, Le6/e;->d:I

    iput-object v10, v11, Le6/e;->e:[B

    const/4 v9, 0x1

    iput v9, v11, Le6/e;->b:I

    iput-object v11, v4, La6/a;->c:Le6/e;

    if-nez v5, :cond_0

    if-nez v8, :cond_0

    if-nez p2, :cond_0

    if-nez v6, :cond_0

    if-nez v7, :cond_0

    const-string p0, "writeWatermarkXmpData all watermark data null, nothing to write"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, La6/a;->b(Le6/a;)V

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v4, v8}, La6/a;->b(Le6/a;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v4, p2}, La6/a;->b(Le6/a;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, La6/a;->b(Le6/a;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v4, v7}, La6/a;->b(Le6/a;)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object p2, p3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz p2, :cond_6

    iget-object p2, p2, Ljc0/h;->a:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object p2, v3

    :goto_0
    if-eqz p3, :cond_7

    iget-object v5, p3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    goto :goto_1

    :cond_7
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_8

    sget-object v5, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    iget-object v5, p3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    iget-object v6, p3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->n:Lmg/b;

    iget-object p3, p3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->o:Ljc0/g;

    invoke-static {v5, v6, p3}, Lcom/miui/mediaeditor/photo/watermask/c;->a(Ljc0/h;Lmg/b;Ljc0/g;)[B

    move-result-object p3

    if-eqz p3, :cond_8

    if-eqz p1, :cond_8

    iget-object v5, p1, Lmg/b;->h:Log/i;

    const-class v6, Log/d;

    invoke-virtual {v5, v6, p3}, Log/i;->a(Ljava/lang/Class;[B)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmg/b;->i()[B

    move-result-object p1

    if-eqz p1, :cond_9

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v3

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", watermarkId="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, La6/a;->k([B)[B

    move-result-object p0

    invoke-virtual {v4}, La6/a;->c()V

    if-nez p0, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-object p0

    :goto_3
    const-string p1, "writeWatermarkXmpData failed"

    invoke-static {v0, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
