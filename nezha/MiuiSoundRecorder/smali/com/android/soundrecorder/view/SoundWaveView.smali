.class public Lcom/android/soundrecorder/view/SoundWaveView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# static fields
.field public static final x0:[Ljava/lang/String;


# instance fields
.field public final C:I

.field public K:F

.field public L:F

.field public M:I

.field public N:Ljava/util/List;

.field public O:I

.field public P:I

.field public Q:I

.field public R:[I

.field public final S:F

.field public final T:Landroid/view/GestureDetector;

.field public U:Z

.field public final V:Landroid/widget/Scroller;

.field public W:Z

.field public final a:I

.field public a0:F

.field public final b:F

.field public final b0:Landroid/util/SparseArray;

.field public final c:I

.field public final c0:Landroid/util/SparseIntArray;

.field public final d:I

.field public d0:F

.field public final e:I

.field public e0:Z

.field public final f:I

.field public f0:Z

.field public final g:F

.field public g0:Z

.field public final h:F

.field public h0:I

.field public final i:F

.field public i0:J

.field public j:Z

.field public j0:I

.field public final k:[C

.field public k0:J

.field public final l:LJ1/M;

.field public l0:Z

.field public final m:Landroid/graphics/Paint;

.field public m0:Z

.field public final n:Landroid/graphics/Paint;

.field public n0:Lcom/android/soundrecorder/playback/i;

.field public final o:Landroid/graphics/Paint;

.field public o0:Ln1/a;

.field public final p:Landroid/graphics/Paint;

.field public final p0:Landroid/graphics/Path;

.field public final q:Landroid/graphics/Paint;

.field public final q0:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Paint;

.field public r0:LJ1/o;

.field public final s:Landroid/graphics/Paint;

.field public s0:Z

.field public final t0:Landroid/animation/ValueAnimator;

.field public u0:Landroid/graphics/Bitmap;

.field public v0:Landroid/graphics/Bitmap;

.field public final w0:LT5/x;

.field public final x:Landroid/graphics/Paint;

.field public final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3e8

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcom/android/soundrecorder/view/SoundWaveView;->x0:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Lcom/android/soundrecorder/view/SoundWaveView;->x0:[Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x8

    new-array p2, p2, [C

    iput-object p2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->k:[C

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->a0:F

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->b0:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->c0:Landroid/util/SparseIntArray;

    iput p2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->d0:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->i0:J

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->j0:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->k0:J

    iput-boolean p2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->p0:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->q0:Landroid/graphics/RectF;

    const/16 v0, 0x3e8

    filled-new-array {p2, v0}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->t0:Landroid/animation/ValueAnimator;

    new-instance v0, LT5/x;

    new-instance v1, LJ1/L;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LJ1/L;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LT5/x;-><init>(LJ1/L;)V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->w0:LT5/x;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->a:I

    invoke-static {}, LI1/U;->P()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->l0:Z

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->V:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42820000    # 65.0f

    invoke-static {v1, v2}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->f:I

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->g:F

    const v2, 0x7f0708b5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->c:I

    const v3, 0x7f0702da

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/soundrecorder/view/SoundWaveView;->d:I

    const v3, 0x7f0708b2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    const v3, 0x7f070991

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/android/soundrecorder/view/SoundWaveView;->b:F

    const v4, 0x7f070990

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/android/soundrecorder/view/SoundWaveView;->e:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    iput v4, p0, Lcom/android/soundrecorder/view/SoundWaveView;->h:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v4, v1

    iput v4, p0, Lcom/android/soundrecorder/view/SoundWaveView;->i:F

    const v1, 0x7f07098e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    const v1, 0x7f07098f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v5, 0x7f0609e4

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->s:Landroid/graphics/Paint;

    const v6, 0x7f070931

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v6, 0x7f0609e5

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const-string v6, "MiSans Regular"

    invoke-static {v6}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v8

    sub-float/2addr v6, v8

    float-to-int v6, v6

    iput v6, p0, Lcom/android/soundrecorder/view/SoundWaveView;->y:I

    const-string v6, "00:00:00"

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    div-float/2addr v6, v5

    iput v6, p0, Lcom/android/soundrecorder/view/SoundWaveView;->S:F

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/android/soundrecorder/view/SoundWaveView;->x:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v8, 0x7f060251

    invoke-virtual {p1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, LI1/j;->d:Landroid/graphics/Typeface;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const v8, 0x7f07092c

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v5, 0x7f0609e3

    invoke-virtual {v0, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, LI1/j;->c:Landroid/graphics/Typeface;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v5, 0x7f0602fb

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v6, 0x7f07030d

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v5, 0x7f06008a

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 v7, 0x66

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v3, p0, Lcom/android/soundrecorder/view/SoundWaveView;->s0:Z

    const v5, 0x7f0609c9

    const v7, 0x7f0609ca

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v3, p0, Lcom/android/soundrecorder/view/SoundWaveView;->s0:Z

    if-eqz v3, :cond_1

    move v5, v7

    :cond_1
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v1, 0x7f07092e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->C:I

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->T:Landroid/view/GestureDetector;

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p1, LJ1/K;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LJ1/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, LJ1/M;

    invoke-direct {p1, p0}, LJ1/M;-><init>(Lcom/android/soundrecorder/view/SoundWaveView;)V

    iput-object p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->l:LJ1/M;

    invoke-static {p0, p1}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->R:[I

    array-length v1, v0

    if-lt p1, v1, :cond_0

    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0

    :cond_0
    aget v0, v0, p1

    add-int/lit8 v1, p1, -0x1

    :goto_0
    iget-object v2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->R:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    int-to-float v3, v1

    int-to-float v4, p1

    iget v5, p0, Lcom/android/soundrecorder/view/SoundWaveView;->h:F

    const/high16 v6, 0x41a00000    # 20.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    if-ltz v1, :cond_2

    aget v2, v2, v1

    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/markpoint/MarkPoint;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v4, v3

    iget v5, p0, Lcom/android/soundrecorder/view/SoundWaveView;->g:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, p0, Lcom/android/soundrecorder/view/SoundWaveView;->e:I

    div-int/2addr v4, v5

    iget-object v5, p0, Lcom/android/soundrecorder/view/SoundWaveView;->b0:Landroid/util/SparseArray;

    new-instance v6, LJ1/N;

    add-int/lit8 v7, v0, -0x1

    invoke-virtual {v2}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkType()I

    move-result v2

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LJ1/N;->a:I

    iput v2, v6, LJ1/N;->b:I

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->c0:Landroid/util/SparseIntArray;

    int-to-float v2, v4

    iget v4, p0, Lcom/android/soundrecorder/view/SoundWaveView;->h:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    move v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->f0:Z

    if-nez v0, :cond_0

    const-string p0, "SoundRecorder:SoundWaveView"

    const-string v0, "skip resume Play From ActionUp"

    invoke-static {p0, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->f0:Z

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->U:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->o0:Ln1/a;

    int-to-float v0, v0

    check-cast p0, Lcom/android/soundrecorder/i0;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/i0;->d(F)V

    :cond_2
    return-void
.end method

.method public final computeScroll()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iget v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->V:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->g:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iget v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-le v0, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iput v2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iput v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->o0:Ln1/a;

    int-to-float v0, v0

    check-cast p0, Lcom/android/soundrecorder/i0;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/i0;->d(F)V

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->o0:Ln1/a;

    int-to-float v0, v0

    check-cast p0, Lcom/android/soundrecorder/i0;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/i0;->d(F)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    div-int/lit8 v0, p1, 0x14

    rem-int/lit8 v1, p1, 0x14

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    add-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->R:[I

    const v0, 0x1b7740

    if-le p1, v0, :cond_1

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->a0:F

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->N:Ljava/util/List;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->b()V

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->l:LJ1/M;

    invoke-virtual {p0, p1}, LP/b;->d(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->l:LJ1/M;

    invoke-virtual {p0, p1}, LP/b;->e(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final e(IZ)V
    .locals 2

    const-string v0, "updateMediaPlayerPlaybackPosition: "

    const-string v1, ", mCurrentPlaybackPositionForUi: "

    invoke-static {p1, v0, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", force: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mForceStopDraw: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mDuration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundWaveView"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    const/4 v1, 0x0

    if-lez v0, :cond_4

    if-lez p1, :cond_2

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    if-lez v0, :cond_1

    if-nez p2, :cond_1

    if-ge v0, p1, :cond_3

    :cond_1
    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->k0:J

    iput-boolean v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    goto :goto_1

    :cond_2
    :goto_0
    iput v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    goto :goto_2

    :cond_4
    iget p2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->j0:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_5

    iget p2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    if-gtz p2, :cond_5

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->k0:J

    iput-boolean v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final f(J)V
    .locals 0

    long-to-int p1, p1

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "updatePendingPlaybackPosition => "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    const-string p2, "SoundRecorder:SoundWaveView"

    invoke-static {p1, p0, p2}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .locals 3

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->j0:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updatePlaybackState => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundWaveView"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->t0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "playback complete, mAnimatorForDraw cancel"

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :pswitch_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->k0:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    goto :goto_0

    :cond_0
    :pswitch_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p1, v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "playback pause, mAnimatorForDraw cancel"

    invoke-static {v1, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    if-lez p1, :cond_3

    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-lt p1, v0, :cond_2

    if-nez v0, :cond_3

    :cond_2
    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public getCurrentPlaybackPosition()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    return p0
.end method

.method public final invalidate()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, LI1/U;->P()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->l0:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->b0:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->t0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->w0:LT5/x;

    iget-object v0, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, LI1/W;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->R:[I

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->u0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->u0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->u0:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->v0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->v0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->v0:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->f0:Z

    const/4 v13, 0x0

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->e0:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    if-nez v3, :cond_2

    iget v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->j0:I

    if-eq v3, v11, :cond_0

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2

    iget v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-ge v3, v4, :cond_2

    :cond_0
    iget-wide v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->k0:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_3

    sub-long v3, v1, v3

    long-to-float v3, v3

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->d0:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    if-lez v4, :cond_1

    iget v5, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    if-ge v5, v4, :cond_1

    iput v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    iput v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    const-string v4, "updatePlaybackPositionInternal diff => "

    const-string v5, ", mCurrentPlaybackPositionForUi => "

    invoke-static {v3, v4, v5}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mForceStopDraw => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:SoundWaveView"

    invoke-static {v4, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-le v3, v4, :cond_3

    iput v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    goto :goto_1

    :cond_2
    iput-boolean v13, v0, Lcom/android/soundrecorder/view/SoundWaveView;->e0:Z

    :cond_3
    :goto_1
    iput-wide v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->k0:J

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->R:[I

    if-nez v1, :cond_4

    const-string v1, "SoundRecorder:SoundWaveView"

    const-string v2, "WaveValues is null, jump drawWavesAndTimeStamps"

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v10

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->g:F

    iget v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    int-to-float v3, v3

    mul-float v7, v2, v3

    int-to-float v6, v1

    sub-float v5, v7, v6

    float-to-int v1, v5

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->e:I

    div-int/2addr v1, v2

    sub-int/2addr v1, v12

    if-gez v1, :cond_5

    move v1, v13

    :cond_5
    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->l0:Z

    if-eqz v3, :cond_6

    neg-int v3, v1

    mul-int/2addr v3, v2

    int-to-float v2, v3

    add-float/2addr v2, v7

    :goto_2
    add-float/2addr v2, v6

    goto :goto_3

    :cond_6
    mul-int/2addr v2, v1

    int-to-float v2, v2

    sub-float/2addr v2, v7

    goto :goto_2

    :goto_3
    iget v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    add-float/2addr v3, v3

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v16, v3, v4

    move v3, v1

    move v1, v13

    :goto_4
    iget-boolean v11, v0, Lcom/android/soundrecorder/view/SoundWaveView;->l0:Z

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v11, :cond_7

    int-to-float v14, v15

    iget v13, v0, Lcom/android/soundrecorder/view/SoundWaveView;->b:F

    div-float/2addr v13, v4

    add-float/2addr v13, v14

    cmpg-float v13, v2, v13

    if-lez v13, :cond_8

    :cond_7
    if-eqz v11, :cond_b

    iget v13, v0, Lcom/android/soundrecorder/view/SoundWaveView;->b:F

    neg-float v13, v13

    div-float/2addr v13, v4

    cmpl-float v13, v2, v13

    if-lez v13, :cond_b

    :cond_8
    if-nez v11, :cond_9

    iget v13, v0, Lcom/android/soundrecorder/view/SoundWaveView;->b:F

    neg-float v13, v13

    div-float/2addr v13, v4

    cmpg-float v13, v2, v13

    if-gez v13, :cond_9

    iget v9, v0, Lcom/android/soundrecorder/view/SoundWaveView;->e:I

    int-to-float v9, v9

    add-float/2addr v2, v9

    :goto_5
    add-int/2addr v3, v12

    :goto_6
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    if-eqz v11, :cond_a

    int-to-float v11, v15

    iget v13, v0, Lcom/android/soundrecorder/view/SoundWaveView;->b:F

    div-float/2addr v13, v4

    add-float/2addr v13, v11

    cmpl-float v11, v2, v13

    if-lez v11, :cond_a

    iget v9, v0, Lcom/android/soundrecorder/view/SoundWaveView;->e:I

    int-to-float v9, v9

    sub-float/2addr v2, v9

    goto :goto_5

    :cond_a
    int-to-float v11, v3

    iget v13, v0, Lcom/android/soundrecorder/view/SoundWaveView;->h:F

    mul-float/2addr v11, v13

    float-to-int v11, v11

    div-int/lit8 v13, v11, 0x14

    iget-object v14, v0, Lcom/android/soundrecorder/view/SoundWaveView;->R:[I

    array-length v14, v14

    if-ge v13, v14, :cond_b

    iget v14, v0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-le v11, v14, :cond_c

    :cond_b
    move v13, v4

    move/from16 v18, v5

    move/from16 v19, v6

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v0, v13}, Lcom/android/soundrecorder/view/SoundWaveView;->a(I)I

    move-result v14

    if-gtz v14, :cond_d

    if-gtz v1, :cond_d

    int-to-float v14, v11

    iget v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->i:F

    cmpl-float v12, v14, v12

    if-lez v12, :cond_d

    goto :goto_7

    :cond_d
    move v11, v1

    :goto_7
    invoke-virtual {v0, v13}, Lcom/android/soundrecorder/view/SoundWaveView;->a(I)I

    move-result v1

    const v12, 0x8000

    if-le v1, v12, :cond_e

    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    goto :goto_8

    :cond_e
    const/high16 v13, 0x41600000    # 14.0f

    if-lez v1, :cond_f

    iget v14, v0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    sub-float/2addr v14, v13

    int-to-float v1, v1

    mul-float/2addr v14, v1

    int-to-float v1, v12

    div-float/2addr v14, v1

    add-float v1, v14, v13

    goto :goto_8

    :cond_f
    move v1, v13

    :goto_8
    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->b0:Landroid/util/SparseArray;

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->contains(I)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->b0:Landroid/util/SparseArray;

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LJ1/N;

    iget v12, v12, LJ1/N;->a:I

    cmpl-float v12, v2, v6

    if-ltz v12, :cond_10

    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->q:Landroid/graphics/Paint;

    :goto_9
    const/4 v13, 0x1

    goto :goto_b

    :cond_10
    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->r:Landroid/graphics/Paint;

    goto :goto_9

    :cond_11
    cmpl-float v12, v2, v6

    if-ltz v12, :cond_12

    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->o:Landroid/graphics/Paint;

    :goto_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_12
    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->p:Landroid/graphics/Paint;

    goto :goto_a

    :goto_b
    if-eqz v13, :cond_17

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->p0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->q0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->q0:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v9}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v13

    sub-float v13, v2, v13

    iget v14, v0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    sub-float/2addr v14, v4

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->c:I

    mul-int/2addr v4, v10

    int-to-float v4, v4

    add-float/2addr v14, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v4

    add-float/2addr v4, v2

    iget v9, v0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    invoke-virtual {v1, v13, v14, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->p0:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->q0:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v14

    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v4, v9, v14, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->p0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->p0:Landroid/graphics/Path;

    invoke-virtual {v8, v1, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    sub-float/2addr v1, v4

    iget v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->d:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    iget-object v9, v0, Lcom/android/soundrecorder/view/SoundWaveView;->x:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v1, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->u0:Landroid/graphics/Bitmap;

    if-nez v4, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v9, 0x7f0801c0

    invoke-static {v4, v9}, Lj1/a;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->u0:Landroid/graphics/Bitmap;

    :cond_13
    iget-object v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->v0:Landroid/graphics/Bitmap;

    if-nez v4, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v9, 0x7f0801bd

    invoke-static {v4, v9}, Lj1/a;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->v0:Landroid/graphics/Bitmap;

    :cond_14
    iget-object v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->u0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_16

    iget-object v9, v0, Lcom/android/soundrecorder/view/SoundWaveView;->v0:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_16

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v9, v0, Lcom/android/soundrecorder/view/SoundWaveView;->u0:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->b0:Landroid/util/SparseArray;

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LJ1/N;

    iget v12, v12, LJ1/N;->b:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_15

    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->v0:Landroid/graphics/Bitmap;

    goto :goto_c

    :cond_15
    iget-object v12, v0, Lcom/android/soundrecorder/view/SoundWaveView;->u0:Landroid/graphics/Bitmap;

    :goto_c
    int-to-float v4, v4

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    sub-float v4, v2, v4

    int-to-float v9, v9

    div-float/2addr v9, v13

    sub-float/2addr v1, v9

    iget-object v9, v0, Lcom/android/soundrecorder/view/SoundWaveView;->x:Landroid/graphics/Paint;

    invoke-virtual {v8, v12, v4, v1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_16
    const/high16 v13, 0x40000000    # 2.0f

    :goto_d
    move v14, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v6

    goto :goto_e

    :cond_17
    move v13, v4

    div-float/2addr v1, v13

    sub-float v4, v16, v1

    add-float v9, v16, v1

    move-object/from16 v1, p1

    move v14, v2

    move/from16 v17, v3

    move v3, v4

    move v4, v14

    move/from16 v18, v5

    move v5, v9

    move/from16 v19, v6

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_e
    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->l0:Z

    if-eqz v1, :cond_18

    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->e:I

    int-to-float v1, v1

    sub-float v2, v14, v1

    :goto_f
    const/4 v1, 0x1

    goto :goto_10

    :cond_18
    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->e:I

    int-to-float v1, v1

    add-float v2, v14, v1

    goto :goto_f

    :goto_10
    add-int/lit8 v3, v17, 0x1

    move v12, v1

    move v1, v11

    move v4, v13

    move/from16 v5, v18

    move/from16 v6, v19

    goto/16 :goto_6

    :goto_11
    if-lez v1, :cond_1a

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    const/16 v3, 0x1388

    if-le v2, v3, :cond_1a

    iget-object v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->n0:Lcom/android/soundrecorder/playback/i;

    if-eqz v2, :cond_1a

    iget-boolean v3, v2, Lcom/android/soundrecorder/playback/i;->i:Z

    if-eqz v3, :cond_19

    goto :goto_12

    :cond_19
    const-string v3, "SoundRecorder:SoundFileFrameReader"

    const-string v4, "seekTo "

    invoke-static {v1, v4, v3}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/android/soundrecorder/playback/i;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "SoundRecorder:SoundFileFrameReader"

    const-string v5, "notify due to seek operation "

    invoke-static {v4, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/android/soundrecorder/playback/i;->o:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v3, v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x4e20

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/android/soundrecorder/playback/i;->g:J

    goto :goto_12

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1a
    :goto_12
    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->f:I

    int-to-float v2, v1

    div-float v5, v18, v2

    sub-float/2addr v5, v9

    float-to-int v2, v5

    if-gez v2, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->l0:Z

    if-eqz v3, :cond_1c

    neg-int v3, v2

    mul-int/2addr v3, v1

    int-to-float v1, v3

    add-float/2addr v1, v7

    :goto_13
    add-float v1, v1, v19

    move v9, v1

    move v11, v2

    goto :goto_14

    :cond_1c
    mul-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v7

    goto :goto_13

    :goto_14
    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->l0:Z

    if-nez v1, :cond_1d

    int-to-float v2, v15

    iget v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->S:F

    div-float/2addr v3, v13

    add-float/2addr v3, v2

    cmpg-float v2, v9, v3

    if-lez v2, :cond_1e

    :cond_1d
    if-eqz v1, :cond_24

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->S:F

    neg-float v2, v2

    div-float/2addr v2, v13

    cmpl-float v2, v9, v2

    if-lez v2, :cond_24

    :cond_1e
    if-nez v1, :cond_1f

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->S:F

    neg-float v2, v2

    div-float/2addr v2, v13

    cmpg-float v2, v9, v2

    if-gez v2, :cond_1f

    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->f:I

    int-to-float v1, v1

    add-float/2addr v9, v1

    :goto_15
    const/4 v1, 0x1

    add-int/2addr v11, v1

    goto :goto_14

    :cond_1f
    if-eqz v1, :cond_20

    int-to-float v1, v15

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->S:F

    div-float/2addr v2, v13

    add-float/2addr v2, v1

    cmpl-float v1, v9, v2

    if-lez v1, :cond_20

    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->f:I

    int-to-float v1, v1

    sub-float/2addr v9, v1

    goto :goto_15

    :cond_20
    mul-int/lit16 v1, v11, 0x3e8

    div-int/lit16 v2, v1, 0x3e8

    div-int/lit16 v3, v2, 0xe10

    const/16 v4, 0x63

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    rem-int/lit16 v2, v2, 0xe10

    div-int/lit8 v4, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    iget-object v5, v0, Lcom/android/soundrecorder/view/SoundWaveView;->k:[C

    if-lez v3, :cond_21

    div-int/lit8 v6, v3, 0xa

    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    const/4 v12, 0x0

    aput-char v6, v5, v12

    rem-int/lit8 v3, v3, 0xa

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    const/4 v6, 0x1

    aput-char v3, v5, v6

    const/16 v3, 0x3a

    aput-char v3, v5, v10

    const/4 v3, 0x3

    goto :goto_16

    :cond_21
    const/4 v6, 0x1

    const/4 v12, 0x0

    move v3, v12

    :goto_16
    add-int/lit8 v7, v3, 0x1

    div-int/lit8 v6, v4, 0xa

    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    aput-char v6, v5, v3

    add-int/lit8 v6, v3, 0x2

    rem-int/lit8 v4, v4, 0xa

    add-int/lit8 v4, v4, 0x30

    int-to-char v4, v4

    aput-char v4, v5, v7

    const/4 v14, 0x3

    add-int/lit8 v4, v3, 0x3

    const/16 v7, 0x3a

    aput-char v7, v5, v6

    const/16 v16, 0x4

    add-int/lit8 v6, v3, 0x4

    div-int/lit8 v7, v2, 0xa

    add-int/lit8 v7, v7, 0x30

    int-to-char v7, v7

    aput-char v7, v5, v4

    add-int/lit8 v4, v3, 0x5

    rem-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    aput-char v2, v5, v6

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-gt v1, v2, :cond_22

    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->C:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->y:I

    int-to-float v2, v2

    add-float v6, v1, v2

    iget-object v7, v0, Lcom/android/soundrecorder/view/SoundWaveView;->s:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object v2, v5

    move v5, v9

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_22
    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->l0:Z

    if-eqz v1, :cond_23

    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->f:I

    int-to-float v1, v1

    sub-float/2addr v9, v1

    goto/16 :goto_15

    :cond_23
    iget v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->f:I

    int-to-float v1, v1

    add-float/2addr v9, v1

    goto/16 :goto_15

    :cond_24
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v10

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->c:I

    int-to-float v7, v2

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    sub-float v9, v2, v7

    int-to-float v10, v1

    add-float v3, v7, v7

    sub-float v5, v9, v7

    iget-object v6, v0, Lcom/android/soundrecorder/view/SoundWaveView;->n:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->m:Landroid/graphics/Paint;

    invoke-virtual {v8, v10, v7, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v10, v9, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->r0:LJ1/o;

    if-eqz v1, :cond_26

    iget v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    int-to-long v2, v2

    check-cast v1, Lcom/android/soundrecorder/F;

    sget-object v4, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v1, v1, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, v2

    rem-int/lit16 v3, v2, 0x3e8

    div-int/lit16 v2, v2, 0x3e8

    div-int/lit16 v4, v2, 0xe10

    rem-int/lit16 v5, v2, 0xe10

    div-int/lit8 v6, v5, 0x3c

    rem-int/lit8 v5, v5, 0x3c

    const-string v7, "%02d"

    const/16 v8, 0x2e

    if-lez v4, :cond_25

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v7}, LI1/U;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, LI1/U;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v7}, LI1/U;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v3, v3, 0xa

    invoke-static {v3, v7}, LI1/U;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v7}, LI1/U;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v7}, LI1/U;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v3, v3, 0xa

    invoke-static {v3, v7}, LI1/U;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_18
    iget-object v4, v1, Lcom/android/soundrecorder/PlaybackFragment;->f2:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lcom/android/soundrecorder/PlaybackFragment;->f2:Landroid/widget/TextView;

    invoke-static {v2}, LI1/U;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->t0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_27

    const-string v1, "SoundRecorder:SoundWaveView"

    const-string v2, "mAnimatorForDraw start"

    invoke-static {v1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/soundrecorder/view/SoundWaveView;->t0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_27
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    iget v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    const/4 v4, 0x0

    if-gez v3, :cond_0

    iput v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onFling, velocityX: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", mCurrentPlaybackPositionForUi: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    const-string v6, "SoundRecorder:SoundWaveView"

    invoke-static {v3, v5, v6}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    int-to-float v3, v3

    iget v5, v0, Lcom/android/soundrecorder/view/SoundWaveView;->g:F

    mul-float/2addr v3, v5

    float-to-int v3, v3

    iget v7, v0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    int-to-float v8, v7

    mul-float/2addr v8, v5

    float-to-int v15, v8

    iget-object v14, v0, Lcom/android/soundrecorder/view/SoundWaveView;->V:Landroid/widget/Scroller;

    neg-float v1, v1

    float-to-int v10, v1

    int-to-float v1, v7

    mul-float/2addr v1, v5

    float-to-int v13, v1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v14

    move v8, v3

    move-object/from16 v16, v14

    move v14, v1

    move v1, v15

    move v15, v5

    invoke-virtual/range {v7 .. v15}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual/range {v16 .. v16}, Landroid/widget/Scroller;->getDuration()I

    move-result v5

    const-string v7, "duration: "

    const-string v13, ", finalX: "

    invoke-static {v5, v7, v13}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Landroid/widget/Scroller;->getFinalX()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", startX: "

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", distance: "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Landroid/widget/Scroller;->getFinalX()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", file duration: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    invoke-static {v7, v8, v6}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    int-to-float v7, v3

    invoke-virtual/range {v16 .. v16}, Landroid/widget/Scroller;->getFinalX()I

    move-result v8

    sub-int/2addr v8, v3

    int-to-float v8, v8

    iget v9, v0, Lcom/android/soundrecorder/view/SoundWaveView;->a0:F

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    float-to-int v7, v8

    const-string v8, "targetX1: "

    invoke-static {v7, v8, v6}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-le v7, v1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    if-gez v7, :cond_2

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "targetX2: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sub-int v10, v4, v3

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, v16

    move v8, v3

    move v12, v5

    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    const-string v1, "duration2: "

    invoke-static {v5, v1, v13}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroid/widget/Scroller;->getFinalX()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Landroid/widget/Scroller;->getFinalX()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    return v2
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->l:LJ1/M;

    iget v0, p0, LP/b;->i:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LP/b;->a(I)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, LP/b;->i(ILandroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "SoundRecorder:SoundWaveView"

    const-string p2, "mAccessHelper.onFocusChanged err: "

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onScroll, distance: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:SoundWaveView"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "SoundRecorder:SoundWaveView"

    const-string p1, "onSingleTapUp"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    iget-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->g0:Z

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/view/SoundWaveView;->setAiMode(Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->T:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0x3ea

    iget-object v3, p0, Lcom/android/soundrecorder/view/SoundWaveView;->w0:LT5/x;

    const-string v4, "SoundRecorder:SoundWaveView"

    const/4 v5, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v5, :cond_8

    const/4 v6, 0x2

    if-eq p1, v6, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "action cancel, mIsFling: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    invoke-static {p1, v0, v4}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->j:Z

    if-eqz p1, :cond_1

    const-string p0, "skip resume play from action cancel"

    invoke-static {v4, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->f0:Z

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->U:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    iget-object v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->o0:Ln1/a;

    int-to-float p1, p1

    check-cast v0, Lcom/android/soundrecorder/i0;

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/i0;->d(F)V

    iput-boolean v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->f0:Z

    goto/16 :goto_4

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "action move, mIsFling: "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    invoke-static {p1, v6, v4}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->h0:I

    sub-int p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v4, p0, Lcom/android/soundrecorder/view/SoundWaveView;->a:I

    if-le p1, v4, :cond_5

    iput-boolean v5, p0, Lcom/android/soundrecorder/view/SoundWaveView;->U:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->Q:I

    iget v4, p0, Lcom/android/soundrecorder/view/SoundWaveView;->h0:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iget v4, p0, Lcom/android/soundrecorder/view/SoundWaveView;->g:F

    div-float/2addr v0, v4

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-le p1, v0, :cond_6

    move v1, v0

    goto :goto_1

    :cond_6
    if-gez p1, :cond_7

    goto :goto_1

    :cond_7
    move v1, p1

    :goto_1
    iput v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    iget-object p1, v3, LT5/x;->b:Ljava/lang/Object;

    check-cast p1, LI1/W;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, v3, LT5/x;->b:Ljava/lang/Object;

    check-cast p1, LI1/W;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->o0:Ln1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "action up, mIsFling: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->c()V

    goto/16 :goto_4

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "action down, mIsFling: "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    invoke-static {p1, v6, v4}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object p1, v3, LT5/x;->b:Ljava/lang/Object;

    check-cast p1, LI1/W;

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v2, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v5, p0, Lcom/android/soundrecorder/view/SoundWaveView;->f0:Z

    iget-object p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->V:Landroid/widget/Scroller;

    invoke-virtual {p1, v5}, Landroid/widget/Scroller;->forceFinished(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    if-nez p1, :cond_a

    iget-wide v6, p0, Lcom/android/soundrecorder/view/SoundWaveView;->i0:J

    sub-long v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xc8

    cmp-long p1, v6, v8

    if-gtz p1, :cond_a

    const-string p0, "click frequently, reject"

    invoke-static {v4, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_a
    iput-wide v2, p0, Lcom/android/soundrecorder/view/SoundWaveView;->i0:J

    iput v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->h0:I

    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->Q:I

    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->j0:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    iget-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    move p1, v1

    goto :goto_3

    :cond_c
    :goto_2
    move p1, v5

    :goto_3
    iput-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->U:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "action down, mStatus: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->j0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mNeedResumePlayWhenTouchEnd: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->U:Z

    invoke-static {p1, v0, v4}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iput-boolean v1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->W:Z

    iget-object p0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->o0:Ln1/a;

    check-cast p0, Lcom/android/soundrecorder/i0;

    iget-object p0, p0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->i0:Z

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->P1()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->W1:Z

    :cond_d
    iput-boolean v5, p0, Lcom/android/soundrecorder/PlaybackFragment;->i0:Z

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->p:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->P1()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->c2()V

    :cond_e
    :goto_4
    return v5
.end method

.method public setAiMode(Z)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/android/soundrecorder/view/SoundWaveView;->p:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/android/soundrecorder/view/SoundWaveView;->m:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/android/soundrecorder/view/SoundWaveView;->n:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const v8, 0x7f0609de

    invoke-static {v2, v8}, LB/b;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v2, v8}, LB/b;->a(Landroid/content/Context;I)I

    move-result v10

    const v15, 0x7f0609df

    invoke-static {v2, v15}, LB/b;->a(Landroid/content/Context;I)I

    move-result v11

    const v14, 0x7f0609dc

    invoke-static {v2, v14}, LB/b;->a(Landroid/content/Context;I)I

    move-result v12

    const v13, 0x7f0609db

    invoke-static {v2, v13}, LB/b;->a(Landroid/content/Context;I)I

    move-result v16

    const v15, 0x7f0609da

    invoke-static {v2, v15}, LB/b;->a(Landroid/content/Context;I)I

    move-result v17

    move v8, v13

    move/from16 v13, v16

    move/from16 v14, v17

    filled-new-array/range {v9 .. v14}, [I

    move-result-object v23

    const/4 v9, 0x6

    new-array v9, v9, [F

    fill-array-data v9, :array_0

    new-instance v10, Landroid/graphics/LinearGradient;

    int-to-float v11, v6

    int-to-float v7, v7

    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v10

    move/from16 v21, v11

    move/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v31

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, 0x7f0609d9

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v18

    invoke-static {v2, v15}, LB/b;->a(Landroid/content/Context;I)I

    move-result v19

    invoke-static {v2, v8}, LB/b;->a(Landroid/content/Context;I)I

    move-result v20

    const v3, 0x7f0609dc

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v21

    const v3, 0x7f0609dd

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v22

    const v3, 0x7f0609de

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v23

    const v3, 0x7f0609df

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v24

    filled-new-array/range {v18 .. v24}, [I

    move-result-object v29

    const/4 v2, 0x7

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    new-instance v3, Landroid/graphics/LinearGradient;

    shr-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    iget v7, v0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    iget v8, v0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    sub-float v26, v7, v8

    move-object/from16 v24, v3

    move/from16 v25, v6

    move/from16 v27, v6

    move/from16 v28, v7

    move-object/from16 v30, v2

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v2, 0xff

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v7, 0x7f0602fb

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v7, 0x7f06008a

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iput-boolean v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->g0:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e2e147b    # 0.17f
        0x3ea8f5c3    # 0.33f
        0x3f000000    # 0.5f
        0x3f2b851f    # 0.67f
        0x3f547ae1    # 0.83f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setLastClickTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->i0:J

    return-void
.end method

.method public setListener(Ln1/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->o0:Ln1/a;

    return-void
.end method

.method public setMiddleLineHeight(I)V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    float-to-int v0, v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->K:F

    iput p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->L:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->g0:Z

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/view/SoundWaveView;->setAiMode(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    return-void
.end method

.method public setSoundFileFrameReader(Lcom/android/soundrecorder/playback/i;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->n0:Lcom/android/soundrecorder/playback/i;

    return-void
.end method

.method public setTimeListener(LJ1/o;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->r0:LJ1/o;

    return-void
.end method
