.class public Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:F

.field public h:F

.field public i:Landroid/animation/ValueAnimator;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->c:Landroid/graphics/Path;

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->g:F

    iput v1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060d2c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->d:I

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/high16 v2, -0x79000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->e:I

    const/high16 v2, 0x12000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->f:I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->d:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string p1, "MiSans"

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->getThinkingText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private getThinkingText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->thinking_in_progress:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->k:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->k:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public final b(Landroid/graphics/Canvas;FFFF)V
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sub-float v1, p3, p4

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v2, p2, p5

    sub-float v3, p3, p5

    add-float v4, p2, p4

    invoke-virtual {v0, v2, v3, v4, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v4, p3, p5

    add-float v5, p3, p4

    invoke-virtual {v0, v2, v4, p2, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float p5, p2, p5

    sub-float p4, p2, p4

    invoke-virtual {v0, p5, v4, p4, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, p5, v3, p2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0xc80

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v1, [F

    aput v5, v3, v0

    new-array v1, v1, [F

    aput v5, v1, v0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    new-instance v5, Lni/a;

    invoke-direct {v5, p0, v1, v3}, Lni/a;-><init>(Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;[F[F)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    new-instance v1, Lb4/v;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lb4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->c()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x40c90fdb
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->d()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->c()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a(F)F

    move-result v6

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a(F)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v0, v8}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a(F)F

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v10, v2, v8

    div-float v2, v7, v8

    sub-float v2, v10, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->g:F

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    float-to-double v11, v2

    mul-double/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    const v3, 0x3f072123

    mul-float/2addr v3, v7

    const v4, 0x3ee963f2

    mul-float/2addr v4, v7

    const v5, 0x3e3545d8

    mul-float/2addr v5, v7

    const v11, 0x3f5415a7

    mul-float/2addr v11, v7

    add-float v12, v3, v5

    div-float/2addr v12, v8

    add-float v13, v4, v11

    div-float/2addr v13, v8

    const v14, 0x3d4ccccd    # 0.05f

    mul-float/2addr v14, v7

    sub-float/2addr v13, v14

    sub-float/2addr v3, v12

    sub-float/2addr v4, v13

    mul-float v14, v3, v3

    mul-float v15, v4, v4

    add-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v8

    move/from16 v16, v9

    float-to-double v8, v4

    float-to-double v3, v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float/2addr v5, v12

    sub-float/2addr v11, v13

    mul-float v4, v5, v5

    mul-float v8, v11, v11

    add-float/2addr v8, v4

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-double v8, v11

    move v11, v3

    move/from16 v17, v4

    float-to-double v3, v5

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    add-float v4, v11, v2

    add-float/2addr v3, v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    add-float v2, v14, v17

    div-float/2addr v2, v15

    sub-float v14, v14, v17

    div-float/2addr v14, v15

    mul-float/2addr v14, v1

    add-float v5, v2, v14

    sub-float/2addr v2, v14

    move v11, v1

    move v14, v2

    float-to-double v1, v4

    move-wide/from16 v17, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v5

    add-float/2addr v1, v12

    move v4, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v5, v1

    add-float/2addr v5, v13

    float-to-double v1, v3

    move-wide/from16 v17, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v14, v1

    add-float/2addr v2, v12

    move v3, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v14, v1

    add-float/2addr v2, v13

    const v1, 0x3e0dedc8

    mul-float/2addr v1, v11

    const v11, 0x3ea01520

    add-float v14, v1, v11

    mul-float/2addr v14, v7

    sub-float/2addr v11, v1

    mul-float/2addr v11, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v1, v8

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    move/from16 v17, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    sub-float/2addr v4, v12

    mul-float v8, v4, v1

    add-float/2addr v8, v12

    sub-float/2addr v5, v13

    mul-float v9, v5, v2

    sub-float/2addr v8, v9

    mul-float/2addr v4, v2

    add-float/2addr v4, v13

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    sub-float/2addr v3, v12

    mul-float v4, v3, v1

    add-float/2addr v4, v12

    sub-float v9, v17, v13

    mul-float v12, v9, v2

    sub-float v12, v4, v12

    mul-float/2addr v3, v2

    add-float/2addr v3, v13

    mul-float/2addr v9, v1

    add-float/2addr v9, v3

    div-float v1, v14, v7

    const v2, 0x3e323c78

    sub-float/2addr v1, v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    const v4, 0x3e8dedc8

    div-float/2addr v1, v4

    const v13, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v13

    div-float v17, v11, v7

    sub-float v17, v17, v2

    mul-float v17, v17, v3

    div-float v17, v17, v4

    add-float v17, v17, v13

    iget v2, v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->d:I

    ushr-int/lit8 v13, v2, 0x18

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a:Landroid/graphics/Paint;

    const/high16 v18, 0x437f0000    # 255.0f

    mul-float v1, v1, v18

    int-to-float v3, v13

    mul-float/2addr v1, v3

    div-float v1, v1, v18

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v19, 0x3e839581    # 0.257f

    move v1, v3

    move v3, v5

    mul-float v5, v14, v19

    move v4, v8

    move-object v8, v2

    move v2, v4

    move v4, v14

    move v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->b(Landroid/graphics/Canvas;FFFF)V

    mul-float v17, v17, v18

    mul-float v17, v17, v14

    div-float v0, v17, v18

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v5, v11, v19

    move-object/from16 v0, p0

    move v3, v9

    move v4, v11

    move v2, v12

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->b(Landroid/graphics/Canvas;FFFF)V

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-float/2addr v6, v7

    add-float v6, v6, v16

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v3

    div-float/2addr v4, v15

    sub-float/2addr v10, v4

    invoke-direct {v0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->getThinkingText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v3

    add-float/2addr v3, v4

    sub-float v5, v6, v4

    iget v7, v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->h:F

    mul-float/2addr v7, v3

    add-float v12, v5, v7

    new-instance v11, Landroid/graphics/LinearGradient;

    add-float v14, v12, v4

    iget v3, v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->e:I

    iget v4, v0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->f:I

    filled-new-array {v3, v4, v3}, [I

    move-result-object v16

    const/4 v3, 0x3

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {v0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->getThinkingText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 5

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a(F)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a(F)F

    move-result p2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->a(F)F

    move-result v1

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->b:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->getThinkingText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v2

    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr p1, v0

    add-float/2addr p1, p2

    add-float/2addr p1, v3

    add-float/2addr p1, v0

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-float/2addr v2, v1

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->d()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->d()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/chatstream/view/ThinkingIndicatorView;->d()V

    return-void
.end method
