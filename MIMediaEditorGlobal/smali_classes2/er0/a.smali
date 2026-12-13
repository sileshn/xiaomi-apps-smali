.class public final Ler0/a;
.super Lzq0/a;
.source "SourceFile"


# instance fields
.field public final n:F

.field public final o:Lcr0/a;

.field public final p:Lzq0/f;

.field public final q:Lzq0/f;

.field public final r:Lzq0/i;

.field public final s:Lzq0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;FLjava/lang/String;Lzq0/n;Lzq0/n;Lzq0/n;Lzq0/n;Lzq0/n;Landroid/graphics/drawable/Drawable;Landroid/graphics/Paint;Landroid/text/TextPaint;Ljava/lang/String;ILcr0/a;)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v10, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p9

    move-object/from16 v13, p14

    const-string v4, "context"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v6, v4, v7}, Lzq0/a;-><init>(Ljava/lang/String;II)V

    iput v10, v0, Ler0/a;->n:F

    iput-object v13, v0, Ler0/a;->o:Lcr0/a;

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    iget-object v4, v2, Lzq0/n;->a:Ljava/lang/String;

    iget-object v2, v2, Lzq0/n;->b:Landroid/graphics/Paint;

    sget v8, Lir0/a;->a:I

    const-string v8, "cn"

    sget-object v9, Lve/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v4, v7, v8}, Lir0/a$a;->c(Ljava/lang/String;ZZ)Lar0/a;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "logo&brand = *"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "*    brandData.series = *"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, Lar0/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "*    brandData.versionNumber = **    brandData.colorVersionNumber = **    brandData.versionName = *"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, Lar0/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x2a

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "FilmPendant"

    invoke-static {v11, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Lzq0/f;

    invoke-direct {v9}, Lzq0/f;-><init>()V

    sget-object v11, Lcr0/a;->b:Lcr0/a;

    if-ne v13, v11, :cond_0

    const/16 v11, 0x24

    goto :goto_0

    :cond_0
    const/16 v11, 0x2c

    :goto_0
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v14, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "17 ultra by leica"

    invoke-static {v14, v5, v7}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    const-string v7, "leitzphone powered by xiaomi"

    if-eqz v14, :cond_1

    const/high16 v1, 0x41300000    # 11.0f

    int-to-float v14, v11

    mul-float/2addr v14, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v14, v7, v10}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_2

    const/high16 v1, 0x415e0000    # 13.875f

    int-to-float v10, v11

    mul-float v14, v10, v1

    goto :goto_2

    :cond_2
    const-string v10, "Redmi"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const/high16 v14, 0x42300000    # 44.0f

    if-eqz v10, :cond_3

    mul-int/lit16 v1, v11, 0x80

    :goto_1
    int-to-float v1, v1

    div-float v14, v1, v14

    goto :goto_2

    :cond_3
    const-string v10, "XIAOMI"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit16 v1, v11, 0xba

    goto :goto_1

    :cond_4
    mul-int/lit8 v1, v11, 0x6b

    goto :goto_1

    :goto_2
    new-instance v1, Landroid/util/Size;

    mul-float v14, v14, p2

    invoke-static {v14}, Lft0/a;->b(F)I

    move-result v10

    int-to-float v11, v11

    mul-float v11, v11, p2

    invoke-static {v11}, Lft0/a;->b(F)I

    move-result v11

    invoke-direct {v1, v10, v11}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Lzq0/d;

    invoke-direct {v10, v3}, Lzq0/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v18

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v19

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v20, 0x10

    const/16 v21, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v23}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v1

    invoke-virtual {v9, v1}, Lzq0/e;->p(Lzq0/a;)V

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v1, v5, v10}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7, v10}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v11, v9

    move v15, v10

    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_6
    new-instance v1, Lzq0/i;

    const-string v3, " "

    invoke-direct {v1, v2, v3}, Lzq0/i;-><init>(Landroid/graphics/Paint;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lzq0/e;->p(Lzq0/a;)V

    iget-object v1, v8, Lar0/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    new-instance v3, Lzq0/j;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lzq0/j;-><init>(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v3

    invoke-virtual {v9, v3}, Lzq0/e;->p(Lzq0/a;)V

    goto :goto_4

    :goto_3
    const-string v1, ""

    :goto_4
    iget-object v3, v8, Lar0/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    move-object/from16 v23, v4

    move-object v11, v9

    move v15, v10

    goto :goto_6

    :cond_a
    new-instance v16, Lzq0/m;

    const/4 v12, 0x0

    const/16 v14, 0x9f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 p3, v1

    move-object v0, v2

    move-object/from16 v23, v4

    move v15, v10

    move-object/from16 v24, v11

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move/from16 v10, p2

    move-object/from16 v4, p11

    move/from16 v11, p13

    invoke-direct/range {v1 .. v14}, Lzq0/m;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/text/TextPaint;Landroid/text/TextPaint;III[FFIILcr0/a;I)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v4, p3

    invoke-virtual {v0, v4, v15, v3, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v17, -0x1

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v0

    move-object/from16 v11, v24

    invoke-virtual {v11, v0}, Lzq0/e;->p(Lzq0/a;)V

    :goto_6
    move-object v6, v11

    :goto_7
    move-object/from16 v0, p0

    goto :goto_8

    :cond_c
    move-object/from16 v23, v6

    move v15, v7

    move-object/from16 v6, v23

    goto :goto_7

    :goto_8
    iput-object v6, v0, Ler0/a;->p:Lzq0/f;

    sget-object v1, Lcr0/a;->c:Lcr0/a;

    if-eq v13, v1, :cond_10

    if-eqz p5, :cond_10

    move-object/from16 v2, p5

    iget-object v3, v2, Lzq0/n;->a:Ljava/lang/String;

    iget-object v2, v2, Lzq0/n;->b:Landroid/graphics/Paint;

    const-string v4, "  "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lzq0/f;

    invoke-direct {v6}, Lzq0/f;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v15

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_f

    check-cast v5, Ljava/lang/String;

    const/16 v9, 0x10

    if-nez v7, :cond_d

    new-instance v10, Lzq0/i;

    invoke-direct {v10, v2, v5}, Lzq0/i;-><init>(Landroid/graphics/Paint;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x1b

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq0/e;->p(Lzq0/a;)V

    goto :goto_a

    :cond_d
    new-instance v10, Lzq0/i;

    invoke-direct {v10, v2, v5}, Lzq0/i;-><init>(Landroid/graphics/Paint;Ljava/lang/String;)V

    int-to-float v5, v9

    mul-float v5, v5, p2

    invoke-static {v5}, Lft0/a;->b(F)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v10 .. v16}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq0/e;->p(Lzq0/a;)V

    :goto_a
    invoke-static {v3}, Los0/p;->i(Ljava/util/List;)I

    move-result v5

    if-eq v7, v5, :cond_e

    new-instance v10, Lzq0/d;

    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v10, v7}, Lzq0/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    float-to-int v11, v5

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v12, -0x2

    const/16 v13, 0x20

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v24

    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    float-to-int v5, v5

    int-to-float v7, v9

    mul-float v7, v7, p2

    invoke-static {v7}, Lft0/a;->b(F)I

    move-result v28

    const/16 v29, 0x0

    const/16 v30, 0x14

    const/16 v26, -0x2

    const/16 v27, 0x0

    move/from16 v25, v5

    invoke-static/range {v24 .. v30}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq0/e;->p(Lzq0/a;)V

    :cond_e
    move v7, v8

    goto/16 :goto_9

    :cond_f
    invoke-static {}, Los0/p;->o()V

    throw v23

    :cond_10
    move-object/from16 v6, v23

    :cond_11
    iput-object v6, v0, Ler0/a;->q:Lzq0/f;

    move-object/from16 v2, p8

    if-eqz v2, :cond_12

    new-instance v6, Lzq0/i;

    iget-object v3, v2, Lzq0/n;->a:Ljava/lang/String;

    iget-object v2, v2, Lzq0/n;->b:Landroid/graphics/Paint;

    invoke-direct {v6, v2, v3}, Lzq0/i;-><init>(Landroid/graphics/Paint;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    move-object/from16 v6, v23

    :goto_b
    iput-object v6, v0, Ler0/a;->r:Lzq0/i;

    iget-object v2, v0, Ler0/a;->o:Lcr0/a;

    if-eq v2, v1, :cond_15

    new-instance v6, Lzq0/f;

    invoke-direct {v6}, Lzq0/f;-><init>()V

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lzq0/n;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lzq0/n;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lzq0/i;

    iget-object v2, v2, Lzq0/n;->b:Landroid/graphics/Paint;

    invoke-direct {v3, v2, v1}, Lzq0/i;-><init>(Landroid/graphics/Paint;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v7

    move/from16 p5, v8

    invoke-static/range {p1 .. p7}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v1

    invoke-virtual {v6, v1}, Lzq0/e;->p(Lzq0/a;)V

    goto :goto_c

    :cond_13
    if-eqz v1, :cond_14

    new-instance v2, Lzq0/i;

    iget-object v3, v1, Lzq0/n;->a:Ljava/lang/String;

    iget-object v1, v1, Lzq0/n;->b:Landroid/graphics/Paint;

    invoke-direct {v2, v1, v3}, Lzq0/i;-><init>(Landroid/graphics/Paint;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v3, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move/from16 p6, v1

    move-object/from16 p1, v2

    move/from16 p7, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v7

    move/from16 p5, v8

    invoke-static/range {p1 .. p7}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v1

    invoke-virtual {v6, v1}, Lzq0/e;->p(Lzq0/a;)V

    goto :goto_c

    :cond_14
    if-eqz v2, :cond_16

    new-instance v1, Lzq0/i;

    iget-object v3, v2, Lzq0/n;->a:Ljava/lang/String;

    iget-object v2, v2, Lzq0/n;->b:Landroid/graphics/Paint;

    invoke-direct {v1, v2, v3}, Lzq0/i;-><init>(Landroid/graphics/Paint;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object/from16 p1, v1

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v7

    move/from16 p5, v8

    invoke-static/range {p1 .. p7}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v1

    invoke-virtual {v6, v1}, Lzq0/e;->p(Lzq0/a;)V

    goto :goto_c

    :cond_15
    move-object/from16 v6, v23

    :cond_16
    :goto_c
    iput-object v6, v0, Ler0/a;->s:Lzq0/f;

    return-void
.end method

.method public static p(Lbr0/a;Lzq0/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbr0/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget v1, p1, Lzq0/a;->f:I

    int-to-float v1, v1

    iget v2, p1, Lzq0/a;->g:I

    int-to-float v2, v2

    invoke-virtual {p0, v1, v2}, Lbr0/a;->i(FF)V

    iget v1, p1, Lzq0/a;->h:I

    iget v2, p1, Lzq0/a;->i:I

    invoke-virtual {p0, v1, v2}, Lbr0/a;->c(II)V

    const-string v1, ""

    invoke-virtual {p1, p0, v1}, Lzq0/a;->c(Lbr0/a;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lzq0/a;->a(Lbr0/a;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbr0/a;->g(I)V

    return-void
.end method


# virtual methods
.method public final a(Lbr0/a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Lzq0/a;->i(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Ler0/a;->p:Lzq0/f;

    invoke-static {p1, p2}, Ler0/a;->p(Lbr0/a;Lzq0/a;)V

    iget-object p2, p0, Ler0/a;->q:Lzq0/f;

    invoke-static {p1, p2}, Ler0/a;->p(Lbr0/a;Lzq0/a;)V

    iget-object p2, p0, Ler0/a;->r:Lzq0/i;

    invoke-static {p1, p2}, Ler0/a;->p(Lbr0/a;Lzq0/a;)V

    iget-object p0, p0, Ler0/a;->s:Lzq0/f;

    invoke-static {p1, p0}, Ler0/a;->p(Lbr0/a;Lzq0/a;)V

    return-void
.end method

.method public final h(II)V
    .locals 11

    iget-object v0, p0, Ler0/a;->p:Lzq0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lzq0/a;->j(II)V

    :cond_0
    iget-object v1, p0, Ler0/a;->q:Lzq0/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lzq0/a;->j(II)V

    :cond_1
    iget-object v2, p0, Ler0/a;->r:Lzq0/i;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, Lzq0/a;->j(II)V

    :cond_2
    iget-object v3, p0, Ler0/a;->s:Lzq0/f;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1, p2}, Lzq0/a;->j(II)V

    :cond_3
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v5, v0, Lzq0/a;->i:I

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    if-eqz v2, :cond_5

    iget v6, v2, Lzq0/a;->i:I

    goto :goto_1

    :cond_5
    move v6, v4

    :goto_1
    add-int/2addr v5, v6

    const/16 v6, 0x9

    int-to-float v6, v6

    iget v7, p0, Ler0/a;->n:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v5, v6

    sget-object v6, Lcr0/a;->c:Lcr0/a;

    iget-object p0, p0, Ler0/a;->o:Lcr0/a;

    const/16 v8, 0x32

    const/4 v9, 0x2

    if-eqz v0, :cond_8

    if-ne p0, v6, :cond_6

    iget v10, v0, Lzq0/a;->h:I

    sub-int v10, p1, v10

    div-int/2addr v10, v9

    goto :goto_2

    :cond_6
    int-to-float v10, v8

    mul-float/2addr v10, v7

    float-to-int v10, v10

    :goto_2
    iput v10, v0, Lzq0/a;->f:I

    if-nez v2, :cond_7

    iget v10, v0, Lzq0/a;->i:I

    sub-int v10, p2, v10

    div-int/2addr v10, v9

    goto :goto_3

    :cond_7
    sub-int v10, p2, v5

    div-int/2addr v10, v9

    :goto_3
    iput v10, v0, Lzq0/a;->g:I

    :cond_8
    if-eqz v2, :cond_b

    if-ne p0, v6, :cond_9

    iget p0, v2, Lzq0/a;->h:I

    sub-int p0, p1, p0

    div-int/2addr p0, v9

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    iget p0, v0, Lzq0/a;->f:I

    goto :goto_4

    :cond_a
    move p0, v4

    :goto_4
    iput p0, v2, Lzq0/a;->f:I

    sub-int p0, p2, v5

    div-int/2addr p0, v9

    sub-int p0, p2, p0

    iget v5, v2, Lzq0/a;->i:I

    sub-int/2addr p0, v5

    iput p0, v2, Lzq0/a;->g:I

    :cond_b
    if-eqz v1, :cond_c

    iget p0, v1, Lzq0/a;->i:I

    goto :goto_5

    :cond_c
    move p0, v4

    :goto_5
    if-eqz v3, :cond_d

    iget v4, v3, Lzq0/a;->i:I

    :cond_d
    add-int/2addr p0, v4

    const/16 v2, 0x18

    int-to-float v2, v2

    mul-float v4, v2, v7

    float-to-int v4, v4

    add-int/2addr p0, v4

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    int-to-float v5, p1

    int-to-float v6, v8

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    iget v6, v1, Lzq0/a;->h:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v1, Lzq0/a;->f:I

    if-eqz v3, :cond_e

    iget-object v5, v3, Lzq0/e;->n:Ljava/util/ArrayList;

    goto :goto_6

    :cond_e
    move-object v5, v4

    :goto_6
    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_7

    :cond_f
    sub-int p0, p2, p0

    div-int/2addr p0, v9

    int-to-float v5, v9

    mul-float/2addr v5, v7

    float-to-int v5, v5

    add-int/2addr p0, v5

    goto :goto_8

    :cond_10
    :goto_7
    iget p0, v1, Lzq0/a;->i:I

    sub-int p0, p2, p0

    div-int/2addr p0, v9

    :goto_8
    iput p0, v1, Lzq0/a;->g:I

    :cond_11
    if-eqz v3, :cond_15

    iget-object p0, v3, Lzq0/e;->n:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    move-object p0, v3

    goto :goto_9

    :cond_12
    move-object p0, v4

    :goto_9
    if-eqz p0, :cond_15

    int-to-float p0, p1

    int-to-float v5, v8

    mul-float/2addr v5, v7

    sub-float/2addr p0, v5

    iget v5, v3, Lzq0/a;->h:I

    int-to-float v5, v5

    sub-float/2addr p0, v5

    float-to-int p0, p0

    iput p0, v3, Lzq0/a;->f:I

    if-eqz v1, :cond_13

    iget p0, v1, Lzq0/a;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_13
    if-eqz v4, :cond_14

    iget p0, v1, Lzq0/a;->g:I

    if-eqz p0, :cond_14

    iget v4, v1, Lzq0/a;->i:I

    add-int/2addr p0, v4

    mul-float/2addr v2, v7

    float-to-int v2, v2

    add-int/2addr p0, v2

    goto :goto_a

    :cond_14
    iget p0, v3, Lzq0/a;->i:I

    sub-int p0, p2, p0

    div-int/2addr p0, v9

    :goto_a
    iput p0, v3, Lzq0/a;->g:I

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1, p1, p2}, Lzq0/f;->h(II)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v0, p1, p2}, Lzq0/f;->h(II)V

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3, p1, p2}, Lzq0/f;->h(II)V

    :cond_18
    return-void
.end method
