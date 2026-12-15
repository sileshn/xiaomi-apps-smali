.class public final Lcom/miui/notes/core/ui/components/audio/MultiRingView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/core/ui/components/audio/MultiRingView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0018\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001B\u0018\u0000 U2\u00020\u0001:\u0002UVB\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u0007J\u0010\u00107\u001a\u0002052\u0006\u00108\u001a\u000209H\u0002J\u0018\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\u0007H\u0002J\u0018\u0010>\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u0007H\u0002J\u0008\u0010E\u001a\u000205H\u0014J\u0008\u0010F\u001a\u000205H\u0014J(\u0010G\u001a\u0002052\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u0007H\u0014J\u0018\u0010L\u001a\u0002052\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0007H\u0002J\u0018\u0010M\u001a\u0002052\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0007H\u0002J\u0010\u0010N\u001a\u0002052\u0006\u0010O\u001a\u00020PH\u0014J\u000e\u0010Q\u001a\u0002052\u0006\u0010R\u001a\u00020\u000bJ\u0006\u0010S\u001a\u000205J\u0006\u0010T\u001a\u000205R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010)R\u000e\u0010*\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\"\u00101\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00103R\u0010\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010CR\u000e\u0010D\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/miui/notes/core/ui/components/audio/MultiRingView;",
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
        "layers",
        "",
        "Lcom/miui/notes/core/ui/components/audio/MultiRingView$RingLayer;",
        "paints",
        "",
        "Landroid/graphics/Paint;",
        "[Landroid/graphics/Paint;",
        "scaledPaths",
        "Landroid/graphics/Path;",
        "[Landroid/graphics/Path;",
        "angles",
        "",
        "tempMatrix",
        "Landroid/graphics/Matrix;",
        "tempBounds",
        "Landroid/graphics/RectF;",
        "lastFrameNanos",
        "",
        "pathsScaled",
        "",
        "useGradient",
        "",
        "gradientColor1",
        "",
        "gradientColor2",
        "gradientAlpha1",
        "gradientAlpha2",
        "gradientShaders",
        "Landroid/graphics/Shader;",
        "[Landroid/graphics/Shader;",
        "drawOrder",
        "ring1Path",
        "ring2Path",
        "ring3Path",
        "ring4Path",
        "ring5Path",
        "ringPaths",
        "ringViewBoxes",
        "Lkotlin/Pair;",
        "[Lkotlin/Pair;",
        "loadConfig",
        "",
        "rawResId",
        "applyParams",
        "params",
        "Lorg/json/JSONObject;",
        "parseColor",
        "hex",
        "",
        "default",
        "applyAlphaToColor",
        "color",
        "alpha",
        "frameCallback",
        "com/miui/notes/core/ui/components/audio/MultiRingView$frameCallback$1",
        "Lcom/miui/notes/core/ui/components/audio/MultiRingView$frameCallback$1;",
        "animationPaused",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "scalePaths",
        "rebuildGradients",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "updateAudioLevel",
        "level",
        "pauseAnimation",
        "resumeAnimation",
        "Companion",
        "RingLayer",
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


# instance fields
.field public final a:F

.field public b:Ljava/util/List;

