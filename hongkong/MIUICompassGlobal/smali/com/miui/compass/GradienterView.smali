.class public Lcom/miui/compass/GradienterView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/compass/GradienterView$c;
    }
.end annotation


# instance fields
.field private final A:I

.field private final B:I

.field private final C:F

.field private final D:F

.field private final E:F

.field private F:Landroid/graphics/Paint;

.field private G:Landroid/graphics/Paint;

.field private H:Landroid/graphics/Paint;

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:Z

.field private m:F

.field private n:Z

.field private o:Landroid/animation/ValueAnimator;

.field private p:I

.field private q:I

.field private r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/compass/GradienterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/miui/compass/GradienterView;->l:Z

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/miui/compass/GradienterView;->m:F

    .line 5
    iput-boolean p1, p0, Lcom/miui/compass/GradienterView;->n:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06063e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->s:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06064e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->t:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060049

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->u:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060043

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->v:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060042

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->w:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060044

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->x:I

    const/high16 p1, 0xff0000

    .line 12
    iput p1, p0, Lcom/miui/compass/GradienterView;->y:I

    const p1, 0xff00

    .line 13
    iput p1, p0, Lcom/miui/compass/GradienterView;->z:I

    const/16 p1, 0xff

    .line 14
    iput p1, p0, Lcom/miui/compass/GradienterView;->A:I

    const/high16 p1, -0x1000000

    .line 15
    iput p1, p0, Lcom/miui/compass/GradienterView;->B:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704fb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->C:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704fc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->D:F

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704fd

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/GradienterView;->E:F

    .line 19
    invoke-direct {p0}, Lcom/miui/compass/GradienterView;->f()V

    .line 20
    invoke-virtual {p0}, Lcom/miui/compass/GradienterView;->k()V

    return-void
.end method

