.class public final Lqi/s;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[F

.field public i:F

.field public j:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/os/Handler;

.field public final o:Lhm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqi/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqi/r;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p1

    iput v0, p0, Lqi/s;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p1

    iput v2, p0, Lqi/s;->b:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr p1, v2

    iput p1, p0, Lqi/s;->c:F

    iput v0, p0, Lqi/s;->d:F

    const/16 p1, 0x16

    iput p1, p0, Lqi/s;->e:I

    const/16 p1, 0x1b

    iput p1, p0, Lqi/s;->f:I

    iput p1, p0, Lqi/s;->g:I

    new-array v0, p1, [F

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v2, 0x0

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lqi/s;->h:[F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lqi/s;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lqi/s;->n:Landroid/os/Handler;

    new-instance p1, Lhm/c;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqi/s;->o:Lhm/c;

    const/16 p1, -0x44f1

    iput p1, p0, Lqi/s;->k:I

    iput p1, p0, Lqi/s;->l:I

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lqi/s;->n:Landroid/os/Handler;

    iget-object v1, p0, Lqi/s;->o:Lhm/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqi/s;->j:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v1, v0, Lqi/s;->a:F

    iget v3, v0, Lqi/s;->b:F

    add-float v10, v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f266666    # 0.65f

    mul-float v11, v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v4, v12

    div-float v7, v1, v12

    const/16 v14, 0x32

    int-to-float v4, v14

    mul-float/2addr v4, v10

    sub-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v4

    div-float v15, v3, v12

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v14, :cond_3

    int-to-float v4, v3

    mul-float/2addr v4, v10

    add-float/2addr v4, v15

    iget-object v9, v0, Lqi/s;->m:Landroid/graphics/Paint;

    iget v5, v0, Lqi/s;->f:I

    if-ge v3, v5, :cond_2

    iget-object v5, v0, Lqi/s;->h:[F

    aget v5, v5, v3

    iget v6, v0, Lqi/s;->c:F

    invoke-static {v11, v6, v5, v6}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v5

    iget v6, v0, Lqi/s;->e:I

    if-lt v3, v6, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v16, v12

    goto :goto_1

    :cond_1
    sub-int/2addr v6, v3

    int-to-float v6, v6

    const v8, 0x3ccccccd    # 0.025f

    mul-float/2addr v6, v8

    const v8, 0x3f19999a    # 0.6f

    sub-float v6, v8, v6

    move/from16 v16, v12

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v6, v12, v8}, Lt6/c8;->c(FFF)F

    move-result v6

    :goto_1
    iget v8, v0, Lqi/s;->k:I

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    div-float v6, v5, v16

    sub-float v6, v13, v6

    move v8, v5

    add-float v5, v4, v1

    add-float/2addr v8, v6

    move v12, v3

    move v3, v4

    move v4, v6

    move v6, v8

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    move/from16 v16, v12

    move v12, v3

    move v3, v4

    iget v2, v0, Lqi/s;->l:I

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x33

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v0, Lqi/s;->d:F

    div-float v4, v2, v16

    sub-float v4, v13, v4

    add-float v5, v3, v1

    add-float v6, v4, v2

    move v8, v7

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v3, v12, 0x1

    move-object/from16 v2, p1

    move/from16 v12, v16

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public final setAnimating(Z)V
    .locals 1

    iget-boolean v0, p0, Lqi/s;->j:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lqi/s;->j:Z

    iget-object v0, p0, Lqi/s;->o:Lhm/c;

    iget-object p0, p0, Lqi/s;->n:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
