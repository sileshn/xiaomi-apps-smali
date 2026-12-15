.class public final Lcom/miui/notes/core/ui/components/audio/VoiceBarView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/core/ui/components/audio/VoiceBarView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 12\u00020\u0001:\u00011B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u000e\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0007J\u0008\u0010%\u001a\u00020\u0010H\u0014J\u0008\u0010&\u001a\u00020\u0010H\u0014J\u0006\u0010\'\u001a\u00020\u0010J\u0006\u0010(\u001a\u00020\u0010J\u000e\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u000bJ\u0018\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0007H\u0014J\u0010\u0010.\u001a\u00020\u00102\u0006\u0010/\u001a\u000200H\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/miui/notes/core/ui/components/audio/VoiceBarView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "density",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "staticPaint",
        "onConfigurationChanged",
        "",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "setBarColor",
        "color",
        "currentHeights",
        "",
        "targetHeights",
        "scrollOffset",
        "isScrolling",
        "",
        "isResetting",
        "isPaused",
        "smoothedLevel",
        "audioFade",
        "lastFrameNanos",
        "",
        "rect",
        "Landroid/graphics/RectF;",
        "choreographerCallback",
        "Landroid/view/Choreographer$FrameCallback;",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "pauseAnimation",
        "resumeAnimation",
        "updateAudioLevel",
        "level",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
        "libCore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:[F


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:[F

.field public e:[F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:J

.field public final l:Landroid/graphics/RectF;

.field public final m:Log/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/core/ui/components/audio/VoiceBarView$a;-><init>(Lkotlin/jvm/internal/f;)V

    const/16 v0, 0x12

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->n:[F

    return-void

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->a:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f060e85

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060e86

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->c:Landroid/graphics/Paint;

    sget-object p1, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->n:[F

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p2

    const-string v0, "copyOf(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->d:[F

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->l:Landroid/graphics/RectF;

    new-instance p1, Log/e;

    invoke-direct {p1, p0}, Log/e;-><init>(Lcom/miui/notes/core/ui/components/audio/VoiceBarView;)V

    iput-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->m:Log/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->m:Log/e;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final b(F)V
    .locals 5

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    move v0, v1

    :cond_0
    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->i:F

    const v3, 0x3e9eb852    # 0.31f

    mul-float/2addr v2, v3

    const v3, 0x3f99999a    # 1.2f

    const v4, 0x3f30a3d7    # 0.69f

    invoke-static {v0, v3, v4, v2}, Ln/o;->a(FFFF)F

    move-result v0

    iput v0, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->i:F

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float p1, p1, v0

    const v0, 0x3ca3d70a    # 0.02f

    if-lez p1, :cond_2

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    const v2, 0x3e19999a    # 0.15f

    add-float/2addr p1, v2

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    iput v1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    sub-float/2addr p1, v0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_3

    move p1, v1

    :cond_3
    iput p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    :goto_1
    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->g:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->h:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->g:Z

    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->m:Log/e;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060e85

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060e86

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->m:Log/e;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->k:J

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->a:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v4, v2, v3

    const/high16 v5, 0x40e00000    # 7.0f

    mul-float v6, v2, v5

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v2

    mul-float v8, v2, v3

    const/high16 v9, 0x41e00000    # 28.0f

    mul-float/2addr v9, v2

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v10, v2

    mul-float/2addr v5, v2

    iget v11, v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    mul-float/2addr v11, v2

    const/high16 v12, 0x42f40000    # 122.0f

    mul-float/2addr v12, v2

    iget-object v13, v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->d:[F

    array-length v14, v13

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_4

    move/from16 v16, v3

    int-to-float v3, v15

    mul-float/2addr v3, v6

    sub-float/2addr v3, v11

    cmpg-float v17, v3, v10

    move/from16 v18, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v17, :cond_0

    move/from16 v17, v4

    div-float v4, v3, v10

    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lt6/c8;->c(FFF)F

    move-result v2

    goto :goto_1

    :cond_0
    move/from16 v17, v4

    move/from16 v20, v5

    const/4 v5, 0x0

    sub-float v4, v12, v20

    sub-float v4, v4, v17

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    sub-float v4, v12, v3

    sub-float v4, v4, v17

    div-float v4, v4, v20

    invoke-static {v4, v5, v2}, Lt6/c8;->c(FFF)F

    move-result v2

    :cond_1
    :goto_1
    mul-float v4, v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    sub-float v2, v16, v2

    mul-float/2addr v2, v4

    aget v4, v13, v15

    mul-float v4, v4, v18

    invoke-static {v4, v8, v9}, Lt6/c8;->c(FFF)F

    move-result v4

    sub-float/2addr v4, v8

    mul-float/2addr v4, v2

    add-float/2addr v4, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v4

    div-float/2addr v2, v5

    add-float/2addr v4, v2

    add-float v5, v3, v17

    const/16 v19, 0x0

    cmpl-float v19, v5, v19

    if-lez v19, :cond_3

    cmpg-float v19, v3, v12

    if-gez v19, :cond_3

    move/from16 v19, v6

    iget-object v6, v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->l:Landroid/graphics/RectF;

    invoke-virtual {v6, v3, v2, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v2, 0xd

    if-lt v15, v2, :cond_2

    iget-object v2, v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->c:Landroid/graphics/Paint;

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {v1, v6, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move/from16 v19, v6

    :goto_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v2, v18

    move/from16 v6, v19

    move/from16 v5, v20

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->a:F

    const/high16 v1, 0x42f40000    # 122.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v2

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBarColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