.method static synthetic a(Lcom/miui/compass/GradienterView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/GradienterView;->l:Z

    return p1
.end method

.method static synthetic b(Lcom/miui/compass/GradienterView;F)F
    .locals 0

    iput p1, p0, Lcom/miui/compass/GradienterView;->m:F

    return p1
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    iget v3, p0, Lcom/miui/compass/GradienterView;->s:I

    iget v4, p0, Lcom/miui/compass/GradienterView;->w:I

    iget v5, p0, Lcom/miui/compass/GradienterView;->m:F

    invoke-direct {p0, v3, v4, v5}, Lcom/miui/compass/GradienterView;->j(IIF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/miui/compass/GradienterView;->H:Landroid/graphics/Paint;

    iget v3, p0, Lcom/miui/compass/GradienterView;->t:I

    iget v4, p0, Lcom/miui/compass/GradienterView;->m:F

    const/4 v5, 0x0

    invoke-direct {p0, v3, v5, v4}, Lcom/miui/compass/GradienterView;->j(IIF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/miui/compass/GradienterView;->G:Landroid/graphics/Paint;

    iget v3, p0, Lcom/miui/compass/GradienterView;->v:I

    iget v4, p0, Lcom/miui/compass/GradienterView;->x:I

    iget v6, p0, Lcom/miui/compass/GradienterView;->m:F

    invoke-direct {p0, v3, v4, v6}, Lcom/miui/compass/GradienterView;->j(IIF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/compass/GradienterView;->p:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/compass/GradienterView;->q:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/compass/GradienterView;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/compass/GradienterView;->k:F

    iget v3, p0, Lcom/miui/compass/GradienterView;->f:I

    int-to-float v4, v3

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    iget v0, p0, Lcom/miui/compass/GradienterView;->j:F

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    iget v1, p0, Lcom/miui/compass/GradienterView;->r:I

    int-to-float v1, v1

    iget-object v3, p0, Lcom/miui/compass/GradienterView;->G:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/compass/GradienterView;->m:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/compass/GradienterView;->n:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/compass/GradienterView;->n:Z

    invoke-static {}, Lcom/miui/compass/L;->a()Lcom/miui/compass/L;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/compass/L;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iput-boolean v5, p0, Lcom/miui/compass/GradienterView;->n:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v8, Landroid/graphics/RectF;

    iget v2, p0, Lcom/miui/compass/GradienterView;->p:I

    sub-int v3, v0, v2

    int-to-float v3, v3

    sub-int v4, v1, v2

    int-to-float v4, v4

    add-int v5, v0, v2

    int-to-float v5, v5

    add-int/2addr v2, v1

    int-to-float v2, v2

    invoke-direct {v8, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    iget v3, p0, Lcom/miui/compass/GradienterView;->s:I

    iget v4, p0, Lcom/miui/compass/GradienterView;->w:I

    iget v5, p0, Lcom/miui/compass/GradienterView;->m:F

    invoke-direct {p0, v3, v4, v5}, Lcom/miui/compass/GradienterView;->j(IIF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    const/high16 v4, 0x43390000    # 185.0f

    const/high16 v5, 0x432a0000    # 170.0f

    move-object v2, p1

    move-object v3, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v7, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/compass/GradienterView;->I:I

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    int-to-float v4, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/compass/GradienterView;->J:I

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    int-to-float v6, v2

    iget-object v8, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v1

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/compass/GradienterView;->I:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    int-to-float v6, v2

    iget v2, p0, Lcom/miui/compass/GradienterView;->J:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    int-to-float v8, v2

    iget-object v10, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    move-object v5, p1

    move v9, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/compass/GradienterView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, Lcom/miui/compass/GradienterView;->H:Landroid/graphics/Paint;

    iget v3, p0, Lcom/miui/compass/GradienterView;->t:I

    iget v4, p0, Lcom/miui/compass/GradienterView;->w:I

    iget v5, p0, Lcom/miui/compass/GradienterView;->m:F

    invoke-direct {p0, v3, v4, v5}, Lcom/miui/compass/GradienterView;->j(IIF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v0

    iget v3, p0, Lcom/miui/compass/GradienterView;->q:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/miui/compass/GradienterView;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    iget v3, p0, Lcom/miui/compass/GradienterView;->u:I

    iget v4, p0, Lcom/miui/compass/GradienterView;->w:I

    iget v5, p0, Lcom/miui/compass/GradienterView;->m:F

    invoke-direct {p0, v3, v4, v5}, Lcom/miui/compass/GradienterView;->j(IIF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/miui/compass/GradienterView;->K:I

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    int-to-float v6, v2

    iget v2, p0, Lcom/miui/compass/GradienterView;->L:I

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    int-to-float v8, v2

    iget-object v10, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/compass/GradienterView;->K:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    int-to-float v6, v2

    iget v2, p0, Lcom/miui/compass/GradienterView;->L:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    int-to-float v8, v0

    iget-object v10, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/compass/GradienterView;->m:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/compass/GradienterView;->n:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/compass/GradienterView;->n:Z

    invoke-static {}, Lcom/miui/compass/L;->a()Lcom/miui/compass/L;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/compass/L;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/GradienterView;->n:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private e(II)I
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    move p2, p1

    :cond_0
    return p2
.end method

.method private f()V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->F:Landroid/graphics/Paint;

    iget v3, p0, Lcom/miui/compass/GradienterView;->C:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/GradienterView;->G:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->G:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->G:Landroid/graphics/Paint;

    iget v3, p0, Lcom/miui/compass/GradienterView;->E:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/GradienterView;->H:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->H:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->H:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/compass/GradienterView;->D:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private g(IIF)I
    .locals 1

    int-to-float v0, p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p3

    add-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method private i()V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/miui/compass/GradienterView;->l:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/miui/compass/GradienterView;->g:Z

    if-nez v3, :cond_0

    iget v3, p0, Lcom/miui/compass/GradienterView;->h:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-boolean v3, p0, Lcom/miui/compass/GradienterView;->g:Z

    if-eqz v3, :cond_7

    iget v3, p0, Lcom/miui/compass/GradienterView;->i:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-eqz v3, :cond_7

    :cond_1
    iput-boolean v2, p0, Lcom/miui/compass/GradienterView;->l:Z

    iget v3, p0, Lcom/miui/compass/GradienterView;->m:F

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/miui/compass/GradienterView;->o:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v3, p0, Lcom/miui/compass/GradienterView;->m:F

    new-array v0, v0, [F

    aput v3, v0, v2

    aput v5, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/GradienterView;->o:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miui/compass/GradienterView$c;

    invoke-direct {v1, p0, v4}, Lcom/miui/compass/GradienterView$c;-><init>(Lcom/miui/compass/GradienterView;Lcom/miui/compass/GradienterView$a;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->o:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miui/compass/GradienterView$a;

    invoke-direct {v1, p0}, Lcom/miui/compass/GradienterView$a;-><init>(Lcom/miui/compass/GradienterView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_3
    iget-boolean v3, p0, Lcom/miui/compass/GradienterView;->g:Z

    if-nez v3, :cond_4

    iget v3, p0, Lcom/miui/compass/GradienterView;->h:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-boolean v3, p0, Lcom/miui/compass/GradienterView;->g:Z

    if-eqz v3, :cond_7

    iget v3, p0, Lcom/miui/compass/GradienterView;->i:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    iput-boolean v1, p0, Lcom/miui/compass/GradienterView;->l:Z

    iget v3, p0, Lcom/miui/compass/GradienterView;->m:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/miui/compass/GradienterView;->o:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget v3, p0, Lcom/miui/compass/GradienterView;->m:F

    new-array v0, v0, [F

    aput v3, v0, v2

    aput v5, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/GradienterView;->o:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miui/compass/GradienterView$c;

    invoke-direct {v1, p0, v4}, Lcom/miui/compass/GradienterView$c;-><init>(Lcom/miui/compass/GradienterView;Lcom/miui/compass/GradienterView$a;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->o:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miui/compass/GradienterView$b;

    invoke-direct {v1, p0}, Lcom/miui/compass/GradienterView$b;-><init>(Lcom/miui/compass/GradienterView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    :goto_0
    return-void
.end method

.method private j(IIF)I
    .locals 6

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    ushr-int/lit8 v1, v1, 0x18

    and-int/2addr v0, p2

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v2, 0xff0000

    and-int v3, p1, v2

    ushr-int/lit8 v3, v3, 0x10

    and-int/2addr v2, p2

    ushr-int/lit8 v2, v2, 0x10

    const v4, 0xff00

    and-int v5, p1, v4

    ushr-int/lit8 v5, v5, 0x8

    and-int/2addr v4, p2

    ushr-int/lit8 v4, v4, 0x8

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p2, p2, 0xff

    invoke-direct {p0, v1, v0, p3}, Lcom/miui/compass/GradienterView;->g(IIF)I

    move-result v0

    invoke-direct {p0, v3, v2, p3}, Lcom/miui/compass/GradienterView;->g(IIF)I

    move-result v1

    invoke-direct {p0, v5, v4, p3}, Lcom/miui/compass/GradienterView;->g(IIF)I

    move-result v2

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/compass/GradienterView;->g(IIF)I

    move-result p1

    shl-int/lit8 p2, v0, 0x18

    shl-int/lit8 p3, v1, 0x10

    or-int/2addr p2, p3

    shl-int/lit8 p3, v2, 0x8

    or-int/2addr p2, p3

    or-int/2addr p1, p2

    return p1
.end method


# virtual methods
.method public getDirectionLying()F
    .locals 1

    iget v0, p0, Lcom/miui/compass/GradienterView;->h:F

    return v0
.end method

.method public getDirectionPortart()F
    .locals 1

    iget v0, p0, Lcom/miui/compass/GradienterView;->i:F

    return v0
.end method

.method public h(FF)V
    .locals 10

    iget-boolean v0, p0, Lcom/miui/compass/GradienterView;->g:Z

    if-nez v0, :cond_4

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float p1, p2, p1

    float-to-double v0, p1

    mul-double v4, v2, v2

    mul-double v6, v0, v0

    add-double/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpl-double p1, v6, v8

    const-wide/16 v6, 0x0

    if-lez p1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    goto :goto_0

    :cond_0
    cmpl-double p1, v0, v6

    if-nez p1, :cond_1

    move-wide v4, v6

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    :goto_0
    cmpl-double p1, v4, v6

    const/4 v6, 0x0

    if-nez p1, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    div-double/2addr v2, v4

    double-to-float v2, v2

    :goto_1
    iput v2, p0, Lcom/miui/compass/GradienterView;->j:F

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    div-double/2addr v0, v4

    double-to-float v6, v0

    :goto_2
    iput v6, p0, Lcom/miui/compass/GradienterView;->k:F

    mul-float/2addr v2, v2

    mul-float/2addr v6, v6

    add-float/2addr v2, v6

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/miui/compass/GradienterView;->h:F

    :cond_4
    iput p2, p0, Lcom/miui/compass/GradienterView;->i:F

    invoke-direct {p0}, Lcom/miui/compass/GradienterView;->i()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public k()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070511

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/compass/GradienterView;->J:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070513

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/compass/GradienterView;->L:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070066

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/compass/GradienterView;->f:I

    iget v0, p0, Lcom/miui/compass/GradienterView;->J:I

    iget v1, p0, Lcom/miui/compass/GradienterView;->D:F

    float-to-int v2, v1

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/compass/GradienterView;->p:I

    iget v0, p0, Lcom/miui/compass/GradienterView;->L:I

    float-to-int v1, v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/compass/GradienterView;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070514

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p0, Lcom/miui/compass/GradienterView;->D:F

    float-to-int v1, v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/compass/GradienterView;->r:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070515

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/compass/GradienterView;->K:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070512

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/compass/GradienterView;->I:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/compass/GradienterView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07009e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/compass/GradienterView;->e:I

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/compass/GradienterView;->g:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/compass/GradienterView;->c(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/compass/GradienterView;->d(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    const-string v0, "GradienterView.onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v0, p0, Lcom/miui/compass/GradienterView;->d:I

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/GradienterView;->e(II)I

    move-result p1

    iget v0, p0, Lcom/miui/compass/GradienterView;->e:I

    invoke-direct {p0, p2, v0}, Lcom/miui/compass/GradienterView;->e(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public setIsPortrait(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/GradienterView;->g:Z

    return-void
.end method
