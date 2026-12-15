.class public final Ll1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public final g:Ll1/i;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:Landroidx/collection/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Ll1/l;->p:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll1/l;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ll1/l;->h:F

    .line 4
    iput v0, p0, Ll1/l;->i:F

    .line 5
    iput v0, p0, Ll1/l;->j:F

    .line 6
    iput v0, p0, Ll1/l;->k:F

    const/16 v0, 0xff

    .line 7
    iput v0, p0, Ll1/l;->l:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ll1/l;->m:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Ll1/l;->n:Ljava/lang/Boolean;

    .line 10
    new-instance v0, Landroidx/collection/f;

    .line 11
    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    .line 12
    iput-object v0, p0, Ll1/l;->o:Landroidx/collection/f;

    .line 13
    new-instance v0, Ll1/i;

    invoke-direct {v0}, Ll1/i;-><init>()V

    iput-object v0, p0, Ll1/l;->g:Ll1/i;

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ll1/l;->a:Landroid/graphics/Path;

    .line 15
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ll1/l;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Ll1/l;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll1/l;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Ll1/l;->h:F

    .line 19
    iput v0, p0, Ll1/l;->i:F

    .line 20
    iput v0, p0, Ll1/l;->j:F

    .line 21
    iput v0, p0, Ll1/l;->k:F

    const/16 v0, 0xff

    .line 22
    iput v0, p0, Ll1/l;->l:I

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ll1/l;->m:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Ll1/l;->n:Ljava/lang/Boolean;

    .line 25
    new-instance v0, Landroidx/collection/f;

    .line 26
    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    .line 27
    iput-object v0, p0, Ll1/l;->o:Landroidx/collection/f;

    .line 28
    new-instance v1, Ll1/i;

    iget-object v2, p1, Ll1/l;->g:Ll1/i;

    invoke-direct {v1, v2, v0}, Ll1/i;-><init>(Ll1/i;Landroidx/collection/f;)V

    iput-object v1, p0, Ll1/l;->g:Ll1/i;

    .line 29
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Ll1/l;->a:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Ll1/l;->a:Landroid/graphics/Path;

    .line 30
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Ll1/l;->b:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Ll1/l;->b:Landroid/graphics/Path;

    .line 31
    iget v1, p1, Ll1/l;->h:F

    iput v1, p0, Ll1/l;->h:F

    .line 32
    iget v1, p1, Ll1/l;->i:F

    iput v1, p0, Ll1/l;->i:F

    .line 33
    iget v1, p1, Ll1/l;->j:F

    iput v1, p0, Ll1/l;->j:F

    .line 34
    iget v1, p1, Ll1/l;->k:F

    iput v1, p0, Ll1/l;->k:F

    .line 35
    iget v1, p1, Ll1/l;->l:I

    iput v1, p0, Ll1/l;->l:I

    .line 36
    iget-object v1, p1, Ll1/l;->m:Ljava/lang/String;

    iput-object v1, p0, Ll1/l;->m:Ljava/lang/String;

    .line 37
    iget-object v1, p1, Ll1/l;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v0, v1, p0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    iget-object p1, p1, Ll1/l;->n:Ljava/lang/Boolean;

    iput-object p1, p0, Ll1/l;->n:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Ll1/i;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 42

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    const/4 v12, 0x4

    const/4 v15, 0x1

    iget-object v0, v7, Ll1/i;->a:Landroid/graphics/Matrix;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, v7, Ll1/i;->a:Landroid/graphics/Matrix;

    iget-object v0, v7, Ll1/i;->j:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    const/4 v4, 0x0

    move v3, v4

    :goto_0
    iget-object v0, v7, Ll1/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_35

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/j;

    instance-of v1, v0, Ll1/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll1/i;

    move-object/from16 v0, p0

    move-object v2, v5

    move/from16 v16, v3

    move-object/from16 v3, p3

    move v11, v4

    move/from16 v4, p4

    move-object v10, v5

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Ll1/l;->a(Ll1/i;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    move-object/from16 v36, v10

    move v13, v11

    move v7, v12

    move v0, v15

    const/4 v12, 0x0

    move-object v10, v8

    goto/16 :goto_21

    :cond_0
    move/from16 v16, v3

    move v11, v4

    move-object v10, v5

    instance-of v1, v0, Ll1/k;

    if-eqz v1, :cond_34

    check-cast v0, Ll1/k;

    move/from16 v1, p4

    int-to-float v2, v1

    iget v3, v6, Ll1/l;->j:F

    div-float/2addr v2, v3

    move/from16 v3, p5

    int-to-float v4, v3

    iget v5, v6, Ll1/l;->k:F

    div-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v9, v6, Ll1/l;->c:Landroid/graphics/Matrix;

    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v2, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-array v4, v12, [F

    fill-array-data v4, :array_0

    invoke-virtual {v10, v4}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v2, v4, v11

    float-to-double v11, v2

    aget v2, v4, v15

    float-to-double v13, v2

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v2, v11

    const/4 v11, 0x2

    aget v12, v4, v11

    float-to-double v12, v12

    const/4 v14, 0x3

    aget v11, v4, v14

    float-to-double v14, v11

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v11, v11

    const/4 v12, 0x0

    aget v13, v4, v12

    const/4 v12, 0x1

    aget v14, v4, v12

    const/4 v12, 0x2

    aget v15, v4, v12

    const/4 v12, 0x3

    aget v4, v4, v12

    mul-float/2addr v13, v4

    mul-float/2addr v14, v15

    sub-float/2addr v13, v14

    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/16 v19, 0x0

    cmpl-float v4, v2, v19

    if-lez v4, :cond_1

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float v2, v4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, v19

    :goto_1
    cmpl-float v4, v2, v19

    if-nez v4, :cond_2

    move-object/from16 v36, v10

    const/4 v7, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v8

    goto/16 :goto_20

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Ll1/l;->a:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v11, v0, Ll1/k;->a:[Lc0/i;

    if-eqz v11, :cond_24

    const/4 v12, 0x6

    new-array v13, v12, [F

    const/4 v14, 0x0

    const/16 v15, 0x6d

    :goto_2
    array-length v12, v11

    if-ge v14, v12, :cond_24

    aget-object v12, v11, v14

    iget-char v1, v12, Lc0/i;->a:C

    iget-object v12, v12, Lc0/i;->b:[F

    const/16 v21, 0x0

    aget v25, v13, v21

    const/16 v24, 0x1

    aget v26, v13, v24

    const/16 v23, 0x2

    aget v27, v13, v23

    const/16 v22, 0x3

    aget v28, v13, v22

    const/16 v20, 0x4

    aget v3, v13, v20

    const/16 v17, 0x5

    aget v7, v13, v17

    sparse-switch v1, :sswitch_data_0

    :goto_3
    const/16 v35, 0x2

    goto :goto_4

    :sswitch_0
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v4, v3, v7}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v25, v3

    move/from16 v27, v25

    move/from16 v26, v7

    move/from16 v28, v26

    goto :goto_3

    :sswitch_1
    const/16 v35, 0x4

    goto :goto_4

    :sswitch_2
    const/16 v35, 0x1

    goto :goto_4

    :sswitch_3
    const/16 v35, 0x6

    goto :goto_4

    :sswitch_4
    const/16 v29, 0x7

    move/from16 v35, v29

    :goto_4
    move/from16 v37, v2

    move/from16 v38, v5

    move-object/from16 v36, v10

    move v10, v15

    move/from16 v2, v25

    move/from16 v5, v26

    move v15, v7

    const/4 v7, 0x0

    :goto_5
    array-length v8, v12

    if-ge v7, v8, :cond_23

    const/16 v8, 0x41

    if-eq v1, v8, :cond_20

    const/16 v8, 0x43

    if-eq v1, v8, :cond_1f

    const/16 v8, 0x48

    if-eq v1, v8, :cond_1e

    const/16 v8, 0x51

    if-eq v1, v8, :cond_1d

    const/16 v8, 0x56

    if-eq v1, v8, :cond_1c

    const/16 v8, 0x61

    if-eq v1, v8, :cond_19

    const/16 v8, 0x63

    if-eq v1, v8, :cond_18

    const/16 v8, 0x68

    if-eq v1, v8, :cond_17

    const/16 v8, 0x71

    if-eq v1, v8, :cond_16

    const/16 v8, 0x76

    if-eq v1, v8, :cond_15

    const/16 v8, 0x4c

    if-eq v1, v8, :cond_14

    const/16 v8, 0x4d

    if-eq v1, v8, :cond_12

    const/16 v8, 0x53

    const/high16 v32, 0x40000000    # 2.0f

    if-eq v1, v8, :cond_f

    const/16 v8, 0x54

    if-eq v1, v8, :cond_c

    const/16 v8, 0x6c

    if-eq v1, v8, :cond_b

    const/16 v8, 0x6d

    if-eq v1, v8, :cond_9

    const/16 v8, 0x73

    if-eq v1, v8, :cond_6

    const/16 v8, 0x74

    if-eq v1, v8, :cond_3

    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    :goto_6
    const/4 v0, 0x6

    goto/16 :goto_18

    :cond_3
    move/from16 v40, v1

    const/16 v1, 0x71

    if-eq v10, v1, :cond_5

    if-eq v10, v8, :cond_5

    const/16 v1, 0x51

    if-eq v10, v1, :cond_5

    const/16 v1, 0x54

    if-ne v10, v1, :cond_4

    goto :goto_7

    :cond_4
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_8

    :cond_5
    :goto_7
    sub-float v1, v2, v27

    sub-float v8, v5, v28

    :goto_8
    aget v10, v12, v7

    const/16 v24, 0x1

    add-int/lit8 v25, v7, 0x1

    move-object/from16 v41, v9

    aget v9, v12, v25

    invoke-virtual {v4, v1, v8, v10, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v2

    add-float/2addr v8, v5

    aget v9, v12, v7

    add-float/2addr v2, v9

    aget v9, v12, v25

    :goto_9
    add-float/2addr v5, v9

    move-object/from16 v39, v0

    move/from16 v27, v1

    move/from16 v28, v8

    goto :goto_6

    :cond_6
    move/from16 v40, v1

    move-object/from16 v41, v9

    const/16 v1, 0x63

    if-eq v10, v1, :cond_8

    const/16 v1, 0x73

    if-eq v10, v1, :cond_8

    const/16 v1, 0x43

    if-eq v10, v1, :cond_8

    const/16 v1, 0x53

    if-ne v10, v1, :cond_7

    goto :goto_a

    :cond_7
    const/16 v26, 0x0

    const/16 v27, 0x0

    goto :goto_b

    :cond_8
    :goto_a
    sub-float v1, v2, v27

    sub-float v8, v5, v28

    move/from16 v26, v1

    move/from16 v27, v8

    :goto_b
    aget v28, v12, v7

    const/4 v1, 0x1

    add-int/lit8 v8, v7, 0x1

    aget v29, v12, v8

    const/4 v1, 0x2

    add-int/lit8 v9, v7, 0x2

    aget v30, v12, v9

    const/4 v1, 0x3

    add-int/lit8 v10, v7, 0x3

    aget v31, v12, v10

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v1, v12, v7

    add-float/2addr v1, v2

    aget v8, v12, v8

    add-float/2addr v8, v5

    aget v9, v12, v9

    add-float/2addr v2, v9

    aget v9, v12, v10

    goto :goto_9

    :cond_9
    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v1, v12, v7

    add-float/2addr v2, v1

    const/4 v8, 0x1

    add-int/lit8 v9, v7, 0x1

    aget v9, v12, v9

    add-float/2addr v5, v9

    if-lez v7, :cond_a

    invoke-virtual {v4, v1, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_c
    move-object/from16 v39, v0

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v4, v1, v9}, Landroid/graphics/Path;->rMoveTo(FF)V

    :goto_d
    move-object/from16 v39, v0

    move v3, v2

    move v15, v5

    goto/16 :goto_6

    :cond_b
    move/from16 v40, v1

    move-object/from16 v41, v9

    const/4 v8, 0x1

    aget v1, v12, v7

    add-int/lit8 v9, v7, 0x1

    aget v8, v12, v9

    invoke-virtual {v4, v1, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v1, v12, v7

    add-float/2addr v2, v1

    aget v1, v12, v9

    :goto_e
    add-float/2addr v5, v1

    goto :goto_c

    :cond_c
    move/from16 v40, v1

    move-object/from16 v41, v9

    const/16 v1, 0x71

    if-eq v10, v1, :cond_d

    const/16 v1, 0x74

    if-eq v10, v1, :cond_d

    const/16 v1, 0x51

    if-eq v10, v1, :cond_d

    const/16 v1, 0x54

    if-ne v10, v1, :cond_e

    :cond_d
    mul-float v2, v2, v32

    sub-float v2, v2, v27

    mul-float v5, v5, v32

    sub-float v5, v5, v28

    :cond_e
    aget v1, v12, v7

    const/4 v8, 0x1

    add-int/lit8 v9, v7, 0x1

    aget v8, v12, v9

    invoke-virtual {v4, v2, v5, v1, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v1, v12, v7

    aget v8, v12, v9

    move-object/from16 v39, v0

    move/from16 v27, v2

    move/from16 v28, v5

    move v5, v8

    const/4 v0, 0x6

    move v2, v1

    goto/16 :goto_18

    :cond_f
    move/from16 v40, v1

    move-object/from16 v41, v9

    const/16 v1, 0x63

    if-eq v10, v1, :cond_11

    const/16 v1, 0x73

    if-eq v10, v1, :cond_11

    const/16 v1, 0x43

    if-eq v10, v1, :cond_11

    const/16 v1, 0x53

    if-ne v10, v1, :cond_10

    goto :goto_10

    :cond_10
    :goto_f
    move/from16 v26, v2

    move/from16 v27, v5

    goto :goto_11

    :cond_11
    :goto_10
    mul-float v2, v2, v32

    sub-float v2, v2, v27

    mul-float v5, v5, v32

    sub-float v5, v5, v28

    goto :goto_f

    :goto_11
    aget v28, v12, v7

    const/4 v1, 0x1

    add-int/lit8 v2, v7, 0x1

    aget v29, v12, v2

    const/4 v1, 0x2

    add-int/lit8 v5, v7, 0x2

    aget v30, v12, v5

    const/4 v1, 0x3

    add-int/lit8 v8, v7, 0x3

    aget v31, v12, v8

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v1, v12, v7

    aget v2, v12, v2

    aget v5, v12, v5

    aget v8, v12, v8

    move-object/from16 v39, v0

    move/from16 v27, v1

    move/from16 v28, v2

    move v2, v5

    move v5, v8

    goto/16 :goto_6

    :cond_12
    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v2, v12, v7

    const/4 v1, 0x1

    add-int/lit8 v5, v7, 0x1

    aget v5, v12, v5

    if-lez v7, :cond_13

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto/16 :goto_d

    :cond_14
    move/from16 v40, v1

    move-object/from16 v41, v9

    const/4 v1, 0x1

    aget v2, v12, v7

    add-int/lit8 v5, v7, 0x1

    aget v1, v12, v5

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v12, v7

    aget v5, v12, v5

    goto/16 :goto_c

    :cond_15
    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v1, v12, v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v1, v12, v7

    goto/16 :goto_e

    :cond_16
    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v1, v12, v7

    const/4 v8, 0x1

    add-int/lit8 v9, v7, 0x1

    aget v8, v12, v9

    const/4 v10, 0x2

    add-int/lit8 v25, v7, 0x2

    aget v10, v12, v25

    const/16 v22, 0x3

    add-int/lit8 v26, v7, 0x3

    move-object/from16 v39, v0

    aget v0, v12, v26

    invoke-virtual {v4, v1, v8, v10, v0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    aget v0, v12, v7

    add-float/2addr v0, v2

    aget v1, v12, v9

    add-float/2addr v1, v5

    aget v8, v12, v25

    add-float/2addr v2, v8

    aget v8, v12, v26

    :goto_12
    add-float/2addr v5, v8

    :goto_13
    move/from16 v27, v0

    move/from16 v28, v1

    goto/16 :goto_6

    :cond_17
    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v0, v12, v7

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v0, v12, v7

    add-float/2addr v2, v0

    goto/16 :goto_6

    :cond_18
    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v26, v12, v7

    const/4 v0, 0x1

    add-int/lit8 v1, v7, 0x1

    aget v27, v12, v1

    const/4 v0, 0x2

    add-int/lit8 v1, v7, 0x2

    aget v28, v12, v1

    const/4 v0, 0x3

    add-int/lit8 v8, v7, 0x3

    aget v29, v12, v8

    const/4 v0, 0x4

    add-int/lit8 v9, v7, 0x4

    aget v30, v12, v9

    const/4 v0, 0x5

    add-int/lit8 v10, v7, 0x5

    aget v31, v12, v10

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v0, v12, v1

    add-float/2addr v0, v2

    aget v1, v12, v8

    add-float/2addr v1, v5

    aget v8, v12, v9

    add-float/2addr v2, v8

    aget v8, v12, v10

    goto :goto_12

    :cond_19
    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    const/4 v0, 0x5

    add-int/lit8 v1, v7, 0x5

    aget v0, v12, v1

    add-float v28, v0, v2

    const/4 v0, 0x6

    add-int/lit8 v10, v7, 0x6

    aget v0, v12, v10

    add-float v29, v0, v5

    aget v30, v12, v7

    const/4 v0, 0x1

    add-int/lit8 v8, v7, 0x1

    aget v31, v12, v8

    const/4 v0, 0x2

    add-int/lit8 v8, v7, 0x2

    aget v32, v12, v8

    const/4 v0, 0x3

    add-int/lit8 v8, v7, 0x3

    aget v0, v12, v8

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    const/16 v33, 0x1

    goto :goto_14

    :cond_1a
    const/4 v0, 0x4

    const/16 v33, 0x0

    :goto_14
    add-int/lit8 v9, v7, 0x4

    aget v0, v12, v9

    cmpl-float v0, v0, v8

    if-eqz v0, :cond_1b

    const/16 v34, 0x1

    goto :goto_15

    :cond_1b
    const/16 v34, 0x0

    :goto_15
    move-object/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v5

    invoke-static/range {v25 .. v34}, Lc0/i;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    aget v0, v12, v1

    add-float/2addr v2, v0

    aget v0, v12, v10

    add-float/2addr v5, v0

    move/from16 v27, v2

    move/from16 v28, v5

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v0, v12, v7

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v5, v12, v7

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v0, v12, v7

    const/4 v1, 0x1

    add-int/lit8 v2, v7, 0x1

    aget v1, v12, v2

    const/4 v5, 0x2

    add-int/lit8 v8, v7, 0x2

    aget v5, v12, v8

    const/4 v9, 0x3

    add-int/lit8 v10, v7, 0x3

    aget v9, v12, v10

    invoke-virtual {v4, v0, v1, v5, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v0, v12, v7

    aget v1, v12, v2

    aget v2, v12, v8

    aget v5, v12, v10

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v0, v12, v7

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v12, v7

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    aget v26, v12, v7

    const/4 v0, 0x1

    add-int/lit8 v1, v7, 0x1

    aget v27, v12, v1

    const/4 v0, 0x2

    add-int/lit8 v1, v7, 0x2

    aget v28, v12, v1

    const/4 v0, 0x3

    add-int/lit8 v2, v7, 0x3

    aget v29, v12, v2

    const/4 v0, 0x4

    add-int/lit8 v5, v7, 0x4

    aget v30, v12, v5

    const/4 v0, 0x5

    add-int/lit8 v8, v7, 0x5

    aget v31, v12, v8

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v0, v12, v5

    aget v5, v12, v8

    aget v1, v12, v1

    aget v2, v12, v2

    move/from16 v27, v1

    move/from16 v28, v2

    move v2, v0

    goto/16 :goto_6

    :cond_20
    move-object/from16 v39, v0

    move/from16 v40, v1

    move-object/from16 v41, v9

    const/4 v0, 0x5

    add-int/lit8 v1, v7, 0x5

    aget v28, v12, v1

    const/4 v0, 0x6

    add-int/lit8 v10, v7, 0x6

    aget v29, v12, v10

    aget v30, v12, v7

    const/4 v8, 0x1

    add-int/lit8 v9, v7, 0x1

    aget v31, v12, v9

    const/4 v8, 0x2

    add-int/lit8 v9, v7, 0x2

    aget v32, v12, v9

    const/4 v8, 0x3

    add-int/lit8 v9, v7, 0x3

    aget v8, v12, v9

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_21

    const/4 v8, 0x4

    const/16 v33, 0x1

    goto :goto_16

    :cond_21
    const/4 v8, 0x4

    const/16 v33, 0x0

    :goto_16
    add-int/lit8 v18, v7, 0x4

    aget v8, v12, v18

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_22

    const/16 v34, 0x1

    goto :goto_17

    :cond_22
    const/16 v34, 0x0

    :goto_17
    move-object/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v5

    invoke-static/range {v25 .. v34}, Lc0/i;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    aget v2, v12, v1

    aget v5, v12, v10

    move/from16 v27, v2

    move/from16 v28, v5

    :goto_18
    add-int v7, v7, v35

    move-object/from16 v0, v39

    move/from16 v1, v40

    move v10, v1

    move-object/from16 v9, v41

    goto/16 :goto_5

    :cond_23
    move-object/from16 v39, v0

    move-object/from16 v41, v9

    const/4 v0, 0x6

    const/4 v1, 0x0

    aput v2, v13, v1

    const/4 v1, 0x1

    aput v5, v13, v1

    const/4 v2, 0x2

    aput v27, v13, v2

    const/4 v5, 0x3

    aput v28, v13, v5

    const/4 v7, 0x4

    aput v3, v13, v7

    const/4 v3, 0x5

    aput v15, v13, v3

    aget-object v8, v11, v14

    iget-char v15, v8, Lc0/i;->a:C

    add-int/2addr v14, v1

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move/from16 v1, p4

    move/from16 v3, p5

    move-object/from16 v10, v36

    move/from16 v2, v37

    move/from16 v5, v38

    move-object/from16 v0, v39

    move-object/from16 v9, v41

    goto/16 :goto_2

    :cond_24
    move-object/from16 v39, v0

    move/from16 v37, v2

    move/from16 v38, v5

    move-object/from16 v41, v9

    move-object/from16 v36, v10

    const/4 v0, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v5, 0x3

    const/4 v7, 0x4

    iget-object v1, v6, Ll1/l;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    move-object/from16 v8, v39

    instance-of v9, v8, Ll1/g;

    if-eqz v9, :cond_26

    iget v8, v8, Ll1/k;->c:I

    if-nez v8, :cond_25

    sget-object v8, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_19

    :cond_25
    sget-object v8, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_19
    invoke-virtual {v1, v8}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    move-object/from16 v9, v41

    invoke-virtual {v1, v4, v9}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    move-object/from16 v10, p3

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_20

    :cond_26
    move-object/from16 v10, p3

    move-object/from16 v9, v41

    check-cast v8, Ll1/h;

    iget v11, v8, Ll1/h;->i:F

    const/4 v12, 0x0

    cmpl-float v13, v11, v12

    if-nez v13, :cond_28

    iget v12, v8, Ll1/h;->j:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v12, v12, v13

    if-eqz v12, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_1c

    :cond_28
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1a
    iget v12, v8, Ll1/h;->k:F

    add-float/2addr v11, v12

    rem-float/2addr v11, v13

    iget v14, v8, Ll1/h;->j:F

    add-float/2addr v14, v12

    rem-float/2addr v14, v13

    iget-object v12, v6, Ll1/l;->f:Landroid/graphics/PathMeasure;

    if-nez v12, :cond_29

    new-instance v12, Landroid/graphics/PathMeasure;

    invoke-direct {v12}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v12, v6, Ll1/l;->f:Landroid/graphics/PathMeasure;

    :cond_29
    iget-object v12, v6, Ll1/l;->f:Landroid/graphics/PathMeasure;

    const/4 v13, 0x0

    invoke-virtual {v12, v4, v13}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v12, v6, Ll1/l;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v12

    mul-float/2addr v11, v12

    mul-float/2addr v14, v12

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    cmpl-float v15, v11, v14

    if-lez v15, :cond_2a

    iget-object v15, v6, Ll1/l;->f:Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    invoke-virtual {v15, v11, v12, v4, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v11, v6, Ll1/l;->f:Landroid/graphics/PathMeasure;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v14, v4, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_1b

    :cond_2a
    const/4 v0, 0x1

    const/4 v12, 0x0

    iget-object v15, v6, Ll1/l;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v15, v11, v14, v4, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :goto_1b
    invoke-virtual {v4, v12, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_1c
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object v0, v8, Ll1/h;->f:Landroidx/core/content/res/ComplexColorCompat;

    invoke-virtual {v0}, Landroidx/core/content/res/ComplexColorCompat;->willDraw()Z

    move-result v0

    const v4, 0xffffff

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/high16 v15, 0x437f0000    # 255.0f

    if-eqz v0, :cond_2e

    iget-object v0, v8, Ll1/h;->f:Landroidx/core/content/res/ComplexColorCompat;

    iget-object v2, v6, Ll1/l;->e:Landroid/graphics/Paint;

    if-nez v2, :cond_2b

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v6, Ll1/l;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2b
    iget-object v2, v6, Ll1/l;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroidx/core/content/res/ComplexColorCompat;->isGradient()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Landroidx/core/content/res/ComplexColorCompat;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v8, Ll1/h;->h:F

    mul-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroidx/core/content/res/ComplexColorCompat;->getColor()I

    move-result v0

    iget v3, v8, Ll1/h;->h:F

    sget-object v19, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->j:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    and-int/2addr v0, v4

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v3, v5

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1d
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v0, v8, Ll1/k;->c:I

    if-nez v0, :cond_2d

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_1e

    :cond_2d
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_1e
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2e
    iget-object v0, v8, Ll1/h;->d:Landroidx/core/content/res/ComplexColorCompat;

    invoke-virtual {v0}, Landroidx/core/content/res/ComplexColorCompat;->willDraw()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v8, Ll1/h;->d:Landroidx/core/content/res/ComplexColorCompat;

    iget-object v2, v6, Ll1/l;->d:Landroid/graphics/Paint;

    if-nez v2, :cond_2f

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v6, Ll1/l;->d:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2f
    iget-object v2, v6, Ll1/l;->d:Landroid/graphics/Paint;

    iget-object v3, v8, Ll1/h;->m:Landroid/graphics/Paint$Join;

    if-eqz v3, :cond_30

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_30
    iget-object v3, v8, Ll1/h;->l:Landroid/graphics/Paint$Cap;

    if-eqz v3, :cond_31

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_31
    iget v3, v8, Ll1/h;->n:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {v0}, Landroidx/core/content/res/ComplexColorCompat;->isGradient()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Landroidx/core/content/res/ComplexColorCompat;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v8, Ll1/h;->g:F

    mul-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1f

    :cond_32
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroidx/core/content/res/ComplexColorCompat;->getColor()I

    move-result v0

    iget v3, v8, Ll1/h;->g:F

    sget-object v5, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->j:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    and-int/2addr v0, v4

    int-to-float v4, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1f
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    mul-float v5, v38, v37

    iget v0, v8, Ll1/h;->e:F

    mul-float/2addr v0, v5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_33
    :goto_20
    const/4 v0, 0x1

    goto :goto_21

    :cond_34
    move-object/from16 v36, v10

    move v13, v11

    move v7, v12

    const/4 v12, 0x0

    move-object v10, v8

    move v0, v15

    :goto_21
    add-int/lit8 v3, v16, 0x1

    move v15, v0

    move v12, v7

    move-object v8, v10

    move v4, v13

    move-object/from16 v5, v36

    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_35
    move-object v10, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 2

    invoke-virtual {p0}, Ll1/l;->getRootAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getRootAlpha()I
    .locals 1

    iget v0, p0, Ll1/l;->l:I

    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Ll1/l;->setRootAlpha(I)V

    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    iput p1, p0, Ll1/l;->l:I

    return-void
.end method
