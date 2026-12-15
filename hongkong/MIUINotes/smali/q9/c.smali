.class public final Lq9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

.field public b:Lq9/b;

.field public final c:Landroid/graphics/Paint;

.field public d:Z

.field public e:F

.field public f:F

.field public final g:F

.field public h:I

.field public i:F

.field public j:J

.field public k:Z

.field public l:I

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/miui/common/view/StrikeTextView/StrikeTextView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq9/c;->b:Lq9/b;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lq9/c;->c:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lq9/c;->d:Z

    const/4 v2, 0x0

    iput v2, p0, Lq9/c;->e:F

    iput v2, p0, Lq9/c;->f:F

    const v2, 0x3e924925

    iput v2, p0, Lq9/c;->g:F

    const/high16 v2, -0x1000000

    iput v2, p0, Lq9/c;->h:I

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, p0, Lq9/c;->i:F

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lq9/c;->j:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lq9/c;->k:Z

    new-instance v2, Lc4/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lc4/a;-><init>(I)V

    const/16 v3, -0xcd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput v1, p0, Lq9/c;->l:I

    iput-object p1, p0, Lq9/c;->a:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    iget-object v1, p1, Lcom/miui/common/view/StrikeTextView/StrikeTextView;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lcom/miui/common/view/StrikeTextView/StrikeTextView;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, p1, Lcom/miui/common/view/StrikeTextView/StrikeTextView;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lq9/c;->h:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lq9/c;->i:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget v1, p0, Lq9/c;->h:I

    iget v2, p0, Lq9/c;->i:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    aput v2, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lq9/a;

    invoke-direct {v3, p0, v0, v1, p1}, Lq9/a;-><init>(Lq9/c;Landroid/animation/ArgbEvaluator;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq9/c;->d:Z

    const/4 v0, 0x0

    iput v0, p0, Lq9/c;->f:F

    iget-object p0, p0, Lq9/c;->a:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;IF)F
    .locals 10

    iget-object v0, p0, Lq9/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lq9/c;->a:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v3, p0, Lq9/c;->g:F

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v1, v3

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_0

    iget-object v4, p0, Lq9/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    goto :goto_0

    :cond_0
    add-float v6, v2, v1

    cmpl-float p2, p3, v3

    if-nez p2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p3, p2

    :cond_1
    iget p2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, p2

    add-float v7, v5, p3

    iget-object v9, p0, Lq9/c;->c:Landroid/graphics/Paint;

    move v8, v6

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return p3
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lhm/c;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lq9/c;->a:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
