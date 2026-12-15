.class public Lmiuix/appcompat/app/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;

.field private b:Z

.field private c:F

.field private d:F

.field private e:I

.field private final f:I

.field private final g:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/LinearGradient;

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/r0;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/appcompat/app/r0;->h:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/appcompat/app/r0;->j:I

    iput v0, p0, Lmiuix/appcompat/app/r0;->k:I

    iput-boolean v1, p0, Lmiuix/appcompat/app/r0;->m:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/r0;->n:Z

    iput-object p1, p0, Lmiuix/appcompat/app/r0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lr0/f;->e:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    iput v2, p0, Lmiuix/appcompat/app/r0;->d:F

    const v2, 0x1010590

    invoke-static {v0, v2, v1}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    const v0, -0xc0c0d

    :goto_0
    iput v0, p0, Lmiuix/appcompat/app/r0;->e:I

    iput v0, p0, Lmiuix/appcompat/app/r0;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0xff

    :goto_1
    iput v0, p0, Lmiuix/appcompat/app/r0;->l:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/r0;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/r0;->f(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private b(Z)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/appcompat/app/r0;->o:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/appcompat/app/r0;->o:Landroid/animation/ValueAnimator;

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiuix/appcompat/app/r0;->c:F

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/r0;->d(Z)V

    return-void

    :cond_1
    iget p1, p0, Lmiuix/appcompat/app/r0;->c:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x0

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/r0;->o:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmiuix/appcompat/app/r0;->o:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmiuix/appcompat/app/r0;->o:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/appcompat/app/q0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/q0;-><init>(Lmiuix/appcompat/app/r0;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lmiuix/appcompat/app/r0;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private d(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/r0;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/r0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/r0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/r0;->l:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/r0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic f(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/r0;->c:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/r0;->d(Z)V

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmiuix/appcompat/app/r0;->c:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_5

    iget v1, v0, Lmiuix/appcompat/app/r0;->e:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lmiuix/appcompat/app/r0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, v0, Lmiuix/appcompat/app/r0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v0, Lmiuix/appcompat/app/r0;->d:F

    invoke-static {v3, v4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, v0, Lmiuix/appcompat/app/r0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    if-lez v1, :cond_5

    if-gtz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v3, v0, Lmiuix/appcompat/app/r0;->j:I

    if-ne v3, v4, :cond_2

    iget v3, v0, Lmiuix/appcompat/app/r0;->k:I

    if-ne v3, v1, :cond_2

    iget-boolean v3, v0, Lmiuix/appcompat/app/r0;->m:Z

    if-eqz v3, :cond_4

    :cond_2
    iput v4, v0, Lmiuix/appcompat/app/r0;->j:I

    iput v1, v0, Lmiuix/appcompat/app/r0;->k:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Lmiuix/appcompat/app/r0;->m:Z

    iget v5, v0, Lmiuix/appcompat/app/r0;->e:I

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    iget v6, v0, Lmiuix/appcompat/app/r0;->e:I

    const v7, 0xffffff

    and-int/2addr v6, v7

    const/4 v7, 0x5

    new-array v8, v7, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v8, v3

    const v10, 0x3f7ae148    # 0.98f

    const/4 v11, 0x1

    aput v10, v8, v11

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x2

    aput v10, v8, v12

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v13, 0x3

    aput v10, v8, v13

    const/4 v10, 0x4

    aput v2, v8, v10

    new-array v7, v7, [F

    aput v2, v7, v3

    const v2, 0x3f051eb8    # 0.52f

    aput v2, v7, v11

    const v2, 0x3f3d70a4    # 0.74f

    aput v2, v7, v12

    const v2, 0x3f59999a    # 0.85f

    aput v2, v7, v13

    aput v9, v7, v10

    array-length v2, v8

    new-array v2, v2, [I

    :goto_0
    array-length v9, v8

    if-ge v3, v9, :cond_3

    int-to-float v9, v5

    aget v10, v8, v3

    mul-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v9, v6

    aput v9, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v12, v4

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v3

    move/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lmiuix/appcompat/app/r0;->i:Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lmiuix/appcompat/app/r0;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lmiuix/appcompat/app/r0;->g:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v8, v0, Lmiuix/appcompat/app/r0;->g:Landroid/graphics/Path;

    int-to-float v11, v1

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :cond_4
    iget-object v1, v0, Lmiuix/appcompat/app/r0;->h:Landroid/graphics/Paint;

    iget v2, v0, Lmiuix/appcompat/app/r0;->c:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lmiuix/appcompat/app/r0;->g:Landroid/graphics/Path;

    iget-object v2, v0, Lmiuix/appcompat/app/r0;->h:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/r0;->b:Z

    return v0
.end method

.method public g(I)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/r0;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/r0;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/r0;->m:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/r0;->d(Z)V

    :cond_0
    return-void
.end method

.method public h(F)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/r0;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/r0;->d:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/r0;->m:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/r0;->d(Z)V

    :cond_0
    return-void
.end method

.method public i(Lmiuix/appcompat/app/n0;)V
    .locals 0

    iget p1, p0, Lmiuix/appcompat/app/r0;->f:I

    iput p1, p0, Lmiuix/appcompat/app/r0;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/r0;->m:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/r0;->d(Z)V

    return-void
.end method

.method public j(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/r0;->b:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/appcompat/app/r0;->b:Z

    iget-object v0, p0, Lmiuix/appcompat/app/r0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/r0;->b(Z)V

    return-void
.end method
