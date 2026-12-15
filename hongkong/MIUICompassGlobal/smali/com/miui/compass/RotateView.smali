.class public Lcom/miui/compass/RotateView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/compass/RotateView$a;
    }
.end annotation


# instance fields
.field private A:[Z

.field private B:I

.field private C:I

.field private D:J

.field private E:J

.field private F:I

.field private G:Lcom/miui/compass/RotateView$a;

.field private d:F

.field private e:F

.field private final f:I

.field private g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:Landroid/graphics/RectF;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Paint;

.field private t:Landroid/graphics/Paint;

.field private u:F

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
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/compass/RotateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x7d0

    .line 3
    iput p2, p0, Lcom/miui/compass/RotateView;->f:I

    const/4 p2, 0x4

    .line 4
    iput p2, p0, Lcom/miui/compass/RotateView;->h:I

    const/16 p2, 0x3c

    .line 5
    iput p2, p0, Lcom/miui/compass/RotateView;->i:I

    const/16 p2, 0x19

    .line 6
    iput p2, p0, Lcom/miui/compass/RotateView;->j:I

    const/16 p2, 0x46

    .line 7
    iput p2, p0, Lcom/miui/compass/RotateView;->k:I

    const/16 p2, 0x14

    .line 8
    iput p2, p0, Lcom/miui/compass/RotateView;->l:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06002b

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/miui/compass/RotateView;->n:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060022

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/miui/compass/RotateView;->o:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060048

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/miui/compass/RotateView;->p:I

    .line 12
    invoke-virtual {p0, p1}, Lcom/miui/compass/RotateView;->l(Landroid/content/Context;)V

    const/16 p1, 0x168

    .line 13
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/miui/compass/RotateView;->A:[Z

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/RotateView;->q:Landroid/graphics/RectF;

    const-wide p1, 0x3ff0c152382d7365L    # 1.0471975511965976

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p3, v0

    iput p3, p0, Lcom/miui/compass/RotateView;->v:F

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/RotateView;->u:F

    .line 17
    invoke-direct {p0}, Lcom/miui/compass/RotateView;->h()V

    .line 18
    invoke-direct {p0}, Lcom/miui/compass/RotateView;->c()V

    return-void
.end method

.method private a(I)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/miui/compass/RotateView;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/compass/RotateView;->D:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/miui/compass/RotateView;->C:I

    sub-int v2, p1, v2

    const-wide/16 v3, 0x46

    cmp-long v0, v0, v3

    if-gez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x14

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget v1, p0, Lcom/miui/compass/RotateView;->C:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge v2, v0, :cond_2

    add-int v3, v1, v2

    rem-int/lit16 v3, v3, 0x168

    invoke-direct {p0, v3}, Lcom/miui/compass/RotateView;->j(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x154

    if-le v0, v1, :cond_1

    iget v1, p0, Lcom/miui/compass/RotateView;->C:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    rsub-int v3, v0, 0x168

    if-ge v2, v3, :cond_2

    add-int v3, v1, v2

    rem-int/lit16 v3, v3, 0x168

    invoke-direct {p0, v3}, Lcom/miui/compass/RotateView;->j(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    add-int v1, p1, v0

    rem-int/lit16 v1, v1, 0x168

    invoke-direct {p0, v1}, Lcom/miui/compass/RotateView;->j(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput p1, p0, Lcom/miui/compass/RotateView;->C:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/compass/RotateView;->D:J

    :cond_3
    return-void
.end method

.method private b()I
    .locals 6

    iget v0, p0, Lcom/miui/compass/RotateView;->v:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_1

    iget v0, p0, Lcom/miui/compass/RotateView;->u:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/16 v0, 0x5a

    goto :goto_0

    :cond_0
    const/16 v0, 0x10e

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/miui/compass/RotateView;->u:F

    div-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iget v2, p0, Lcom/miui/compass/RotateView;->v:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_2

    add-int/lit16 v0, v0, 0xb4

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/miui/compass/RotateView;->u:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_3

    add-int/lit16 v0, v0, 0x168

    :cond_3
    :goto_0
    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method private c()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x168

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/miui/compass/RotateView;->A:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/miui/compass/RotateView;->B:I

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/miui/compass/RotateView;->w:F

    iget v1, p0, Lcom/miui/compass/RotateView;->x:F

    iget v2, p0, Lcom/miui/compass/RotateView;->e:F

    iget-object v3, p0, Lcom/miui/compass/RotateView;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v0, -0x1

    :goto_0
    const/16 v1, 0x168

    if-ge v0, v1, :cond_3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lcom/miui/compass/RotateView;->A:[Z

    aget-boolean v2, v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    move v2, v0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/miui/compass/RotateView;->A:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/miui/compass/RotateView;->q:Landroid/graphics/RectF;

    int-to-float v6, v0

    sub-int v0, v2, v0

    int-to-float v7, v0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/miui/compass/RotateView;->r:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move v0, v2

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/miui/compass/RotateView;->d:F

    iget v1, p0, Lcom/miui/compass/RotateView;->v:F

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/miui/compass/RotateView;->w:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/miui/compass/RotateView;->u:F

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/miui/compass/RotateView;->x:F

    add-float/2addr v2, v0

    iget v0, p0, Lcom/miui/compass/RotateView;->m:I

    int-to-float v0, v0

    iget-object v3, p0, Lcom/miui/compass/RotateView;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private g(II)I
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

.method private h()V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/RotateView;->t:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/compass/RotateView;->t:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/compass/RotateView;->n:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/compass/RotateView;->t:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/compass/RotateView;->t:Landroid/graphics/Paint;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/RotateView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/compass/RotateView;->r:Landroid/graphics/Paint;

    iget v4, p0, Lcom/miui/compass/RotateView;->o:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/compass/RotateView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/compass/RotateView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/RotateView;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/compass/RotateView;->s:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/compass/RotateView;->p:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/compass/RotateView;->s:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private j(I)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/RotateView;->A:[Z

    aget-boolean v1, v0, p1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    iget p1, p0, Lcom/miui/compass/RotateView;->B:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/miui/compass/RotateView;->B:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public i()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/compass/RotateView;->E:J

    iput-wide v0, p0, Lcom/miui/compass/RotateView;->D:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/RotateView;->F:I

    const-wide v0, 0x3ff0c152382d7365L    # 1.0471975511965976

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, p0, Lcom/miui/compass/RotateView;->v:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/miui/compass/RotateView;->u:F

    invoke-direct {p0}, Lcom/miui/compass/RotateView;->c()V

    return-void
.end method

.method public k(FF)V
    .locals 8

    iget-wide v0, p0, Lcom/miui/compass/RotateView;->E:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/compass/RotateView;->E:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/compass/RotateView;->E:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    neg-float p2, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, p1, v0

    float-to-double v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, p2, v0

    float-to-double v0, v0

    mul-double v4, v2, v2

    mul-double v6, v0, v0

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v6, v4, v6

    if-nez v6, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/RotateView;->u:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/compass/RotateView;->v:F

    goto :goto_0

    :cond_1
    div-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, p0, Lcom/miui/compass/RotateView;->u:F

    div-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p0, Lcom/miui/compass/RotateView;->v:F

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float p1, p1, v0

    if-gez p1, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/miui/compass/RotateView;->b()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/compass/RotateView;->a(I)V

    :cond_3
    iget p1, p0, Lcom/miui/compass/RotateView;->B:I

    const/16 p2, 0x64

    mul-int/2addr p1, p2

    div-int/lit16 p1, p1, 0x168

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget p1, p0, Lcom/miui/compass/RotateView;->F:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/compass/RotateView;->F:I

    iget-object p1, p0, Lcom/miui/compass/RotateView;->G:Lcom/miui/compass/RotateView$a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/miui/compass/RotateView$a;->a()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/miui/compass/RotateView;->F:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_5

    const v0, 0x7f11003f

    goto :goto_1

    :cond_5
    const v0, 0x7f11003e

    :goto_1
    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    invoke-direct {p0}, Lcom/miui/compass/RotateView;->c()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public l(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700a9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/RotateView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070067

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/RotateView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070089

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/RotateView;->g:I

    iget v0, p0, Lcom/miui/compass/RotateView;->d:F

    iget v1, p0, Lcom/miui/compass/RotateView;->m:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    int-to-float p1, p1

    add-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/miui/compass/RotateView;->y:I

    iput p1, p0, Lcom/miui/compass/RotateView;->z:I

    iget p1, p0, Lcom/miui/compass/RotateView;->d:F

    iget v0, p0, Lcom/miui/compass/RotateView;->m:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/miui/compass/RotateView;->g:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/miui/compass/RotateView;->e:F

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/miui/compass/RotateView;->d(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/miui/compass/RotateView;->f(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/miui/compass/RotateView;->e(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    const-string v0, "RotateView.onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v0, p0, Lcom/miui/compass/RotateView;->y:I

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/RotateView;->g(II)I

    move-result p1

    iget v0, p0, Lcom/miui/compass/RotateView;->z:I

    invoke-direct {p0, p2, v0}, Lcom/miui/compass/RotateView;->g(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/RotateView;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/RotateView;->w:F

    iget-object p2, p0, Lcom/miui/compass/RotateView;->q:Landroid/graphics/RectF;

    iget v0, p0, Lcom/miui/compass/RotateView;->e:F

    sub-float v1, p1, v0

    iget v2, p0, Lcom/miui/compass/RotateView;->x:F

    sub-float v3, v2, v0

    add-float/2addr p1, v0

    add-float/2addr v2, v0

    invoke-virtual {p2, v1, v3, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public setOnCalibrateCompleteListener(Lcom/miui/compass/RotateView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/RotateView;->G:Lcom/miui/compass/RotateView$a;

    return-void
.end method
