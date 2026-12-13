.class public final Lzq0/m;
.super Lzq0/e;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:I

.field public final q:F

.field public final r:Lzq0/j;

.field public final s:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/text/TextPaint;Landroid/text/TextPaint;III[FFIILcr0/a;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p9

    move/from16 v4, p13

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    and-int/lit8 v6, v4, 0x10

    const/16 v7, 0xa

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move/from16 v6, p5

    :goto_1
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v7, p6

    :goto_2
    and-int/lit8 v8, v4, 0x40

    if-eqz v8, :cond_3

    const/4 v8, 0x2

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    and-int/lit16 v10, v4, 0x80

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x1

    const/16 p4, 0x2

    const/4 v9, 0x0

    const/16 p5, 0x7

    const/16 v11, 0x8

    if-eqz v10, :cond_4

    new-array v10, v11, [F

    const/high16 v17, 0x41000000    # 8.0f

    aput v17, v10, v9

    aput v17, v10, v16

    aput v17, v10, p4

    aput v17, v10, v15

    aput v17, v10, v14

    aput v17, v10, v13

    aput v17, v10, v12

    aput v17, v10, p5

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    new-array v11, v11, [F

    const/high16 v17, 0x40c00000    # 6.0f

    aput v17, v11, v9

    aput v17, v11, v16

    aput v17, v11, p4

    aput v17, v11, v15

    aput v17, v11, v14

    aput v17, v11, v13

    aput v17, v11, v12

    aput v17, v11, p5

    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_5

    move v12, v9

    goto :goto_5

    :cond_5
    move/from16 v12, p11

    :goto_5
    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_6

    sget-object v4, Lcr0/a;->a:Lcr0/a;

    goto :goto_6

    :cond_6
    move-object/from16 v4, p12

    :goto_6
    const-string v13, "context"

    invoke-static {v1, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "text"

    invoke-static {v2, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "deviceNameLengthType"

    invoke-static {v4, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v9}, Lzq0/e;-><init>(I)V

    iput v6, v0, Lzq0/m;->o:I

    iput v7, v0, Lzq0/m;->p:I

    iput v3, v0, Lzq0/m;->q:F

    new-instance v6, Lzq0/j;

    move-object/from16 v7, p3

    invoke-direct {v6, v2, v7, v5}, Lzq0/j;-><init>(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    iput-object v6, v0, Lzq0/m;->r:Lzq0/j;

    invoke-virtual {v6}, Lzq0/j;->g()Landroid/util/Size;

    move-result-object v2

    iput-object v2, v0, Lzq0/m;->s:Landroid/util/Size;

    const v2, 0x7f080d96

    invoke-static {v1, v2}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    int-to-float v2, v8

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    move/from16 v3, p10

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, Lcr0/a;->b:Lcr0/a;

    if-ne v4, v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v11

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v11

    :goto_7
    if-ge v9, v3, :cond_7

    aget v4, v11, v9

    iget v5, v0, Lzq0/m;->q:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v2}, Los0/x;->i0(Ljava/util/List;)[F

    move-result-object v2

    goto :goto_9

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v10

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v10

    :goto_8
    if-ge v9, v3, :cond_9

    aget v4, v10, v9

    iget v5, v0, Lzq0/m;->q:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_9
    invoke-static {v2}, Los0/x;->i0(Ljava/util/List;)[F

    move-result-object v2

    :goto_9
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    new-instance v2, Lzq0/d;

    invoke-direct {v2, v1}, Lzq0/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const/16 v3, 0x18

    const/4 v4, -0x2

    const/4 v5, -0x2

    const/16 v6, 0x30

    const/4 v7, 0x0

    move/from16 p6, v1

    move-object/from16 p1, v2

    move/from16 p7, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    invoke-static/range {p1 .. p7}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq0/e;->p(Lzq0/a;)V

    iget-object v1, v0, Lzq0/m;->r:Lzq0/j;

    const/4 v2, 0x0

    const/16 v3, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p1, v1

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p2, v4

    move/from16 p3, v5

    invoke-static/range {p1 .. p7}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq0/e;->p(Lzq0/a;)V

    return-void
.end method


# virtual methods
.method public final g()Landroid/util/Size;
    .locals 5

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lzq0/m;->s:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget v3, p0, Lzq0/m;->o:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lzq0/m;->q:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget p0, p0, Lzq0/m;->p:I

    mul-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    mul-float/2addr p0, v4

    float-to-int p0, p0

    add-int/2addr v1, p0

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
