.class public final Llk/v5;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final k:Llk/u5;

.field public static volatile l:Ljava/lang/ref/SoftReference;

.field public static volatile m:F


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:Landroid/graphics/Bitmap;

.field public final g:[I

.field public final h:[F

.field public i:F

.field public j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk/u5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk/u5;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Llk/v5;->k:Llk/u5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x43960000    # 300.0f

    iput v0, p0, Llk/v5;->a:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Llk/v5;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Llk/v5;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Llk/v5;->d:Landroid/graphics/Paint;

    const p1, 0xffffff

    const/4 v0, -0x1

    filled-new-array {p1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Llk/v5;->g:[I

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Llk/v5;->h:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Lgv/a;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :goto_1
    iget v3, p0, Llk/v5;->i:F

    iget v4, p0, Llk/v5;->j:F

    sub-float/2addr v2, v4

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v1

    aput v2, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ea8f5c3    # 0.33f

    const v5, 0x3f051eb8    # 0.52f

    const v6, 0x3f23d70a    # 0.64f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lb4/v;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lb4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lhn/j;

    invoke-direct {v3, p0, p1, v1, v0}, Lhn/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final getBottomInset()F
    .locals 0

    iget p0, p0, Llk/v5;->j:F

    return p0
.end method

.method public final getTopInset()F
    .locals 0

    iget p0, p0, Llk/v5;->i:F

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v7, v2

    iget-object v8, v0, Llk/v5;->f:Landroid/graphics/Bitmap;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Llk/v5;->i:F

    const/4 v9, 0x0

    cmpl-float v3, v2, v9

    iget-object v10, v0, Llk/v5;->b:Landroid/graphics/Paint;

    const/4 v11, 0x0

    if-lez v3, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    div-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_1

    move v2, v3

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-direct {v3, v11, v11, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/RectF;

    iget v5, v0, Llk/v5;->i:F

    invoke-direct {v2, v9, v9, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v8, v3, v2, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v12, v4, v2

    const/high16 v13, 0x40000000    # 2.0f

    div-float v15, v4, v13

    iget v2, v0, Llk/v5;->e:F

    sub-float v16, v2, v12

    iget v2, v0, Llk/v5;->j:F

    sub-float v5, v7, v2

    iget v3, v0, Llk/v5;->i:F

    cmpl-float v2, v3, v5

    if-ltz v2, :cond_3

    :goto_0
    return-void

    :cond_3
    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    iget v3, v0, Llk/v5;->i:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v3, v6

    div-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    div-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-le v6, v7, :cond_4

    move v6, v7

    :cond_4
    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-direct {v7, v11, v3, v14, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/RectF;

    iget v6, v0, Llk/v5;->i:F

    invoke-direct {v3, v9, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v8, v7, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v3, v0, Llk/v5;->a:F

    div-float v6, v3, v13

    sub-float v6, v12, v6

    cmpg-float v7, v6, v9

    if-gez v7, :cond_5

    goto :goto_1

    :cond_5
    move v9, v6

    :goto_1
    div-float/2addr v3, v13

    add-float v17, v3, v12

    const/4 v3, 0x1

    div-float v9, v9, v17

    iget-object v6, v0, Llk/v5;->h:[F

    aput v9, v6, v3

    iget-object v6, v0, Llk/v5;->c:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/RadialGradient;

    iget-object v3, v0, Llk/v5;->h:[F

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v7, v0, Llk/v5;->g:[I

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Llk/v5;->i:F

    move v7, v2

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    cmpl-float v1, v16, v5

    if-lez v1, :cond_6

    move/from16 v16, v5

    :cond_6
    iget v2, v0, Llk/v5;->i:F

    cmpl-float v1, v16, v2

    if-lez v1, :cond_7

    iget-object v5, v0, Llk/v5;->d:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move v3, v4

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    goto :goto_2

    :cond_7
    move-object/from16 v1, p1

    :goto_2
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final setBottomInset(F)V
    .locals 0

    iput p1, p0, Llk/v5;->j:F

    return-void
.end method

.method public final setTopInset(F)V
    .locals 0

    iput p1, p0, Llk/v5;->i:F

    return-void
.end method
