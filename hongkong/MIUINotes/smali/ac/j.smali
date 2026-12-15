.class public final Lac/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/p;
.implements Lj9/k;
.implements Lb10/g0;
.implements Ldc/b;
.implements Ll20/q;
.implements Lc/b;
.implements Lkb/b;
.implements Lua/e;
.implements Ltt/f;
.implements Lat/d;
.implements Lx0/w;
.implements Lhb/c;
.implements Lhx/b;
.implements Loz/j;
.implements Lmiuix/appcompat/widget/j;
.implements Lpo/b;
.implements Lcom/miui/richeditor/style/SelectableSpanListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lac/j;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lac/j;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lfd/f;)V
    .locals 4

    const/16 v0, 0x1a

    iput v0, p0, Lac/j;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lac/j;->b:Ljava/lang/Object;

    .line 7
    new-instance v1, Lw3/a;

    const/16 v2, 0x16

    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lw3/a;-><init>(IZ)V

    .line 9
    iput-object v0, v1, Lw3/a;->d:Ljava/lang/Object;

    .line 10
    iput-object p1, v1, Lw3/a;->c:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 11
    iput-object p2, v1, Lw3/a;->d:Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v1, Lw3/a;->d:Ljava/lang/Object;

    .line 13
    :goto_0
    iput-object p3, v1, Lw3/a;->e:Ljava/lang/Object;

    .line 14
    const-string p2, "RKeyboardHeightProvider"

    iput-object p2, v1, Lw3/a;->b:Ljava/lang/Object;

    .line 15
    new-instance p2, Lah/a0;

    const/4 p3, 0x2

    invoke-direct {p2, v1, p3}, Lah/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ln9/e;->n(Landroid/view/View;Lah/a0;)V

    .line 16
    iget-object p1, v1, Lw3/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    new-instance p2, Lcom/miui/notes/ai/utils/c;

    invoke-direct {p2, v1, p3}, Lcom/miui/notes/ai/utils/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 17
    iput-object v1, p0, Lac/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/miui/richeditor/b;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lac/j;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lac/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac/j;->a:I

    iput-object p1, p0, Lac/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Landroid/app/Activity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->y(Landroid/view/WindowInsets;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final D(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method private final E(I)V
    .locals 0

    return-void
.end method

.method private final G(I)V
    .locals 0

    return-void
.end method

.method private final I(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A(Lz30/c;ILandroid/graphics/PointF;FF)F
    .locals 16

    move/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Lz30/c;->D()S

    move-result v2

    const/16 v3, 0x1c

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v2, v3, :cond_11

    move-object/from16 v2, p1

    check-cast v2, Lz30/h;

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x41b00000    # 22.0f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41400000    # 12.0f

    :goto_0
    const/4 v5, 0x5

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v0, v5, :cond_a

    const/4 v5, 0x7

    if-ne v0, v5, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v5, 0x6

    if-eq v0, v5, :cond_6

    const/16 v5, 0x8

    if-ne v0, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v0, v2, Lz30/h;->b0:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v11

    aget v0, v0, v10

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v5, v2, Lz30/h;->U:[F

    aget v12, v5, v9

    aget v5, v5, v8

    sub-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v2, Lz30/h;->c0:F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v11

    aget v0, v0, v10

    sub-float/2addr v5, v0

    float-to-double v12, v5

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v9

    aget v0, v0, v8

    sub-float/2addr v5, v0

    float-to-double v14, v5

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v0, v12

    iput v0, v2, Lz30/h;->c0:F

    :cond_3
    iget v0, v2, Lz30/h;->c0:F

    mul-float v0, v0, p4

    cmpl-float v3, v0, v3

    if-lez v3, :cond_5

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v11

    aget v0, v0, v10

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v3, v2, Lz30/h;->U:[F

    aget v5, v3, v9

    aget v3, v3, v8

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v2, Lz30/h;->c0:F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v11

    aget v0, v0, v10

    sub-float/2addr v3, v0

    float-to-double v12, v3

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v9

    aget v0, v0, v8

    sub-float/2addr v3, v0

    float-to-double v14, v3

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v2, Lz30/h;->c0:F

    :cond_4
    move/from16 v0, p4

    :goto_1
    move v3, v0

    move v5, v3

    goto/16 :goto_8

    :cond_5
    iput v0, v2, Lz30/h;->c0:F

    move v0, v4

    goto :goto_1

    :cond_6
    :goto_2
    iget-boolean v0, v2, Lz30/h;->b0:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v9

    aget v0, v0, v8

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v2, Lz30/h;->c0:F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v11

    aget v0, v0, v10

    sub-float/2addr v5, v0

    float-to-double v12, v5

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v9

    aget v0, v0, v8

    sub-float/2addr v5, v0

    float-to-double v14, v5

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v0, v12

    iput v0, v2, Lz30/h;->c0:F

    :cond_7
    iget v0, v2, Lz30/h;->c0:F

    mul-float v0, v0, p4

    cmpl-float v3, v0, v3

    if-lez v3, :cond_9

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v9

    aget v0, v0, v8

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v2, Lz30/h;->c0:F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v11

    aget v0, v0, v10

    sub-float/2addr v3, v0

    float-to-double v12, v3

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v9

    aget v0, v0, v8

    sub-float/2addr v3, v0

    float-to-double v14, v3

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v2, Lz30/h;->c0:F

    :cond_8
    move/from16 v0, p4

    :goto_3
    move v3, v0

    goto :goto_4

    :cond_9
    iput v0, v2, Lz30/h;->c0:F

    move v0, v4

    goto :goto_3

    :goto_4
    move v5, v3

    move v3, v0

    move v0, v4

    goto/16 :goto_8

    :cond_a
    :goto_5
    iget-boolean v0, v2, Lz30/h;->b0:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v11

    aget v0, v0, v10

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v2, Lz30/h;->c0:F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v11

    aget v0, v0, v10

    sub-float/2addr v5, v0

    float-to-double v12, v5

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget-object v0, v2, Lz30/h;->U:[F

    aget v5, v0, v9

    aget v0, v0, v8

    sub-float/2addr v5, v0

    float-to-double v14, v5

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v0, v12

    iput v0, v2, Lz30/h;->c0:F

    :cond_b
    iget v0, v2, Lz30/h;->c0:F

    mul-float v0, v0, p4

    cmpl-float v3, v0, v3

    if-lez v3, :cond_d

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v11

    aget v0, v0, v10

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v2, Lz30/h;->c0:F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v11

    aget v0, v0, v10

    sub-float/2addr v3, v0

    float-to-double v12, v3

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget-object v0, v2, Lz30/h;->U:[F

    aget v3, v0, v9

    aget v0, v0, v8

    sub-float/2addr v3, v0

    float-to-double v14, v3

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v2, Lz30/h;->c0:F

    :cond_c
    move/from16 v0, p4

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    iput v0, v2, Lz30/h;->c0:F

    move v0, v4

    goto :goto_6

    :goto_7
    move v5, v3

    move v3, v4

    :goto_8
    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v7, v2, Lz30/c;->h:F

    div-float/2addr v6, v7

    div-float/2addr v1, v7

    iget-object v7, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v7, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget v12, v2, Lz30/c;->n:F

    iget-object v13, v2, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    iget-object v14, v2, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-virtual {v7, v12, v13, v14}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v7, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object v12, v2, Lz30/h;->U:[F

    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v7, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v7, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget v12, v2, Lz30/c;->n:F

    neg-float v12, v12

    invoke-virtual {v7, v12, v6, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v7, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v7, v0, v3, v6, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v7, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget v12, v2, Lz30/c;->n:F

    add-float v12, v12, p5

    invoke-virtual {v7, v12, v6, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v1, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object v6, v2, Lz30/h;->V:[F

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object v6, v2, Lz30/h;->U:[F

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v2}, Lz30/h;->R()V

    iget v1, v2, Lz30/c;->n:F

    add-float v1, v1, p5

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v1, v6

    iput v1, v2, Lz30/c;->n:F

    iget-object v1, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget v6, v2, Lz30/c;->n:F

    neg-float v6, v6

    iget-object v7, v2, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v12, v2, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v1, v6, v7, v12}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v1, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object v6, v2, Lz30/h;->U:[F

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v2, Lz30/h;->R:La40/a;

    invoke-virtual {v1}, La40/a;->c()F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    cmpl-float v7, v0, v4

    if-eqz v7, :cond_e

    iget-object v7, v2, Lz30/h;->U:[F

    aget v12, v7, v11

    aget v7, v7, v10

    sub-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v7, v6

    mul-float v12, v1, v0

    add-float/2addr v12, v7

    sub-float/2addr v12, v1

    iget-object v7, v2, Lz30/h;->U:[F

    aget v13, v7, v11

    aget v7, v7, v10

    sub-float/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v7, v6

    div-float/2addr v12, v7

    goto :goto_9

    :cond_e
    move v12, v4

    :goto_9
    cmpl-float v7, v3, v4

    if-eqz v7, :cond_f

    iget-object v4, v2, Lz30/h;->U:[F

    aget v7, v4, v9

    aget v4, v4, v8

    sub-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v4, v6

    mul-float v7, v1, v3

    add-float/2addr v7, v4

    sub-float/2addr v7, v1

    iget-object v1, v2, Lz30/h;->U:[F

    aget v4, v1, v9

    aget v1, v1, v8

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v6

    div-float v4, v7, v1

    :cond_f
    iget-object v1, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object v6, v2, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget-object v7, v2, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v1, v12, v4, v6, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, v2, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object v6, v2, Lz30/h;->U:[F

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    move v1, v4

    move v4, v12

    goto :goto_a

    :cond_10
    move v1, v4

    :goto_a
    iget-object v6, v2, Lz30/h;->U:[F

    new-instance v7, Landroid/graphics/RectF;

    aget v12, v6, v11

    aget v9, v6, v9

    aget v10, v6, v10

    aget v6, v6, v8

    invoke-direct {v7, v12, v9, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v7}, Lz30/h;->F(Landroid/graphics/RectF;)V

    iget-object v6, v2, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v0

    mul-float/2addr v7, v4

    iput v7, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Lz30/h;->T()[F

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lz30/h;->O(FF)Landroid/graphics/PointF;

    iput-boolean v11, v2, Lz30/h;->b0:Z

    iget-object v1, v2, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lx40/a;

    move-object/from16 v3, p0

    iget-object v3, v3, Lac/j;->b:Ljava/lang/Object;

    check-cast v3, Lt20/c;

    move-object/from16 v4, p1

    check-cast v4, Lz30/h;

    invoke-direct {v0, v3, v4, v11}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v0}, Lx40/a;->j()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lt6/q;->c(Lz30/h;)V

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    return v4
.end method

.method public C(I)V
    .locals 0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->e:Lkb/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/d;->e(I)V

    :cond_0
    return-void
.end method

.method public F(F)V
    .locals 0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->e:Lkb/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/d;->d(F)V

    :cond_0
    return-void
.end method

.method public H(Lac/o;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lac/q;

    invoke-virtual {p0, p1, v0}, Lac/q;->k(Lac/o;I)V

    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr50/b;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "smart transcript start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lr50/b;->j:Ljava/lang/String;

    const-string v2, "RichMediaAIHandler"

    invoke-static {v0, v1, v2}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/u;

    if-eqz p0, :cond_2

    iget-object v0, p1, Lr50/b;->j:Ljava/lang/String;

    iget-object p1, p1, Lr50/b;->x:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/u;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public K(IIZZZ)V
    .locals 6

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object v0, p0, Lnb/d;->e:Lkb/d;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lkb/d;->b(IIZZZ)V

    :cond_0
    return-void
.end method

.method public L()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lac/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lmm/p;

    iget-object p0, p0, Lmm/p;->f:Lym/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lym/h;->k:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->u0:Lym/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lym/h;->k:Ljava/lang/String;

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public M()V
    .locals 3

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Lfd/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lfd/f;->b(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ln9/e;->m(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 4

    const/16 v0, 0x207

    const/4 v1, 0x0

    iget v2, p0, Lac/j;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Loo/i;

    iget-object v2, p0, Loo/i;->w:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-eqz p1, :cond_2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p1, v0}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    iget-object p0, p0, Loo/i;->w:Landroid/view/View;

    iget p1, p1, Lp0/b;->c:I

    invoke-virtual {p0, v1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Loo/i;->w:Landroid/view/View;

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-object p2

    :pswitch_0
    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p1, v0}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/SnsEditActivity;

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    iget p1, p1, Lp0/b;->d:I

    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    return-object p2

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public R(Lct/b;)V
    .locals 1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    iput-object p1, p0, Lc20/t;->f:Ljava/lang/Object;

    iget-object p1, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast p1, Lct/a;

    if-eqz p1, :cond_0

    const-string p1, "RxStandardAsyncTask"

    const-string v0, "onSubscribe"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast p1, Lct/a;

    iget-object p0, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast p0, Lct/b;

    invoke-virtual {p1, p0}, Lct/a;->b(Lct/b;)Z

    :cond_0
    return-void
.end method

.method public a(Lko/b;)V
    .locals 3

    iget-object v0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast v0, Lqa/m;

    iget-object v1, v0, Lqa/m;->t0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lko/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lko/b;->k()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v2, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v2, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput-object p1, v0, Lqa/m;->C0:Lko/b;

    new-instance p1, Lhm/c;

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v1}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lqa/m;->I(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p0, v0, Lqa/m;->C0:Lko/b;

    iget-boolean p0, p0, Lko/b;->a:Z

    iput-boolean p0, p1, Lko/b;->a:Z

    iput-object p1, v0, Lqa/m;->C0:Lko/b;

    iget-object p0, v0, Lqa/m;->D0:Lpo/n;

    if-eqz p0, :cond_2

    iget-object p1, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v1

    iget-object v2, v0, Lqa/m;->z0:Landroid/view/View;

    invoke-interface {p0, p1, v1, v2}, Lpo/n;->r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object p0, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    iput-object p0, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lrt/b;

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Ldu/p8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lut/b;->e(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Ldn/c0;

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v2, Ldn/e0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Ldn/e0;-><init>(Ljava/util/List;Ldn/c0;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public c(I)V
    .locals 0

    iget p0, p0, Lac/j;->a:I

    return-void
.end method

.method public d(Lb10/y;)Z
    .locals 0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lb10/c0;

    invoke-virtual {p0, p1}, Lb10/c0;->d(Lb10/y;)Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    iget-object v0, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lct/b;

    invoke-interface {v0}, Lct/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RxStandardAsyncTask"

    const-string v1, "onNext"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc20/t;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 1

    iget v0, p0, Lac/j;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string v0, "onPageCount: "

    invoke-static {p1, v0, p0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 11

    iget v0, p0, Lac/j;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->x0:J

    const-wide/16 v8, 0x0

    cmp-long v2, p0, v8

    if-lez v2, :cond_0

    sub-long p0, v0, p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    const-string v2, "\u2551 [HW-SPLIT] handwrite canvas load end: success="

    const-string v4, ", isPdf="

    const-string v5, ", cost="

    invoke-static {v2, p2, v4, p3, v5}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, endTime="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "onLoadCompleted: isSuccess:"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->s0:Z

    if-eqz p2, :cond_e

    const/4 p2, 0x1

    iput-boolean p2, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->q0:Z

    iget-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iget-object p3, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const/4 v0, 0x0

    if-nez p3, :cond_2

    goto/16 :goto_5

    :cond_2
    if-nez v4, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v1, p3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget p3, p3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    iget-object v1, v4, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v1, Lfd/j;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lfd/j;->Y:Z

    goto :goto_1

    :cond_4
    move v1, p0

    :goto_1
    cmpl-float v2, p3, v0

    if-lez v2, :cond_5

    const v2, 0x3f0ccccd    # 0.55f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p3, v2, v5}, Lt6/c8;->c(FFF)F

    move-result p3

    :goto_2
    move v5, p3

    goto :goto_3

    :cond_5
    const p3, 0x3f933333    # 1.15f

    goto :goto_2

    :goto_3
    cmpl-float p3, v5, v0

    if-lez p3, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "loadPageItem: CurrentPageNum="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", currentPageScale="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", isUnlimited="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewWidth="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", viewHeight="

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->e(Ljava/lang/Float;)V

    iget-object p1, v4, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p1, Lfd/j;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v6}, Lfd/j;->u(I)V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v2, Lbn/v0;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lbn/v0;-><init>(Ljava/lang/Object;Landroid/widget/FrameLayout;FII)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_5
    iget-object p1, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getFactoryScale()F

    move-result p1

    cmpl-float p3, p1, v0

    if-lez p3, :cond_9

    iget-object p3, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p3, :cond_9

    iput p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    :cond_9
    iget-object p1, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_a

    iget-wide v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    goto :goto_6

    :cond_a
    move-wide v0, v8

    :goto_6
    iget-boolean p3, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->r0:Z

    const/4 v2, 0x0

    if-nez p3, :cond_d

    iget-object p3, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->t0:Le9/m;

    if-eqz p3, :cond_b

    iget-object p3, p3, Le9/m;->b:Ljava/util/LinkedHashMap;

    if-eqz p3, :cond_b

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    move-object p1, v2

    :goto_7
    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_d

    move p0, p2

    :cond_d
    :goto_8
    cmp-long p1, v0, v8

    if-lez p1, :cond_e

    if-eqz p0, :cond_e

    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/w3;

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/miui/pad/feature/notes/multihandwrite/w3;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    const/4 p2, 0x2

    invoke-static {v3, p0, v2, p1, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->z0:Lrv/r1;

    :cond_e
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p1

    new-instance v1, Lcom/miui/notes/page/n;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i()Lokhttp3/a;
    .locals 0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lb10/c0;

    iget-object p0, p0, Lb10/c0;->j:Lokhttp3/a;

    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lb10/c0;

    iget-object p0, p0, Lb10/c0;->l:Lb10/a;

    invoke-virtual {p0}, Lb10/a;->j()Z

    move-result p0

    return p0
.end method

.method public j(Lj20/n;I)V
    .locals 1

    instance-of p2, p1, Lj20/i;

    if-eqz p2, :cond_0

    check-cast p1, Lj20/i;

    const-string p2, "src"

    invoke-virtual {p1, p2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "attr(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lj20/i;->d:Lk20/e0;

    iget-object p1, p1, Lk20/e0;->b:Ljava/lang/String;

    const-string v0, "img"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 0

    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lokhttp3/k0;)Z
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lb10/c0;

    invoke-virtual {p0, p1}, Lb10/c0;->l(Lokhttp3/k0;)Z

    move-result p0

    return p0
.end method

.method public m(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/TimePicker;

    iget-boolean p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->a:Z

    if-nez p1, :cond_2

    const/16 p1, 0xc

    const/16 v0, 0xb

    if-ne p2, v0, :cond_0

    if-eq p3, p1, :cond_1

    :cond_0
    if-ne p2, p1, :cond_2

    if-ne p3, v0, :cond_2

    :cond_1
    iget-boolean p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->d()V

    :cond_2
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->c()V

    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 4

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Ldn/c0;

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v2, Ldn/f0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Ldn/f0;-><init>(Ljava/util/List;Ldn/c0;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lc/a;

    iget v0, p1, Lc/a;->a:I

    const/4 v1, -0x1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/b0;

    if-ne v0, v1, :cond_2

    const-wide/16 v0, -0x1001

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v2, "folderId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1}, Lfh/a;->m()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/notes/page/b0;->X0()V

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1, v0, v1}, Lfh/a;->u(J)V

    const-string p1, "NoteListPageFragment"

    const-string v0, "scrollToTop"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/miui/notes/page/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/g;-><init>(Lcom/miui/notes/page/b0;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/page/i;->H0()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const-string v0, "NoteListPageFragment.initResultLauncher"

    invoke-virtual {p0, v0, p1}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    iget-object v0, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lct/b;

    invoke-interface {v0}, Lct/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    :cond_0
    iget-object v0, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast v0, Lct/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast p0, Lct/b;

    invoke-virtual {v0, p0}, Lct/a;->h(Lct/b;)Z

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RxStandardAsyncTask"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast p1, Lct/b;

    invoke-interface {p1}, Lct/b;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast p1, Lct/b;

    invoke-interface {p1}, Lct/b;->c()V

    :cond_0
    iget-object p1, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast p1, Lct/a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast p0, Lct/b;

    invoke-virtual {p1, p0}, Lct/a;->h(Lct/b;)Z

    :cond_1
    return-void
.end method

.method public onLost()V
    .locals 2

    iget-object v0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/s;

    iget-object v0, v0, Lah/s;->i3:Lh9/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh9/f;->h:Z

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lah/s;

    iget-object p0, p0, Lah/s;->i3:Lh9/g;

    invoke-virtual {p0}, Lh9/g;->l()V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120173

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lpx/b;

    iget-object p0, p0, Lpx/b;->a:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmx/l;->q(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public onSelectChanged(Lxn/f0;Z)V
    .locals 1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    if-eq p2, p1, :cond_3

    if-eqz p2, :cond_1

    iput-boolean v0, p2, Lxn/f0;->U:Z

    :cond_1
    iput-object p1, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    return-void

    :cond_2
    iget-object p2, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    if-ne p2, p1, :cond_3

    iput-boolean v0, p2, Lxn/f0;->U:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    :cond_3
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast v0, Lah/s;

    iget-object v0, v0, Lah/s;->i3:Lh9/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh9/f;->h:Z

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lah/s;

    iget-object p0, p0, Lah/s;->i3:Lh9/g;

    invoke-virtual {p0}, Lh9/g;->k()V

    :cond_0
    return-void
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 4

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p1

    new-instance v1, Lcom/miui/notes/page/n;

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(I)Z
    .locals 0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public s(Lwo/d;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lbc/a;

    iget-object v2, p0, Lbc/a;->b:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lbc/a;->c:Lec/e;

    if-eqz v3, :cond_0

    new-instance v4, Lb10/c;

    invoke-direct {v4, v2, p0, p1, v0}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 p0, 0x3f400000    # 0.75f

    const p1, 0x3ec7ae14    # 0.39f

    invoke-static {p0, p1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v6, v1, [F

    invoke-virtual {v11, v5, v2, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v7, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p0, p1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    new-array p1, v1, [F

    invoke-virtual {v11, v7, p0, p1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 p0, 0x96

    invoke-static {p0, p1}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    new-array p1, v1, [F

    invoke-virtual {v11, v9, p0, p1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-instance p0, Lec/c;

    invoke-direct {p0, v1, v4, v3}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, p1, v1

    invoke-virtual {v11, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3}, Lec/e;->c()V

    iget-object p0, v3, Lec/e;->c:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public t()Lsu/k;
    .locals 0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lb10/c0;

    iget-object p0, p0, Lb10/c0;->p:Lsu/k;

    return-object p0
.end method

.method public u()Lb10/f0;
    .locals 0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lb10/c0;

    invoke-virtual {p0}, Lb10/c0;->a()Lb10/f;

    move-result-object p0

    return-object p0
.end method

.method public v(Lj20/n;I)V
    .locals 0

    return-void
.end method

.method public w(Lz30/c;FFZ)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p1}, Lz30/c;->D()S

    move-result v0

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_1

    check-cast p1, Lz30/h;

    invoke-virtual {p1, p2, p3}, Lz30/h;->O(FF)Landroid/graphics/PointF;

    move-result-object p2

    iget-object p3, p1, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter p3

    if-eqz p4, :cond_0

    :try_start_0
    new-instance p4, Lx40/a;

    iget-object v0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast v0, Lt20/c;

    const/4 v1, 0x1

    invoke-direct {p4, v0, p1, v1}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {p4}, Lx40/a;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p4, Lx40/a;

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p1, v0}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {p4}, Lx40/a;->j()V

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lt6/q;->c(Lz30/h;)V

    return-object p2

    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0
.end method

.method public x(I)V
    .locals 1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lds/a;

    iget-object v0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->initShapeEditBeans(Landroid/content/Context;)V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    :cond_6
    :goto_0
    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object p1, p0, Llc/o;->J:Lac/t1;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Llc/o;->J:Lac/t1;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    invoke-virtual {p0}, Llc/o;->q()V

    invoke-virtual {p0}, Llc/o;->B()V

    return-void
.end method

.method public y(Ljava/util/ArrayList;FFF)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-virtual {v1, p2, p3, p4}, Lz30/c;->n(FFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lz30/c;->D()S

    move-result v2

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_0

    check-cast v1, Lz30/h;

    invoke-static {v1}, Lt6/q;->c(Lz30/h;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object p1, p0, Lt20/c;->d:Lf30/a;

    invoke-virtual {p1, v0}, Lf30/a;->c(Ljava/util/List;)V

    iget-object p1, p0, Lt20/c;->g:Lp40/c;

    iget-boolean p1, p1, Lp40/c;->e:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lt20/c;->d:Lf30/a;

    invoke-virtual {p0, v0}, Lf30/a;->d(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public z(Ljava/util/ArrayList;FFF)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-virtual {v1, p2, p3, p4}, Lz30/c;->o(FFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lz30/c;->D()S

    move-result v2

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_0

    check-cast v1, Lz30/h;

    invoke-static {v1}, Lt6/q;->c(Lz30/h;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object p1, p0, Lt20/c;->d:Lf30/a;

    invoke-virtual {p1, v0}, Lf30/a;->c(Ljava/util/List;)V

    iget-object p1, p0, Lt20/c;->g:Lp40/c;

    iget-boolean p1, p1, Lp40/c;->e:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lt20/c;->d:Lf30/a;

    invoke-virtual {p0, v0}, Lf30/a;->d(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
