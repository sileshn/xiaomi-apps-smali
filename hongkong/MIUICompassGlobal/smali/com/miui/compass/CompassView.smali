.class public Lcom/miui/compass/CompassView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:F

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:F

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:Landroid/graphics/drawable/Drawable;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/Paint;

.field private u:Landroid/graphics/Paint;

.field private v:F

.field private w:F

.field private x:F

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/compass/CompassView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/compass/CompassView;->i(Landroid/content/Context;)V

    return-void
.end method

.method private c(II)I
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


# virtual methods
.method public a(FLandroid/graphics/drawable/Drawable;)[I
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v1, v1, [I

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget v4, v0, Lcom/miui/compass/CompassView;->n:I

    int-to-double v4, v4

    iget v6, v0, Lcom/miui/compass/CompassView;->p:I

    int-to-double v6, v6

    iget v8, v0, Lcom/miui/compass/CompassView;->q:I

    int-to-double v8, v8

    move/from16 v10, p1

    float-to-double v10, v10

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    const-wide v12, 0x4066800000000000L    # 180.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v8, v12

    add-double/2addr v6, v8

    add-double/2addr v4, v6

    int-to-double v6, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    double-to-int v4, v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iget v4, v0, Lcom/miui/compass/CompassView;->o:I

    int-to-double v6, v4

    iget v4, v0, Lcom/miui/compass/CompassView;->p:I

    int-to-double v12, v4

    iget v4, v0, Lcom/miui/compass/CompassView;->q:I

    int-to-double v14, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v14, v10

    add-double/2addr v12, v14

    add-double/2addr v6, v12

    int-to-double v10, v3

    div-double/2addr v10, v8

    sub-double/2addr v6, v10

    double-to-int v4, v6

    const/4 v6, 0x1

    aput v4, v1, v6

    aget v5, v1, v5

    add-int/2addr v5, v2

    const/4 v2, 0x2

    aput v5, v1, v2

    const/4 v2, 0x3

    add-int/2addr v4, v3

    aput v4, v1, v2

    return-object v1
.end method

.method public b(Landroid/graphics/Canvas;IIF)V
    .locals 4

    int-to-float v0, p2

    int-to-float v1, p3

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/miui/compass/CompassView;->D:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    int-to-float p4, p4

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x168

    if-ge v1, v2, :cond_1

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/miui/compass/CompassView;->B:I

    iget v3, p0, Lcom/miui/compass/CompassView;->A:I

    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/miui/compass/CompassView;->h(Landroid/graphics/Canvas;III)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    int-to-float v1, v0

    add-float v2, v1, p4

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    add-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    int-to-float p4, v0

    cmpg-float p4, p4, v1

    if-gez p4, :cond_4

    rem-int/lit8 p4, v0, 0x2

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    iget p4, p0, Lcom/miui/compass/CompassView;->z:I

    iget v2, p0, Lcom/miui/compass/CompassView;->y:I

    neg-int v3, v0

    invoke-virtual {p0, p1, p4, v2, v3}, Lcom/miui/compass/CompassView;->h(Landroid/graphics/Canvas;III)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    neg-int p2, p2

    int-to-float p2, p2

    neg-int p3, p3

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public d()V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/CompassView;->t:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassView;->t:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/compass/CompassView;->t:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07006e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/miui/compass/CompassView;->t:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060037

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/CompassView;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassView;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/compass/CompassView;->u:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public e(F)F
    .locals 2

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_0

    add-float/2addr p1, v1

    goto :goto_0

    :cond_0
    :goto_1
    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    sub-float/2addr p1, v1

    goto :goto_1

    :cond_1
    return p1
.end method

.method public f(F)F
    .locals 2

    iget v0, p0, Lcom/miui/compass/CompassView;->C:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/compass/CompassView;->D:F

    goto :goto_0

    :cond_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_1

    add-float/2addr p1, v1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    sub-float/2addr p1, v1

    :cond_2
    :goto_0
    return p1
.end method

.method public g(IF)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/miui/compass/CompassView;->e(F)F

    move-result p2

    iput p2, p0, Lcom/miui/compass/CompassView;->D:F

    iput p1, p0, Lcom/miui/compass/CompassView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getCurrentDirection()F
    .locals 1

    iget v0, p0, Lcom/miui/compass/CompassView;->h:F

    return v0
.end method

.method public getMode()I
    .locals 1

    iget v0, p0, Lcom/miui/compass/CompassView;->C:I

    return v0
.end method

.method public h(Landroid/graphics/Canvas;III)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    rem-int/lit8 v0, p4, 0x1e

    if-nez v0, :cond_0

    iget-object p3, p0, Lcom/miui/compass/CompassView;->u:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/compass/CompassView;->u:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    rem-int/lit8 p2, p4, 0x5a

    const/high16 p3, 0x40000000    # 2.0f

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/miui/compass/CompassView;->u:Landroid/graphics/Paint;

    iget v0, p0, Lcom/miui/compass/CompassView;->x:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p2, p0, Lcom/miui/compass/CompassView;->x:F

    :goto_1
    div-float/2addr p2, p3

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/miui/compass/CompassView;->u:Landroid/graphics/Paint;

    iget v0, p0, Lcom/miui/compass/CompassView;->w:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p2, p0, Lcom/miui/compass/CompassView;->w:F

    goto :goto_1

    :goto_2
    iget v0, p0, Lcom/miui/compass/CompassView;->v:F

    mul-float/2addr p3, p2

    sub-float v5, v0, p3

    int-to-float p3, p4

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->rotate(F)V

    iget p3, p0, Lcom/miui/compass/CompassView;->p:I

    neg-int p3, p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/miui/compass/CompassView;->u:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07006e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080080

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->i:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lcom/miui/compass/m0;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f08008c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080090

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080088

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080092

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->m:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f08008b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f08008f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080087

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080091

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->m:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080083

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080084

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/compass/CompassView;->s:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/miui/compass/CompassView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->d:I

    iget-object p1, p0, Lcom/miui/compass/CompassView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->e:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCompassView: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/compass/CompassView;->d:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Compass:CompassView"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/compass/CompassView;->d:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/compass/CompassView;->p:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/compass/CompassView;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->v:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07006f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->w:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07006d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060035

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060033

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060036

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060034

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->B:I

    invoke-virtual {p0}, Lcom/miui/compass/CompassView;->d()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v3

    iget-object v5, v0, Lcom/miui/compass/CompassView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget-object v6, v0, Lcom/miui/compass/CompassView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    iget-object v7, v0, Lcom/miui/compass/CompassView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    iget-object v8, v0, Lcom/miui/compass/CompassView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    div-int/lit8 v9, v5, 0x2

    sub-int v9, v2, v9

    iput v9, v0, Lcom/miui/compass/CompassView;->n:I

    div-int/lit8 v9, v6, 0x2

    sub-int v10, v4, v9

    iput v10, v0, Lcom/miui/compass/CompassView;->o:I

    div-int/lit8 v10, v7, 0x2

    sub-int v10, v2, v10

    iget v11, v0, Lcom/miui/compass/CompassView;->f:I

    sub-int/2addr v9, v11

    add-int/2addr v9, v8

    sub-int v9, v4, v9

    iget-object v11, v0, Lcom/miui/compass/CompassView;->g:Landroid/graphics/drawable/Drawable;

    add-int/2addr v7, v10

    add-int/2addr v8, v9

    invoke-virtual {v11, v10, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v11, v0, Lcom/miui/compass/CompassView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v11, v0, Lcom/miui/compass/CompassView;->h:F

    const/high16 v12, 0x43870000    # 270.0f

    add-float/2addr v11, v12

    iget-object v12, v0, Lcom/miui/compass/CompassView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11, v12}, Lcom/miui/compass/CompassView;->a(FLandroid/graphics/drawable/Drawable;)[I

    move-result-object v11

    iget-object v12, v0, Lcom/miui/compass/CompassView;->j:Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    aget v14, v11, v13

    const/4 v15, 0x1

    aget v13, v11, v15

    aget v15, v11, v3

    const/16 v16, 0x3

    aget v11, v11, v16

    invoke-virtual {v12, v14, v13, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v11, v0, Lcom/miui/compass/CompassView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v11, v0, Lcom/miui/compass/CompassView;->h:F

    const/high16 v12, 0x43340000    # 180.0f

    add-float/2addr v11, v12

    iget-object v12, v0, Lcom/miui/compass/CompassView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11, v12}, Lcom/miui/compass/CompassView;->a(FLandroid/graphics/drawable/Drawable;)[I

    move-result-object v11

    iget-object v12, v0, Lcom/miui/compass/CompassView;->m:Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    aget v14, v11, v13

    const/4 v13, 0x1

    aget v15, v11, v13

    aget v13, v11, v3

    aget v11, v11, v16

    invoke-virtual {v12, v14, v15, v13, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v11, v0, Lcom/miui/compass/CompassView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v11, v0, Lcom/miui/compass/CompassView;->h:F

    const/high16 v12, 0x42b40000    # 90.0f

    add-float/2addr v11, v12

    iget-object v12, v0, Lcom/miui/compass/CompassView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11, v12}, Lcom/miui/compass/CompassView;->a(FLandroid/graphics/drawable/Drawable;)[I

    move-result-object v11

    iget-object v12, v0, Lcom/miui/compass/CompassView;->k:Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    aget v14, v11, v13

    const/4 v15, 0x1

    aget v13, v11, v15

    aget v15, v11, v3

    aget v11, v11, v16

    invoke-virtual {v12, v14, v13, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v11, v0, Lcom/miui/compass/CompassView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v11, v0, Lcom/miui/compass/CompassView;->h:F

    iget-object v12, v0, Lcom/miui/compass/CompassView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11, v12}, Lcom/miui/compass/CompassView;->a(FLandroid/graphics/drawable/Drawable;)[I

    move-result-object v11

    iget-object v12, v0, Lcom/miui/compass/CompassView;->l:Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    aget v13, v11, v13

    const/4 v14, 0x1

    aget v15, v11, v14

    aget v3, v11, v3

    aget v11, v11, v16

    invoke-virtual {v12, v13, v15, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v0, Lcom/miui/compass/CompassView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v0, Lcom/miui/compass/CompassView;->i:Landroid/graphics/drawable/Drawable;

    iget v11, v0, Lcom/miui/compass/CompassView;->n:I

    iget v12, v0, Lcom/miui/compass/CompassView;->o:I

    add-int v13, v11, v5

    add-int/2addr v6, v12

    invoke-virtual {v3, v11, v12, v13, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v3, v0, Lcom/miui/compass/CompassView;->h:F

    int-to-float v6, v2

    int-to-float v11, v4

    invoke-virtual {v1, v3, v6, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, v0, Lcom/miui/compass/CompassView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v3, v0, Lcom/miui/compass/CompassView;->h:F

    iget v12, v0, Lcom/miui/compass/CompassView;->D:F

    sub-float/2addr v3, v12

    invoke-virtual {v0, v3}, Lcom/miui/compass/CompassView;->f(F)F

    move-result v12

    invoke-virtual {v0, v1, v2, v4, v12}, Lcom/miui/compass/CompassView;->b(Landroid/graphics/Canvas;IIF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget v2, v0, Lcom/miui/compass/CompassView;->C:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/miui/compass/CompassView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v10, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/miui/compass/CompassView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v12, v6, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v0, Lcom/miui/compass/CompassView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v10, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/miui/compass/CompassView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget v2, v0, Lcom/miui/compass/CompassView;->n:I

    int-to-float v3, v2

    iget v4, v0, Lcom/miui/compass/CompassView;->v:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v4, v6

    add-float/2addr v3, v7

    iget v7, v0, Lcom/miui/compass/CompassView;->o:I

    int-to-float v8, v7

    div-float v9, v4, v6

    add-float/2addr v8, v9

    add-int/2addr v2, v5

    int-to-float v2, v2

    div-float v9, v4, v6

    sub-float v9, v2, v9

    add-int/2addr v7, v5

    int-to-float v2, v7

    div-float/2addr v4, v6

    sub-float v5, v2, v4

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/miui/compass/CompassView;->t:Landroid/graphics/Paint;

    const/high16 v6, -0x3d4c0000    # -90.0f

    move-object/from16 v1, p1

    move v2, v3

    move v3, v8

    move v4, v9

    move v7, v12

    move v8, v10

    move-object v9, v11

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    const-string v0, "CompassView.onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v0, p0, Lcom/miui/compass/CompassView;->d:I

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/CompassView;->c(II)I

    move-result p1

    iget v0, p0, Lcom/miui/compass/CompassView;->e:I

    invoke-direct {p0, p2, v0}, Lcom/miui/compass/CompassView;->c(II)I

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

.method public setTargetDirection(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/compass/CompassView;->e(F)F

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