.field public c:[Landroid/graphics/Paint;

.field public final d:[Landroid/graphics/Path;

.field public final e:[F

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/RectF;

.field public h:J

.field public i:Z

.field public final j:[Z

.field public final k:[I

.field public final l:[I

.field public final m:[I

.field public final n:[I

.field public final o:[Landroid/graphics/Shader;

.field public final p:[I

.field public final q:[Landroid/graphics/Path;

.field public final r:[Lru/i;

.field public final s:Lh1/a;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/core/ui/components/audio/MultiRingView$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->a:F

    sget-object v1, Lsu/t;->a:Lsu/t;

    iput-object v1, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    new-array v1, v2, [Landroid/graphics/Paint;

    iput-object v1, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c:[Landroid/graphics/Paint;

    const/4 v1, 0x5

    new-array v3, v1, [Landroid/graphics/Path;

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->d:[Landroid/graphics/Path;

    new-array v3, v1, [F

    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->e:[F

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->f:Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->g:Landroid/graphics/RectF;

    new-array v3, v1, [Z

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aput-boolean v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->j:[Z

    new-array v3, v1, [I

    move v4, v2

    :goto_2
    const v5, -0x9700

    if-ge v4, v1, :cond_2

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->k:[I

    new-array v3, v1, [I

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_3

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->l:[I

    new-array v3, v1, [I

    move v4, v2

    :goto_4
    const/16 v6, 0xff

    if-ge v4, v1, :cond_4

    aput v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->m:[I

    new-array v3, v1, [I

    move v4, v2

    :goto_5
    if-ge v4, v1, :cond_5

    aput v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->n:[I

    new-array v3, v1, [Landroid/graphics/Shader;

    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->o:[Landroid/graphics/Shader;

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    filled-new-array {v6, v3, v4, v7, v2}, [I

    move-result-object v3

    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->p:[I

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const v3, 0x439b5bc7

    const v4, 0x43216937

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v11, 0x431e1ba6

    const v12, 0x439cfb02

    const v7, 0x439b5bc7

    const v8, 0x4375a979

    const v9, 0x4372645a

    const v10, 0x439cfb02

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x428427a1

    const v12, 0x438d8e35

    const v7, 0x42f71687

    const v8, 0x439cfb02

    const v9, 0x42b75340

    const v10, 0x43973cac    # 302.474f

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v11, 0x40b00000    # 5.5f

    const v12, 0x43216937

    const v7, 0x41ea346e

    const v8, 0x437f424e

    const/high16 v9, 0x40b00000    # 5.5f

    const v10, 0x43531c6a

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x41848937    # 16.567f

    const v12, 0x42bbbd7e

    const/high16 v7, 0x40b00000    # 5.5f

    const v8, 0x43096419

    const v9, 0x40d58716

    const v10, 0x42e42b02    # 114.084f

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x431d52b0

    const/high16 v12, 0x3fc00000    # 1.5f

    const v7, 0x4225813b

    const v8, 0x422cbd22    # 43.1847f

    const v9, 0x42c223b0

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x436bc7f0

    const v12, 0x423e6681

    const v7, 0x43416fdf

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x434b25e3

    const v10, 0x41cf1446

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x439b5bc7

    const v12, 0x43216937

    const v7, 0x438634fe

    const v8, 0x428aa162

    const v9, 0x439b5bc7

    const v10, 0x42d8c312

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const v3, 0x439d4000    # 314.5f

    const/high16 v4, 0x43230000    # 163.0f

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v12, 0x431f0000    # 159.0f

    const v13, 0x439f4000    # 318.5f

    const v8, 0x439d4000    # 314.5f

    const/high16 v9, 0x43790000    # 249.0f

    const/high16 v10, 0x43740000    # 244.0f

    const v11, 0x439f4000    # 318.5f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x42820000    # 65.0f

    const v13, 0x438f8000    # 287.0f

    const/high16 v8, 0x42f80000    # 124.0f

    const v9, 0x439f4000    # 318.5f

    const/high16 v10, 0x42b60000    # 91.0f

    const v11, 0x43994000    # 306.5f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, 0x43230000    # 163.0f

    const/high16 v8, 0x41e00000    # 28.0f

    const v9, 0x43818000    # 259.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x43560000    # 214.0f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x41700000    # 15.0f

    const/high16 v13, 0x42c00000    # 96.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x430b0000    # 139.0f

    const v10, 0x40a66666    # 5.2f

    const/high16 v11, 0x42e80000    # 116.0f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x431d0000    # 157.0f

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v8, 0x42200000    # 40.0f

    const/high16 v9, 0x42300000    # 44.0f

    const/high16 v10, 0x42c00000    # 96.0f

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x436d0000    # 237.0f

    const/high16 v13, 0x42380000    # 46.0f

    const/high16 v8, 0x43410000    # 193.0f

    const/high16 v9, 0x3fc00000    # 1.5f

    const/high16 v10, 0x434d0000    # 205.0f

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x439d4000    # 314.5f

    const/high16 v13, 0x43230000    # 163.0f

    const v8, 0x43868000    # 269.0f

    const/high16 v9, 0x42880000    # 68.0f

    const v10, 0x439d4000    # 314.5f

    const/high16 v11, 0x42dc0000    # 110.0f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v3, v7

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const v4, 0x439a89db

    const v8, 0x4322a5e3

    invoke-virtual {v7, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v12, 0x431b49fc

    const v13, 0x439e3042

    const v8, 0x439a89db

    const v9, 0x43778ccd    # 247.55f

    const v10, 0x43703958    # 240.224f

    const v11, 0x439e3042

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x427a2f00

    const v13, 0x438ea4fe

    const v8, 0x42f0e979

    const v9, 0x439e3042

    const v10, 0x42b0a866

    const v11, 0x439866a8

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, 0x4322a5e3

    const v8, 0x41cbad0e

    const v9, 0x43809c4a

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x4354bb64

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x414a710d

    const v13, 0x42bd2b44

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x430a70e5

    const v10, 0x402ba2c6

    const v11, 0x42e5e8f6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x431a7f3b

    const/high16 v13, 0x3fc00000    # 1.5f

    const v8, 0x42169d64

    const v9, 0x422e072b    # 43.507f

    const v10, 0x42bb8e49

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x43698fdf

    const v13, 0x423fd38f

    const v8, 0x433ee3d7    # 190.89f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, 0x4348ad50

    const v11, 0x41d09687

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x439a89db

    const v13, 0x4322a5e3

    const v8, 0x43853937

    const v9, 0x428baded

    const v10, 0x439a89db

    const v11, 0x42da69fc    # 109.207f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v4, v7

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const v8, 0x439f12f2

    const v9, 0x432649ba

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const v12, 0x431fd2f2

    const v13, 0x43a237cf

    const v9, 0x437da148    # 253.63f

    const v10, 0x43774396

    const v11, 0x43a237cf

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x4280b141

    const v13, 0x439239fc

    const v8, 0x42f7ee14

    const v9, 0x43a237cf

    const v10, 0x42b5c77a

    const v11, 0x439c4375

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, 0x432649ba

    const v8, 0x41d1542c

    const v9, 0x4383ca1d    # 263.579f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x4359cf9e

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x414fb439

    const v13, 0x42c08937

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x430d628f

    const v10, 0x402dddc2

    const v11, 0x42ea72b0    # 117.224f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x431e9db2

    const/high16 v13, 0x3fc00000    # 1.5f

    const v8, 0x421ae12d

    const v9, 0x422ee3d7

    const v10, 0x42c03604

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x43729cac    # 242.612f

    const v13, 0x4233d78d

    const v8, 0x434414fe    # 196.082f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, 0x4350c1cb

    const v11, 0x41b39687

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x439f12f2

    const v13, 0x432649ba

    const v8, 0x438a3bc7

    const v9, 0x4286f1ec

    const v10, 0x439f12f2

    const v11, 0x42de9f3b

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v15, v7

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v8, 0x431aae14    # 154.68f

    const v9, 0x43192e14    # 153.18f

    invoke-virtual {v14, v8, v8, v9, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    filled-new-array {v6, v3, v4, v15, v14}, [Landroid/graphics/Path;

    move-result-object v7

    iput-object v7, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->q:[Landroid/graphics/Path;

    const v7, 0x439e1bc7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x43a1bb02

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lru/i;

    invoke-direct {v9, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x439e0000    # 316.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v8, 0x43a00000    # 320.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lru/i;

    invoke-direct {v10, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x439b49db

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x439ef042

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v11, Lru/i;

    invoke-direct {v11, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x439fd2f2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x43a2f7cf

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v12, Lru/i;

    invoke-direct {v12, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x439aae14

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v13, Lru/i;

    invoke-direct {v13, v8, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v11, v12, v13}, [Lru/i;

    move-result-object v7

    iput-object v7, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->r:[Lru/i;

    move-object v7, v6

    new-instance v6, Log/c;

    const/4 v13, 0x0

    const v8, 0x439e1bc7

    const v9, 0x43a1bb02

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/16 v12, 0xff

    invoke-direct/range {v6 .. v13}, Log/c;-><init>(Landroid/graphics/Path;FFFZIZ)V

    new-instance v7, Log/c;

    move-object v8, v14

    const/4 v14, 0x0

    const/high16 v9, 0x439e0000    # 316.0f

    const/high16 v10, 0x43a00000    # 320.0f

    const/high16 v11, 0x42100000    # 36.0f

    const/4 v12, 0x1

    const/16 v13, 0x5a

    move-object/from16 v16, v8

    move-object v8, v3

    move-object/from16 v3, v16

    invoke-direct/range {v7 .. v14}, Log/c;-><init>(Landroid/graphics/Path;FFFZIZ)V

    move-object v8, v7

    new-instance v7, Log/c;

    const/4 v14, 0x0

    const v9, 0x439b49db

    const v10, 0x439ef042

    const/high16 v11, 0x41d00000    # 26.0f

    const/4 v12, 0x0

    const/16 v13, 0x4c

    move-object/from16 v16, v8

    move-object v8, v4

    move-object/from16 v4, v16

    invoke-direct/range {v7 .. v14}, Log/c;-><init>(Landroid/graphics/Path;FFFZIZ)V

    move-object v8, v7

    new-instance v7, Log/c;

    const/4 v14, 0x0

    const v9, 0x439fd2f2

    const v10, 0x43a2f7cf

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x1

    const/16 v13, 0x1a

    move-object/from16 v16, v15

    move-object v15, v8

    move-object/from16 v8, v16

    invoke-direct/range {v7 .. v14}, Log/c;-><init>(Landroid/graphics/Path;FFFZIZ)V

    move-object v8, v7

    new-instance v7, Log/c;

    const/4 v14, 0x0

    const v9, 0x439aae14

    const v10, 0x439aae14

    const/high16 v11, 0x41900000    # 18.0f

    const/4 v12, 0x0

    const/16 v13, 0xc8

    move-object/from16 v16, v8

    move-object v8, v3

    move-object/from16 v3, v16

    invoke-direct/range {v7 .. v14}, Log/c;-><init>(Landroid/graphics/Path;FFFZIZ)V

    filled-new-array {v6, v4, v15, v3, v7}, [Log/c;

    move-result-object v3

    invoke-static {v3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    new-array v3, v1, [Landroid/graphics/Paint;

    :goto_6
    if-ge v2, v1, :cond_6

    new-instance v4, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x40400000    # 3.0f

    iget v7, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->a:F

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c:[Landroid/graphics/Paint;

    new-instance v1, Lh1/a;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lh1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->s:Lh1/a;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ring2"

    const-string v3, "ring3"

    const-string v4, "ring1"

    const-string v5, "ring4"

    const-string v6, "ring5"

    filled-new-array {v4, v2, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x5

    new-array v5, v4, [Landroid/graphics/Paint;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v4, :cond_0

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    aput-object v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_4

    aget-object v9, v2, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_opacity"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x64

    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_strokeW"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v12, v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_speed"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    invoke-virtual {v1, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v13, v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_dir"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_hidden"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_gradient"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_color1"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v15, ""

    invoke-virtual {v1, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v23, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_color2"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0xff

    mul-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x64

    const/4 v15, 0x0

    invoke-static {v10, v15, v11}, Lt6/c8;->d(III)I

    move-result v21

    new-instance v15, Log/c;

    iget-object v10, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->q:[Landroid/graphics/Path;

    aget-object v16, v10, v7

    iget-object v10, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->r:[Lru/i;

    aget-object v11, v10, v7

    iget-object v11, v11, Lru/i;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v17

    aget-object v10, v10, v7

    iget-object v10, v10, Lru/i;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v18

    if-gez v14, :cond_1

    const/16 v20, 0x1

    :goto_2
    move/from16 v19, v13

    goto :goto_3

    :cond_1
    const/16 v20, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v15 .. v22}, Log/c;-><init>(Landroid/graphics/Path;FFFZIZ)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->j:[Z

    aput-boolean v4, v10, v7

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    const v10, -0x9700

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :goto_4
    move v4, v10

    :goto_5
    iget-object v8, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->k:[I

    aput v4, v8, v7

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_6

    :cond_3
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_6
    iget-object v4, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->l:[I

    aput v10, v4, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_alpha1"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v6, v23

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v10, 0xff

    mul-int/2addr v4, v10

    div-int/2addr v4, v6

    const/4 v15, 0x0

    invoke-static {v4, v15, v10}, Lt6/c8;->d(III)I

    move-result v4

    iget-object v11, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->m:[I

    aput v4, v11, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_alpha2"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    mul-int/2addr v4, v10

    div-int/2addr v4, v6

    const/4 v15, 0x0

    invoke-static {v4, v15, v10}, Lt6/c8;->d(III)I

    move-result v4

    iget-object v6, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->n:[I

    aput v4, v6, v7

    new-instance v4, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    aget v8, v8, v7

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->a:F

    mul-float/2addr v12, v8

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    aput-object v4, v5, v7

    add-int/lit8 v7, v7, 0x1

    move v8, v6

    const/4 v4, 0x5

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    iput-object v3, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    iput-object v5, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c:[Landroid/graphics/Paint;

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->i:Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->d(II)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->x:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->s:Lh1/a;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final c(II)V
    .locals 14

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->j:[Z

    aget-boolean v1, v1, v0

    iget-object v2, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->k:[I

    iget-object v3, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->o:[Landroid/graphics/Shader;

    if-eqz v1, :cond_0

    aget v1, v2, v0

    iget-object v2, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->m:[I

    aget v2, v2, v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->l:[I

    aget v1, v1, v0

    iget-object v2, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->n:[I

    aget v2, v2, v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    new-instance v6, Landroid/graphics/LinearGradient;

    int-to-float v9, p1

    move/from16 v1, p2

    int-to-float v10, v1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    aput-object v6, v3, v0

    iget-object v2, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c:[Landroid/graphics/Paint;

    aget-object v2, v2, v0

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_0
    move/from16 v1, p2

    const/4 v4, 0x0

    aput-object v4, v3, v0

    iget-object v3, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c:[Landroid/graphics/Paint;

    aget-object v3, v3, v0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c:[Landroid/graphics/Paint;

    aget-object v3, v3, v0

    aget v2, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(II)V
    .locals 9

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Log/c;

    int-to-float v4, p1

    iget v5, v3, Log/c;->b:F

    div-float v5, v4, v5

    int-to-float v6, p2

    iget v7, v3, Log/c;->c:F

    div-float v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v7, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v7, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v5, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->d:[Landroid/graphics/Path;

    aget-object v8, v5, v1

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    aget-object v8, v5, v1

    iget-object v3, v3, Log/c;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    aget-object v3, v5, v1

    invoke-virtual {v3, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    aget-object v3, v5, v1

    iget-object v8, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->g:Landroid/graphics/RectF;

    invoke-virtual {v3, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v4, v3

    div-float/2addr v6, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v6, v2

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v2, v5, v1

    invoke-virtual {v2, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->i:Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->x:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->s:Lh1/a;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->s:Lh1/a;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->h:J

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->i:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->p:[I

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget v5, v1, v4

    iget-object v6, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log/c;

    iget-boolean v6, v6, Log/c;->g:Z

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log/c;

    iget v12, v6, Log/c;->f:I

    if-eqz v12, :cond_1

    iget-object v6, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c:[Landroid/graphics/Paint;

    aget-object v6, v6, v5

    const/16 v7, 0xff

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v10, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v11, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->e:[F

    aget p1, p1, v5

    invoke-virtual {v7, p1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->d:[Landroid/graphics/Path;

    aget-object p1, p1, v5

    iget-object v6, p0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c:[Landroid/graphics/Paint;

    aget-object v5, v6, v5

    invoke-virtual {v7, p1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_1
    move-object v7, p1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    move-object p1, v7

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->d(II)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->c(II)V

    :cond_1
    :goto_0
    return-void
.end method
