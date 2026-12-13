.class public final LX4/q;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final O:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field public C:Z

.field public K:Z

.field public L:Z

.field public M:LX4/p;

.field public final N:LX4/e;

.field public a:I

.field public b:F

.field public final c:F

.field public final d:F

.field public e:F

.field public f:F

.field public final g:F

.field public final h:F

.field public i:I

.field public j:F

.field public final k:Ll0/f;

.field public l:I

.field public m:F

.field public final n:F

.field public final o:F

.field public final p:I

.field public final q:I

.field public r:I

.field public final s:I

.field public final x:I

.field public final y:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LT5/x;

    const/16 v1, 0x1e

    const-string v2, "page-indicator-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, LT5/x;->u(I)V

    sget-object v4, LM5/b;->e:LM5/b;

    invoke-virtual {v0, v4}, LT5/x;->s(LM5/b;)V

    sget-object v4, LM5/a;->b:[F

    invoke-virtual {v0, v4}, LT5/x;->r([F)V

    sget-object v4, LM5/d;->d:LM5/d;

    invoke-virtual {v0, v4}, LT5/x;->v(LM5/d;)V

    iget-object v0, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/theme/token/MaterialToken;

    new-instance v5, LT5/x;

    const-string v6, "dark"

    invoke-direct {v5, v1, v2, v6}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LT5/x;->u(I)V

    sget-object v1, LM5/b;->f:LM5/b;

    invoke-virtual {v5, v1}, LT5/x;->s(LM5/b;)V

    sget-object v1, LM5/a;->e:[F

    invoke-virtual {v5, v1}, LT5/x;->r([F)V

    invoke-virtual {v5, v4}, LT5/x;->v(LM5/d;)V

    iget-object v1, v5, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, LX4/q;->O:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f13076b

    invoke-direct {p0, p1, v0, v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Ll0/f;->a:Ll0/f;

    iput-object v3, p0, LX4/q;->k:Ll0/f;

    new-instance v3, LX4/e;

    const-string v4, "backgroundDrawableAlpha"

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, LX4/e;-><init>(FILjava/lang/String;)V

    iput-object v3, p0, LX4/q;->N:LX4/e;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07051f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, LX4/q;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07051b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, LX4/q;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07051d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, LX4/q;->n:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070519

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, LX4/q;->o:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v3, p0, LX4/q;->y:Landroid/graphics/Paint;

    sget-object v3, LW4/a;->h:[I

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX4/q;->a:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX4/q;->C:Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX4/q;->s:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX4/q;->x:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX4/q;->l:I

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX4/q;->c:F

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX4/q;->d:F

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX4/q;->g:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX4/q;->h:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, LX4/q;->l:I

    invoke-virtual {p0, p1}, LX4/q;->setSize(I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LX4/q;->C:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getIndicatorCount()I
    .locals 0

    iget p0, p0, LX4/q;->a:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, LX4/q;->K:Z

    iget v0, p0, LX4/q;->r:I

    int-to-float v0, v0

    iget v3, p0, LX4/q;->b:F

    add-float/2addr v0, v3

    iget v4, p0, LX4/q;->m:F

    add-float/2addr v4, v3

    iget v3, p0, LX4/q;->s:I

    iget v5, p0, LX4/q;->x:I

    iget-object v6, p0, LX4/q;->k:Ll0/f;

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, LX4/q;->a:I

    if-ge v2, v1, :cond_6

    iget v7, p0, LX4/q;->i:I

    sub-int/2addr v1, v7

    add-int/lit8 v7, v1, -0x1

    if-ne v2, v7, :cond_1

    iget v1, p0, LX4/q;->j:F

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v1, v7, v8}, Ll0/f;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, -0x2

    if-ne v2, v1, :cond_2

    iget v1, p0, LX4/q;->j:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v1, v7, v8}, Ll0/f;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    iget v7, p0, LX4/q;->b:F

    iget-object v8, p0, LX4/q;->y:Landroid/graphics/Paint;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v4, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, LX4/q;->e:F

    add-float/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    iget v1, p0, LX4/q;->a:I

    if-ge v2, v1, :cond_6

    iget v1, p0, LX4/q;->i:I

    if-ne v2, v1, :cond_4

    iget v1, p0, LX4/q;->j:F

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v1, v7, v8}, Ll0/f;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-ne v2, v1, :cond_5

    iget v1, p0, LX4/q;->j:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v1, v7, v8}, Ll0/f;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    iget v7, p0, LX4/q;->b:F

    iget-object v8, p0, LX4/q;->y:Landroid/graphics/Paint;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v4, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, LX4/q;->e:F

    add-float/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget p1, p0, LX4/q;->a:I

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    iget p2, p0, LX4/q;->e:F

    mul-float/2addr p1, p2

    iget p2, p0, LX4/q;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p2, v0

    add-float/2addr v1, p1

    iget p1, p0, LX4/q;->r:I

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    add-float/2addr v1, p1

    float-to-int p1, v1

    mul-float/2addr p2, v0

    iget v1, p0, LX4/q;->m:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p2

    float-to-int p2, v1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, LX4/q;->i:I

    iget-boolean v2, p0, LX4/q;->K:Z

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, LX4/q;->r:I

    int-to-float v2, v2

    iget v5, p0, LX4/q;->a:I

    sub-int v6, v5, v1

    sub-int/2addr v6, v4

    int-to-float v6, v6

    iget v7, p0, LX4/q;->b:F

    mul-float v8, v7, v3

    iget v9, p0, LX4/q;->f:F

    add-float/2addr v8, v9

    mul-float/2addr v8, v6

    add-float/2addr v8, v2

    mul-float/2addr v7, v3

    add-float/2addr v7, v8

    cmpg-float v2, v0, v8

    if-gez v2, :cond_0

    sub-int/2addr v5, v4

    if-ge v1, v5, :cond_0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_1
    iget v2, p0, LX4/q;->r:I

    int-to-float v2, v2

    int-to-float v5, v1

    iget v6, p0, LX4/q;->b:F

    mul-float v7, v6, v3

    iget v8, p0, LX4/q;->f:F

    add-float/2addr v7, v8

    mul-float/2addr v7, v5

    add-float/2addr v7, v2

    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    cmpg-float v2, v0, v7

    if-gez v2, :cond_2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    iget v0, p0, LX4/q;->a:I

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, LX4/q;->M:LX4/p;

    if-eqz v0, :cond_4

    check-cast v0, Lmiuix/appcompat/widget/B;

    iget-object p0, v0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/q;->setCurrentItem(I)V

    return v4

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setBackgroundVisible(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX4/q;->C:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX4/q;->C:Z

    invoke-virtual {p0, p1}, LX4/q;->setBackgroundVisibleInternal(Z)V

    :cond_0
    return-void
.end method

.method public setBackgroundVisibleInternal(Z)V
    .locals 4

    iget-object v0, p0, LX4/q;->N:LX4/e;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    const/high16 p1, 0x437f0000    # 255.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 1

    iget v0, p0, LX4/q;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX4/q;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCurrentPositionOffset(F)V
    .locals 1

    iget v0, p0, LX4/q;->j:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX4/q;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorCount(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, LX4/q;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX4/q;->L:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LS4/e;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, LX4/q;->O:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v2}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, v0, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v3, :cond_3

    iget v3, v3, Lmiuix/core/util/f;->d:I

    if-lez v3, :cond_3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {p0, v2, v1}, Lmiuix/core/util/k;->q(Landroid/view/View;II)Z

    :cond_3
    invoke-static {p0, v1}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    iget-object v1, v0, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v1, v1, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {p0, v1, v2}, Lmiuix/core/util/k;->p(Landroid/view/View;[I[I)V

    :cond_4
    iget-object v1, v0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v1, :cond_5

    invoke-static {p0, v1}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    :cond_5
    iget-object v0, v0, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, Lmiuix/core/util/j;->e(Landroid/view/View;Lmiuix/core/util/g;)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lmiuix/core/util/k;->b(Landroid/view/View;)V

    invoke-static {p0, v0}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/k;->a(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    invoke-static {p0}, Lmiuix/core/util/j;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    :goto_1
    iput-boolean p1, p0, LX4/q;->L:Z

    :cond_8
    :goto_2
    return-void
.end method

.method public setOnPageChangeListener(LX4/p;)V
    .locals 0

    iput-object p1, p0, LX4/q;->M:LX4/p;

    return-void
.end method

.method public setSize(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    :cond_0
    iput p1, p0, LX4/q;->l:I

    if-nez p1, :cond_1

    iget p1, p0, LX4/q;->c:F

    iput p1, p0, LX4/q;->b:F

    iget p1, p0, LX4/q;->n:F

    iput p1, p0, LX4/q;->m:F

    iget p1, p0, LX4/q;->p:I

    iput p1, p0, LX4/q;->r:I

    iget p1, p0, LX4/q;->g:F

    iput p1, p0, LX4/q;->f:F

    goto :goto_0

    :cond_1
    iget p1, p0, LX4/q;->d:F

    iput p1, p0, LX4/q;->b:F

    iget p1, p0, LX4/q;->o:F

    iput p1, p0, LX4/q;->m:F

    iget p1, p0, LX4/q;->q:I

    iput p1, p0, LX4/q;->r:I

    iget p1, p0, LX4/q;->h:F

    iput p1, p0, LX4/q;->f:F

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    iget v0, p0, LX4/q;->b:F

    mul-float/2addr v0, p1

    iget p1, p0, LX4/q;->f:F

    add-float/2addr v0, p1

    iput v0, p0, LX4/q;->e:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
