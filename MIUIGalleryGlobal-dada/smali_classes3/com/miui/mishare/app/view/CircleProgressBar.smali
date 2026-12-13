.class public Lcom/miui/mishare/app/view/CircleProgressBar;
.super Landroid/view/View;
.source "CircleProgressBar.java"


# instance fields
.field public animator:Landroid/animation/ValueAnimator;

.field public mContext:Landroid/content/Context;

.field public percent:F

.field public percentToShow:F

.field public progressColor:I

.field public progressHelper:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

.field public progressPaint:Landroid/graphics/Paint;

.field public radius:F

.field public final rect:Landroid/graphics/RectF;

.field public ringColor:I

.field public ringPaint:Landroid/graphics/Paint;

.field public strokeWidth:F

.field public sweepAngle:F


# direct methods
.method public static synthetic $r8$lambda$IbIj8ecJ20HmRKAYCG1kBKBbmsA(Lcom/miui/mishare/app/view/CircleProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->lambda$refresh$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/mishare/app/view/CircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringPaint:Landroid/graphics/Paint;

    .line 32
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressPaint:Landroid/graphics/Paint;

    const/4 p3, 0x0

    .line 36
    iput p3, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percent:F

    .line 37
    iput p3, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percentToShow:F

    .line 39
    iput p3, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->sweepAngle:F

    .line 41
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->rect:Landroid/graphics/RectF;

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/view/CircleProgressBar;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 57
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/CircleProgressBar;->initVariable()V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/mishare/app/view/CircleProgressBar;)F
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percent:F

    return p0
.end method

.method public static synthetic access$100(Lcom/miui/mishare/app/view/CircleProgressBar;FF)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/view/CircleProgressBar;->refresh(FF)V

    return-void
.end method


# virtual methods
.method public final calculateRadius()V
    .locals 5

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->strokeWidth:F

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    iput v2, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->radius:F

    .line 135
    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->rect:Landroid/graphics/RectF;

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float v4, v0, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float v3, v1, v2

    add-float/2addr v0, v2

    add-float/2addr v1, v2

    invoke-virtual {p0, v4, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final cancelAnimator()V
    .locals 2

    .line 229
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    .line 231
    iput-object v1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    .line 232
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 61
    iput-object p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->mContext:Landroid/content/Context;

    .line 62
    sget-object v0, Lcom/miui/mishare/R$styleable;->CircleProgressBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 63
    sget p2, Lcom/miui/mishare/R$styleable;->CircleProgressBar_strokeWidth:I

    const/16 v0, 0xa

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->strokeWidth:F

    .line 64
    sget p2, Lcom/miui/mishare/R$styleable;->CircleProgressBar_ringColor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringColor:I

    .line 65
    sget p2, Lcom/miui/mishare/R$styleable;->CircleProgressBar_progressColor:I

    const v0, 0xffffff

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressColor:I

    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final initVariable()V
    .locals 5

    .line 70
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 74
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->strokeWidth:F

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 79
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->strokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    new-instance v0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    new-instance v1, Lcom/miui/mishare/app/view/CircleProgressBar$1;

    invoke-direct {v1, p0}, Lcom/miui/mishare/app/view/CircleProgressBar$1;-><init>(Lcom/miui/mishare/app/view/CircleProgressBar;)V

    invoke-direct {v0, v1}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;-><init>(Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressHelper:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    return-void
.end method

.method public final synthetic lambda$refresh$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 244
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percent:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    .line 245
    iput p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->sweepAngle:F

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 102
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/CircleProgressBar;->showPercent()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 126
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 127
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/CircleProgressBar;->cancelAnimator()V

    .line 128
    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressHelper:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-virtual {p0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->close()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 140
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 141
    iget v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->radius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 142
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/CircleProgressBar;->calculateRadius()V

    .line 144
    :cond_0
    iget v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringColor:I

    if-eqz v0, :cond_1

    .line 145
    iget-object v3, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->rect:Landroid/graphics/RectF;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->ringPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 147
    :cond_1
    iget v11, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->sweepAngle:F

    cmpl-float v0, v11, v1

    if-lez v0, :cond_2

    .line 148
    iget-object v9, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->rect:Landroid/graphics/RectF;

    const/4 v12, 0x0

    iget-object v13, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressPaint:Landroid/graphics/Paint;

    const/high16 v10, -0x3d4c0000    # -90.0f

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final refresh(FF)V
    .locals 2

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh:start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CircleProgressBar"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    .line 239
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/CircleProgressBar;->cancelAnimator()V

    const/4 v0, 0x2

    .line 240
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    .line 241
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 242
    iget-object p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 243
    iget-object p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/miui/mishare/app/view/CircleProgressBar$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/mishare/app/view/CircleProgressBar$$ExternalSyntheticLambda0;-><init>(Lcom/miui/mishare/app/view/CircleProgressBar;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 248
    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public setContentDescription(Landroid/content/Context;F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    return-void

    .line 216
    :cond_0
    sget v0, Lcom/miui/mishare/R$string;->ratio:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "set Progress content "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CircleProgressBar"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x4

    .line 219
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressColor:I

    .line 225
    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setProgressPercent(F)V
    .locals 3

    .line 195
    iput p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percentToShow:F

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setProgressPercent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percent:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CircleProgressBar"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressHelper:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->setProgress(FJ)V

    .line 200
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setContentDescription(Landroid/content/Context;F)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 165
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVisibility|visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CircleProgressBar"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    .line 169
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/CircleProgressBar;->showPercent()V

    goto :goto_0

    .line 172
    :cond_0
    iget-object p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressHelper:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-virtual {p1}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->close()V

    .line 173
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/CircleProgressBar;->cancelAnimator()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showPercent()V
    .locals 3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showPercent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percentToShow:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CircleProgressBar"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percent:F

    iget v2, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percentToShow:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    .line 114
    const-string/jumbo v0, "showPercent| has old percent data"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percentToShow:F

    iput v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percent:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    .line 117
    iput v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->sweepAngle:F

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 121
    :cond_0
    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressHelper:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->setProgress(FJ)V

    return-void
.end method

.method public showSuccess(Ljava/lang/Runnable;)V
    .locals 2

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showSuccess|percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percent:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CircleProgressBar"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 182
    iput v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percentToShow:F

    .line 183
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->progressHelper:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-virtual {v0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->close()V

    .line 185
    iget v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percent:F

    iget v1, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->percentToShow:F

    invoke-virtual {p0, v0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->refresh(FF)V

    .line 186
    iget-object v0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 187
    new-instance v0, Lcom/miui/mishare/app/view/AnimatorEndListener;

    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar;->animator:Landroid/animation/ValueAnimator;

    invoke-direct {v0, p0, p1}, Lcom/miui/mishare/app/view/AnimatorEndListener;-><init>(Landroid/animation/Animator;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/AnimatorEndListener;->attach()V

    goto :goto_0

    .line 189
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
