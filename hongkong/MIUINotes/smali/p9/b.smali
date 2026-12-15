.class public final Lp9/b;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

.field public e:Landroid/animation/FloatEvaluator;

.field public f:[Lp9/a;

.field public g:Landroid/graphics/Paint;

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "#02B2FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#FD1E77"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#FB95B9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v4, "#FAC997"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#A6F18A"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v6, "#8960FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v7, "#FEC700"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const-string v0, "#FFA27B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const-string v0, "#FCC799"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    filled-new-array/range {v1 .. v10}, [I

    move-result-object v0

    sput-object v0, Lp9/b;->m:[I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lp9/b;->l:J

    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    iput-wide v0, p0, Lp9/b;->k:J

    iget-wide v2, p0, Lp9/b;->c:J

    sub-long/2addr v0, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lp9/b;->c:J

    iget v2, p0, Lp9/b;->a:F

    long-to-float v0, v0

    const v1, 0x3a807358    # 9.8E-4f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, p0, Lp9/b;->a:F

    iget v1, p0, Lp9/b;->b:F

    add-float/2addr v0, v1

    iput v0, p0, Lp9/b;->b:F

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xc8

    if-ge v0, v1, :cond_8

    iget-object v1, p0, Lp9/b;->f:[Lp9/a;

    aget-object v1, v1, v0

    iget-wide v2, p0, Lp9/b;->k:J

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v4, v2, v3

    iget-wide v5, v1, Lp9/a;->c:J

    long-to-float v5, v5

    div-float v6, v4, v5

    iput v6, v1, Lp9/a;->n:F

    iget-wide v7, v1, Lp9/a;->o:J

    long-to-float v7, v7

    div-float/2addr v4, v7

    iput v4, v1, Lp9/a;->r:F

    const v7, 0x3e2b020c    # 0.167f

    mul-float/2addr v7, v5

    sub-float v7, v2, v7

    iget-wide v8, v1, Lp9/a;->p:J

    long-to-float v8, v8

    div-float/2addr v7, v8

    iput v7, v1, Lp9/a;->s:F

    const/high16 v8, 0x3e000000    # 0.125f

    mul-float/2addr v5, v8

    sub-float/2addr v2, v5

    iget-wide v9, v1, Lp9/a;->q:J

    long-to-float v5, v9

    div-float/2addr v2, v5

    iput v2, v1, Lp9/a;->t:F

    cmpl-float v4, v4, v3

    if-lez v4, :cond_0

    iput v3, v1, Lp9/a;->r:F

    :cond_0
    cmpl-float v4, v7, v3

    if-lez v4, :cond_1

    iput v3, v1, Lp9/a;->s:F

    :cond_1
    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    iput v3, v1, Lp9/a;->t:F

    :cond_2
    cmpg-float v2, v6, v3

    if-gtz v2, :cond_6

    iget v2, v1, Lp9/a;->d:F

    iget v4, v1, Lp9/a;->k:F

    add-float/2addr v2, v4

    iput v2, v1, Lp9/a;->d:F

    iget v2, v1, Lp9/a;->b:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v4, v1, Lp9/a;->u:Lp9/b;

    if-nez v2, :cond_3

    iget v2, v1, Lp9/a;->e:F

    iget v5, v4, Lp9/b;->a:F

    iget v7, v1, Lp9/a;->l:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    iput v5, v1, Lp9/a;->e:F

    goto :goto_1

    :cond_3
    iget v2, v1, Lp9/a;->e:F

    iget v5, v4, Lp9/b;->b:F

    iget v7, v1, Lp9/a;->m:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    iput v5, v1, Lp9/a;->e:F

    :goto_1
    float-to-double v5, v6

    const-wide v9, 0x3fc5604189374bc7L    # 0.167

    cmpg-double v2, v5, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-gez v2, :cond_4

    iget-object v2, v4, Lp9/b;->e:Landroid/animation/FloatEvaluator;

    iget v6, v1, Lp9/a;->r:F

    iget-object v7, v4, Lp9/b;->d:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v7, v6}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->getInterpolation(F)F

    move-result v6

    iget v7, v1, Lp9/a;->g:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v6, v7, v5}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v1, Lp9/a;->h:F

    :cond_4
    iget v2, v1, Lp9/a;->n:F

    float-to-double v6, v2

    cmpl-double v2, v6, v9

    if-ltz v2, :cond_5

    iget-object v2, v4, Lp9/b;->e:Landroid/animation/FloatEvaluator;

    iget v6, v1, Lp9/a;->s:F

    iget-object v7, v4, Lp9/b;->d:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v7, v6}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->getInterpolation(F)F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v6, v5, v7}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v1, Lp9/a;->h:F

    :cond_5
    iget v2, v1, Lp9/a;->n:F

    cmpl-float v2, v2, v8

    if-lez v2, :cond_6

    iget-object v2, v4, Lp9/b;->e:Landroid/animation/FloatEvaluator;

    iget v5, v1, Lp9/a;->t:F

    iget-object v4, v4, Lp9/b;->d:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v4, v5}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->getInterpolation(F)F

    move-result v4

    iget v5, v1, Lp9/a;->i:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, v4, v5, v6}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v1, Lp9/a;->j:F

    :cond_6
    iget v2, v1, Lp9/a;->n:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    iput v3, v1, Lp9/a;->n:F

    :cond_7
    iget-object v2, p0, Lp9/b;->g:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v3, v1, Lp9/a;->a:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v1, Lp9/a;->h:F

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v1, Lp9/a;->d:F

    iget v4, v1, Lp9/a;->e:F

    iget v5, v1, Lp9/a;->f:F

    iget v1, v1, Lp9/a;->j:F

    mul-float/2addr v5, v1

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "draw cost:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lp9/b;->l:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "DoneSparkAnim"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final start()V
    .locals 1

    invoke-super {p0}, Landroid/animation/ValueAnimator;->start()V

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lp9/b;->b:F

    const v0, -0x40cccccd    # -0.7f

    iput v0, p0, Lp9/b;->a:F

    return-void
.end method
