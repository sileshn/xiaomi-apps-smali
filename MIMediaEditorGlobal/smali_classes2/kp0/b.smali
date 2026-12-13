.class public final Lkp0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Landroid/graphics/Paint;

.field public e:F

.field public f:Landroid/content/Context;

.field public g:D

.field public h:I

.field public i:Landroid/graphics/RectF;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkp0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lkp0/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lkp0/b;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq50/a;

    iget-object v7, v0, Lkp0/b;->d:Landroid/graphics/Paint;

    iget-object v8, v0, Lkp0/b;->j:Ljava/lang/Object;

    check-cast v8, Lq50/a;

    iget v9, v8, Lq50/a;->a:F

    iget v10, v6, Lq50/a;->a:F

    cmpl-float v11, v9, v10

    if-nez v11, :cond_2

    iget v11, v8, Lq50/a;->b:F

    iget v12, v6, Lq50/a;->b:F

    cmpl-float v11, v11, v12

    if-nez v11, :cond_2

    move-object/from16 v17, v2

    move/from16 v16, v4

    move v10, v5

    goto/16 :goto_5

    :cond_2
    iget-object v11, v0, Lkp0/b;->i:Landroid/graphics/RectF;

    float-to-double v12, v9

    iget v9, v8, Lq50/a;->b:F

    float-to-double v14, v9

    iget v8, v8, Lq50/a;->c:F

    float-to-double v8, v8

    move/from16 v16, v4

    float-to-double v3, v10

    iget v10, v6, Lq50/a;->b:F

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    float-to-double v2, v10

    iget v4, v6, Lq50/a;->c:F

    move-wide/from16 v20, v2

    float-to-double v2, v4

    move-wide/from16 v22, v2

    sub-double v2, v12, v18

    move v10, v5

    sub-double v4, v14, v20

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    cmpg-float v4, v4, v5

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    if-gez v4, :cond_3

    div-double v2, v2, v24

    :goto_1
    double-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v5, 0x42700000    # 60.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    :goto_2
    div-double/2addr v2, v4

    goto :goto_1

    :cond_4
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    goto :goto_2

    :goto_3
    sub-double v3, v18, v12

    move-wide/from16 v18, v3

    int-to-double v3, v2

    div-double v18, v18, v3

    sub-double v20, v20, v14

    div-double v20, v20, v3

    sub-double v22, v22, v8

    div-double v22, v22, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_5

    div-double v4, v8, v24

    move/from16 v26, v2

    move/from16 v27, v3

    sub-double v2, v12, v4

    double-to-float v2, v2

    move-wide/from16 v28, v4

    sub-double v3, v14, v28

    double-to-float v3, v3

    add-double v4, v12, v28

    double-to-float v4, v4

    move-wide/from16 v30, v8

    add-double v8, v14, v28

    double-to-float v5, v8

    invoke-virtual {v11, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v11, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-double v12, v12, v18

    add-double v14, v14, v20

    add-double v8, v30, v22

    add-int/lit8 v3, v27, 0x1

    move/from16 v2, v26

    goto :goto_4

    :cond_5
    :goto_5
    iput-object v6, v0, Lkp0/b;->j:Ljava/lang/Object;

    add-int/lit8 v5, v10, 0x1

    move/from16 v4, v16

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_6
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_6
    return-void

    :pswitch_0
    iget-object v2, v0, Lkp0/b;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_8

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_d

    :cond_9
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp0/a;

    iget-object v7, v0, Lkp0/b;->d:Landroid/graphics/Paint;

    iget-object v8, v0, Lkp0/b;->j:Ljava/lang/Object;

    check-cast v8, Ljp0/a;

    iget v9, v8, Ljp0/a;->a:F

    iget v10, v6, Ljp0/a;->a:F

    cmpl-float v11, v9, v10

    if-nez v11, :cond_a

    iget v11, v8, Ljp0/a;->b:F

    iget v12, v6, Ljp0/a;->b:F

    cmpl-float v11, v11, v12

    if-nez v11, :cond_a

    move-object/from16 v17, v2

    move/from16 v16, v4

    move v10, v5

    goto/16 :goto_c

    :cond_a
    iget-object v11, v0, Lkp0/b;->i:Landroid/graphics/RectF;

    float-to-double v12, v9

    iget v9, v8, Ljp0/a;->b:F

    float-to-double v14, v9

    iget v8, v8, Ljp0/a;->c:F

    float-to-double v8, v8

    move/from16 v16, v4

    float-to-double v3, v10

    iget v10, v6, Ljp0/a;->b:F

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    float-to-double v2, v10

    iget v4, v6, Ljp0/a;->c:F

    move-wide/from16 v20, v2

    float-to-double v2, v4

    move-wide/from16 v22, v2

    sub-double v2, v12, v18

    move v10, v5

    sub-double v4, v14, v20

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    cmpg-float v4, v4, v5

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    if-gez v4, :cond_b

    div-double v2, v2, v24

    :goto_8
    double-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v5, 0x42700000    # 60.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_c

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    :goto_9
    div-double/2addr v2, v4

    goto :goto_8

    :cond_c
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    goto :goto_9

    :goto_a
    sub-double v3, v18, v12

    move-wide/from16 v18, v3

    int-to-double v3, v2

    div-double v18, v18, v3

    sub-double v20, v20, v14

    div-double v20, v20, v3

    sub-double v22, v22, v8

    div-double v22, v22, v3

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_d

    div-double v4, v8, v24

    move/from16 v26, v2

    move/from16 v27, v3

    sub-double v2, v12, v4

    double-to-float v2, v2

    move-wide/from16 v28, v4

    sub-double v3, v14, v28

    double-to-float v3, v3

    add-double v4, v12, v28

    double-to-float v4, v4

    move-wide/from16 v30, v8

    add-double v8, v14, v28

    double-to-float v5, v8

    invoke-virtual {v11, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v11, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-double v12, v12, v18

    add-double v14, v14, v20

    add-double v8, v30, v22

    add-int/lit8 v3, v27, 0x1

    move/from16 v2, v26

    goto :goto_b

    :cond_d
    :goto_c
    iput-object v6, v0, Lkp0/b;->j:Ljava/lang/Object;

    add-int/lit8 v5, v10, 0x1

    move/from16 v4, v16

    move-object/from16 v2, v17

    goto/16 :goto_7

    :cond_e
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->clear()V

    :cond_f
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
