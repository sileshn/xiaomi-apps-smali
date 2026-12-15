.class public final Ln30/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln30/k1;

.field public final b:[F

.field public final c:Ljava/nio/FloatBuffer;

.field public final d:Ljava/nio/ShortBuffer;

.field public final e:F

.field public f:I

.field public g:I

.field public h:[F

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ln30/k1;)V
    .locals 3

    const-string v0, "inSelectSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/a1;->a:Ln30/k1;

    const/16 v0, 0xe

    new-array v0, v0, [F

    iput-object v0, p0, Ln30/a1;->b:[F

    const v0, 0x14000

    invoke-static {v0}, Ljd/o;->c(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    const-string v2, "createFloatBuffer(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Ln30/a1;->c:Ljava/nio/FloatBuffer;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    const-string v1, "createShortBuffer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ln30/a1;->d:Ljava/nio/ShortBuffer;

    iget-object p1, p1, Li30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->a:Lt20/c;

    iget p1, p1, Lt20/c;->E:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    iput p1, p0, Ln30/a1;->e:F

    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Ln30/a1;->h:[F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln30/a1;->k:Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a([F)Lru/i;
    .locals 31

    const/16 v0, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v9, 0x2

    new-array v10, v9, [Landroid/graphics/PointF;

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    const/high16 v13, 0x3fc00000    # 1.5f

    if-ge v12, v9, :cond_0

    rsub-int/lit8 v14, v12, 0x1

    mul-int/2addr v14, v9

    aget v15, p1, v14

    rsub-int/lit8 v16, v12, 0x2

    mul-int/lit8 v16, v16, 0x2

    aget v17, p1, v16

    sub-float v15, v15, v17

    add-int/2addr v14, v6

    aget v14, p1, v14

    add-int/lit8 v16, v16, 0x1

    aget v16, p1, v16

    sub-float v14, v14, v16

    mul-float v16, v15, v15

    mul-float v17, v14, v14

    const/16 v18, 0x7

    add-float v1, v17, v16

    const/16 v16, 0x6

    const/16 v17, 0x5

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    new-instance v2, Landroid/graphics/PointF;

    mul-float/2addr v15, v13

    div-float/2addr v15, v1

    mul-float/2addr v14, v13

    div-float/2addr v14, v1

    invoke-direct {v2, v15, v14}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v10, v12

    add-int/2addr v12, v6

    goto :goto_0

    :cond_0
    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x7

    aget-object v1, v10, v11

    iget v2, v1, Landroid/graphics/PointF;->x:F

    div-float v3, v2, v13

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v12, v1

    div-float/2addr v12, v13

    neg-float v13, v3

    new-array v14, v5, [F

    aput v12, v14, v11

    aput v3, v14, v6

    aput v13, v14, v9

    aput v12, v14, v4

    move-object/from16 v3, p0

    iput-object v14, v3, Ln30/a1;->h:[F

    aget v3, p1, v11

    add-float v12, v3, v2

    aget-object v10, v10, v6

    iget v13, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v13

    aget v14, p1, v6

    add-float v15, v14, v1

    iget v10, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v10

    aget v19, p1, v9

    add-float v20, v19, v2

    sub-float v20, v20, v13

    aget v21, p1, v4

    add-float v22, v21, v1

    sub-float v22, v22, v10

    aget v23, p1, v5

    sub-float v24, v23, v2

    sub-float v24, v24, v13

    aget v25, p1, v17

    sub-float v26, v25, v1

    sub-float v26, v26, v10

    aget v27, p1, v16

    sub-float v28, v27, v2

    add-float v28, v28, v13

    aget v29, p1, v18

    sub-float v30, v29, v1

    add-float v30, v30, v10

    sub-float/2addr v3, v2

    sub-float/2addr v3, v13

    sub-float/2addr v14, v1

    sub-float/2addr v14, v10

    sub-float v19, v19, v2

    add-float v19, v19, v13

    sub-float v21, v21, v1

    add-float v21, v21, v10

    add-float v23, v23, v2

    add-float v23, v23, v13

    add-float v25, v25, v1

    add-float v25, v25, v10

    add-float v27, v27, v2

    sub-float v27, v27, v13

    add-float v29, v29, v1

    sub-float v29, v29, v10

    const/16 v1, 0x20

    new-array v1, v1, [F

    aput v12, v1, v11

    aput v15, v1, v6

    aput v8, v1, v9

    aput v8, v1, v4

    aput v20, v1, v5

    aput v22, v1, v17

    aput v7, v1, v16

    aput v8, v1, v18

    const/16 v2, 0x8

    aput v24, v1, v2

    const/16 v2, 0x9

    aput v26, v1, v2

    aput v8, v1, v0

    const/16 v2, 0xb

    aput v8, v1, v2

    const/16 v2, 0xc

    aput v28, v1, v2

    const/16 v2, 0xd

    aput v30, v1, v2

    const/16 v2, 0xe

    aput v7, v1, v2

    const/16 v2, 0xf

    aput v8, v1, v2

    const/16 v2, 0x10

    aput v3, v1, v2

    const/16 v2, 0x11

    aput v14, v1, v2

    const/16 v2, 0x12

    aput v8, v1, v2

    const/16 v2, 0x13

    aput v7, v1, v2

    const/16 v2, 0x14

    aput v19, v1, v2

    const/16 v2, 0x15

    aput v21, v1, v2

    const/16 v2, 0x16

    aput v7, v1, v2

    const/16 v2, 0x17

    aput v7, v1, v2

    const/16 v2, 0x18

    aput v23, v1, v2

    const/16 v2, 0x19

    aput v25, v1, v2

    const/16 v2, 0x1a

    aput v8, v1, v2

    const/16 v2, 0x1b

    aput v7, v1, v2

    const/16 v2, 0x1c

    aput v27, v1, v2

    const/16 v2, 0x1d

    aput v29, v1, v2

    const/16 v2, 0x1e

    aput v7, v1, v2

    const/16 v2, 0x1f

    aput v7, v1, v2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    new-instance v2, Lru/i;

    invoke-direct {v2, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :array_0
    .array-data 2
        0x0s
        0x4s
        0x1s
        0x5s
        0x2s
        0x6s
        0x3s
        0x7s
        0x0s
        0x4s
    .end array-data
.end method
