.class public Lcom/android/soundrecorder/view/SpectrumView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic M0:I


# instance fields
.field public final A0:Landroid/os/Handler;

.field public final B0:Landroid/graphics/Path;

.field public final C:I

.field public C0:Z

.field public final D0:Ljava/util/LinkedList;

.field public volatile E0:Z

.field public F0:I

.field public final G0:Landroid/graphics/RectF;

.field public H0:I

.field public final I0:F

.field public final J0:F

.field public final K:I

.field public K0:Landroid/graphics/Bitmap;

.field public L:F

.field public L0:Landroid/graphics/Bitmap;

.field public M:F

.field public N:I

.field public O:F

.field public P:J

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public final S:Landroid/graphics/Paint;

.field public final T:Landroid/graphics/Paint;

.field public final U:Landroid/graphics/Paint;

.field public final V:Landroid/graphics/Paint;

.field public final W:Landroid/graphics/Paint;

.field public a:F

.field public final a0:Landroid/graphics/Paint;

.field public b:F

.field public final b0:Landroid/graphics/Paint;

.field public c:F

.field public final c0:I

.field public final d:I

.field public final d0:I

.field public final e:I

.field public e0:I

.field public final f:I

.field public f0:F

.field public final g:I

.field public g0:I

.field public final h:I

.field public h0:I

.field public final i:I

.field public i0:I

.field public final j:I

.field public j0:Z

.field public final k:I

.field public volatile k0:Z

.field public l:[I

.field public l0:I

.field public m:[I

.field public m0:Landroid/animation/ValueAnimator;

.field public n:[F

.field public n0:Landroid/animation/ValueAnimator;

.field public o:[F

.field public o0:Landroid/animation/ValueAnimator;

.field public p:[J

.field public p0:Landroid/animation/ValueAnimator;

.field public q:[J

.field public q0:LL1/a;

.field public r:[I

.field public r0:LP/d;

.field public final s:I

.field public s0:LP/d;

.field public t0:LL1/a;

.field public u0:Z

.field public v0:Landroid/animation/ArgbEvaluator;

.field public w0:J

.field public final x:I

.field public x0:I

.field public final y:I

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->c:F

    iput p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    iput p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->M:F

    iput v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->l0:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->x0:I

    iput-boolean v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    new-instance p2, Landroid/os/Handler;

    new-instance v0, LJ1/O;

    invoke-direct {v0, p0}, LJ1/O;-><init>(Lcom/android/soundrecorder/view/SpectrumView;)V

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->A0:Landroid/os/Handler;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->D0:Ljava/util/LinkedList;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->G0:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LI1/P;->b(Landroid/content/Context;F)F

    move-result p2

    iput p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->I0:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, LI1/P;->b(Landroid/content/Context;F)F

    move-result p2

    iput p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->J0:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708b5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    const v2, 0x7f0702da

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->x:I

    const v2, 0x7f070991

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->y:I

    const v3, 0x7f070990

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->C:I

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {p1, v3}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->K:I

    const v3, 0x7f0609e2

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->d:I

    const v3, 0x7f0602fb

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->e:I

    const v4, 0x7f060a2b

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, p0, Lcom/android/soundrecorder/view/SpectrumView;->f:I

    const v4, 0x7f060a2a

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, p0, Lcom/android/soundrecorder/view/SpectrumView;->g:I

    const v4, 0x7f060a29

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, p0, Lcom/android/soundrecorder/view/SpectrumView;->h:I

    const v5, 0x7f06008a

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/android/soundrecorder/view/SpectrumView;->i:I

    const v5, 0x7f060a26

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/android/soundrecorder/view/SpectrumView;->k:I

    invoke-static {p1}, LI1/P;->g(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xe5

    goto :goto_0

    :cond_0
    const/16 v5, 0xff

    :goto_0
    iput v5, p0, Lcom/android/soundrecorder/view/SpectrumView;->j:I

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/android/soundrecorder/view/SpectrumView;->T:Landroid/graphics/Paint;

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v4, 0x7f07030d

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->V:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->W:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->a0:Landroid/graphics/Paint;

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, 0x7f060251

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, LI1/j;->d:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/soundrecorder/view/SpectrumView;->b0:Landroid/graphics/Paint;

    const v0, 0x7f070931

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, 0x7f0609e5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const-string p1, "MiSans Regular"

    invoke-static {p1}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->d0:I

    const-string p1, "00:00:00"

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->c0:I

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->Q:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->R:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SpectrumView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->m0:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, LL1/a;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2}, LL1/a;-><init>(FF)V

    iget v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->d:I

    iget v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->e:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x32

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->m0:Landroid/animation/ValueAnimator;

    new-instance v2, LJ1/P;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, LJ1/P;-><init>(Lcom/android/soundrecorder/view/SpectrumView;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LL1/a;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1, v2}, LL1/a;-><init>(FF)V

    const/16 v2, 0x32

    iget v4, p0, Lcom/android/soundrecorder/view/SpectrumView;->i0:I

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->n0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->v0:Landroid/animation/ArgbEvaluator;

    new-instance v0, LL1/a;

    const v2, 0x3f5b6db7

    invoke-direct {v0, v1, v2}, LL1/a;-><init>(FF)V

    new-instance v2, LL1/a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4}, LL1/a;-><init>(FF)V

    iget v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->f:I

    filled-new-array {v3, v1}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0x64

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    new-instance v4, LJ1/P;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, LJ1/P;-><init>(Lcom/android/soundrecorder/view/SpectrumView;I)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    filled-new-array {v1, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x15e

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->p0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->p0:Landroid/animation/ValueAnimator;

    new-instance v1, LJ1/P;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LJ1/P;-><init>(Lcom/android/soundrecorder/view/SpectrumView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LL1/a;

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3f2a7efa    # 0.666f

    invoke-direct {v0, v1, v2}, LL1/a;-><init>(FF)V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->q0:LL1/a;

    new-instance v0, LP/d;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, LP/d;-><init>(I)V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->r0:LP/d;

    new-instance v0, LP/d;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, LP/d;-><init>(I)V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->s0:LP/d;

    new-instance v0, LL1/a;

    invoke-direct {v0, v1, v2}, LL1/a;-><init>(FF)V

    iput-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->t0:LL1/a;

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/LinkedList;)V
    .locals 12

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    if-nez v0, :cond_1

    const-string v0, "SoundRecorder:SpectrumView"

    const-string v1, "initMarkPoint: data is not prepared"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/view/SpectrumView;->D0:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "initMarkPoint... markPoints length: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, 0x1

    move-wide v3, v1

    :goto_0
    if-ltz v0, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/markpoint/MarkPoint;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v6

    iget-object v8, p0, Lcom/android/soundrecorder/view/SpectrumView;->Q:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, p0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    iget-object v9, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aget-wide v9, v9, v8

    sub-long/2addr v9, v6

    long-to-float v9, v9

    iget v10, p0, Lcom/android/soundrecorder/view/SpectrumView;->a:F

    div-float/2addr v9, v10

    float-to-int v9, v9

    sub-int v9, v8, v9

    if-ltz v9, :cond_3

    if-gt v9, v8, :cond_3

    iget-object v8, p0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aput-wide v6, v8, v9

    iget-object v8, p0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkType()I

    move-result v5

    aput v5, v8, v9

    :cond_3
    iget-object v5, p0, Lcom/android/soundrecorder/view/SpectrumView;->R:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    add-long v7, v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v3, v7

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "SoundRecorder:SpectrumView"

    const-string v2, "onRecordingStart: data is not prepared"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->C0:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->y0:Z

    iget v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->l0:I

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->w0:J

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SpectrumView;->d()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iget v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    const-wide/16 v3, 0x0

    aput-wide v3, v0, v2

    iput-wide v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SpectrumView;->a()V

    iput v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->l0:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->h:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    iget v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aget-wide v5, v4, v0

    long-to-float v5, v5

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget v6, p0, Lcom/android/soundrecorder/view/SpectrumView;->a:F

    mul-float/2addr v0, v6

    sub-float/2addr v5, v0

    float-to-long v5, v5

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    array-length v3, v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aput-wide v1, v3, v0

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->l0:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->M:F

    iput v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    iget-object v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    array-length v4, v2

    if-ge v3, v4, :cond_0

    aput-wide v0, v2, v3

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SpectrumView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f(J)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, -0x3e8

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    sub-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reset  mWaveStartTime[mCenterWaveIndex] => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SpectrumView"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iget v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aput-wide p1, v0, v1

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    if-ge v0, v1, :cond_3

    iget-object v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aget-wide v3, v2, v1

    long-to-float v3, v3

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v4, p0, Lcom/android/soundrecorder/view/SpectrumView;->a:F

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    float-to-long v3, v3

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->D0:Ljava/util/LinkedList;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iget v2, p0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aget-wide v1, v1, v2

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/view/SpectrumView;->b(Ljava/util/LinkedList;)V

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_4
    iput-wide p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->Q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->R:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->n0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->n0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->p0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->p0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->A0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    iput-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->o:[F

    iput-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iput-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    iput-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    iput-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    iput-object v1, p0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_36

    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    if-nez v1, :cond_0

    goto/16 :goto_1b

    :cond_0
    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->l0:I

    const/4 v8, 0x1

    if-ne v1, v8, :cond_1

    move v10, v8

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->b:F

    iget-wide v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iget v5, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aget-wide v4, v4, v5

    sub-long/2addr v2, v4

    long-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->C:I

    mul-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    const-string v11, "SoundRecorder:SpectrumView"

    if-lez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "calculateOffset mCurrentRecordingDuration: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", mWaveStartTime[mCenterWaveIndex] => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iget v5, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aget-wide v4, v4, v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->j0:Z

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->M:F

    add-float/2addr v1, v3

    neg-float v1, v1

    iput v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    goto :goto_1

    :cond_3
    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->M:F

    add-float/2addr v1, v3

    iput v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    :goto_1
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    array-length v1, v1

    const-wide/16 v12, 0x0

    if-lez v1, :cond_d

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v4, v2

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_d

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    div-int/2addr v3, v2

    if-le v3, v8, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "moveWaveCount => "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    const/4 v5, 0x0

    cmpl-float v5, v2, v5

    if-lez v5, :cond_5

    rem-float/2addr v2, v4

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    goto :goto_2

    :cond_5
    neg-float v2, v2

    rem-float/2addr v2, v4

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    :goto_2
    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->M:F

    iget-boolean v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->j0:Z

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->R:Ljava/util/HashMap;

    iget-object v5, v0, Lcom/android/soundrecorder/view/SpectrumView;->Q:Ljava/util/HashMap;

    const/4 v6, -0x1

    const-wide/16 v14, -0x1

    if-eqz v2, :cond_9

    sub-int/2addr v1, v8

    :goto_3
    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    if-le v1, v2, :cond_7

    sub-int v8, v1, v3

    if-lt v8, v2, :cond_6

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    aget v17, v2, v8

    aput v17, v2, v1

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aget-wide v17, v2, v8

    aput-wide v17, v2, v1

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aget-wide v17, v2, v8

    aput-wide v17, v2, v1

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    aget v8, v2, v8

    aput v8, v2, v1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->O:F

    aput v3, v1, v2

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    move/from16 v17, v10

    iget-wide v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    aput-wide v9, v1, v2

    iget-wide v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->w0:J

    cmp-long v1, v9, v12

    if-lez v1, :cond_8

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aput-wide v9, v1, v2

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->x0:I

    aput v3, v1, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aget-wide v1, v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v14, v0, Lcom/android/soundrecorder/view/SpectrumView;->w0:J

    iput v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->x0:I

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_8
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aput-wide v12, v1, v2

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    const/4 v3, 0x0

    aput v3, v1, v2

    move v8, v3

    goto/16 :goto_6

    :cond_9
    move/from16 v17, v10

    const/4 v1, 0x0

    :goto_5
    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    if-ge v1, v2, :cond_b

    add-int v2, v1, v3

    iget-object v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    array-length v10, v9

    if-ge v2, v10, :cond_a

    aget v10, v9, v2

    aput v10, v9, v1

    iget-object v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aget-wide v18, v9, v2

    aput-wide v18, v9, v1

    iget-object v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aget-wide v18, v9, v2

    aput-wide v18, v9, v1

    iget-object v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    aget v2, v9, v2

    aput v2, v9, v1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->O:F

    aput v3, v1, v2

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iget-wide v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    aput-wide v9, v1, v2

    iget-wide v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->w0:J

    cmp-long v1, v9, v12

    if-lez v1, :cond_c

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aput-wide v9, v1, v2

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->x0:I

    aput v3, v1, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aget-wide v1, v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v14, v0, Lcom/android/soundrecorder/view/SpectrumView;->w0:J

    iput v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->x0:I

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_4

    :cond_c
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aput-wide v12, v1, v2

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    const/4 v8, 0x0

    aput v8, v1, v2

    goto :goto_6

    :cond_d
    move/from16 v17, v10

    const/4 v8, 0x0

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->O:F

    aput v3, v1, v2

    :goto_6
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    array-length v9, v1

    iget-wide v14, v0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    move v10, v8

    :goto_7
    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x7f0609c9

    if-ge v10, v9, :cond_24

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->K:I

    int-to-float v2, v1

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->i0:I

    sub-int/2addr v3, v1

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->x:I

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v3, v1

    int-to-float v1, v3

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    aget v3, v3, v10

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->F0:I

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    sub-int v5, v10, v4

    iget v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->C:I

    mul-int/2addr v5, v6

    add-int/2addr v5, v3

    int-to-float v3, v5

    iget v5, v0, Lcom/android/soundrecorder/view/SpectrumView;->L:F

    sub-float v5, v3, v5

    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->j0:Z

    if-nez v3, :cond_e

    if-le v10, v4, :cond_f

    :cond_e
    if-eqz v3, :cond_19

    if-lt v10, v4, :cond_19

    :cond_f
    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aget-wide v2, v2, v10

    cmp-long v4, v2, v12

    if-lez v4, :cond_14

    iget-object v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->Q:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-nez v2, :cond_10

    move-wide v2, v12

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_8
    sub-long v2, v20, v2

    const-wide/16 v20, 0x96

    cmp-long v6, v2, v20

    if-gez v6, :cond_11

    iget-object v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    iget-object v8, v0, Lcom/android/soundrecorder/view/SpectrumView;->v0:Landroid/animation/ArgbEvaluator;

    iget-object v12, v0, Lcom/android/soundrecorder/view/SpectrumView;->q0:LL1/a;

    long-to-float v13, v2

    const/high16 v23, 0x43160000    # 150.0f

    div-float v13, v13, v23

    invoke-virtual {v12, v13}, LL1/a;->getInterpolation(F)F

    move-result v12

    iget v13, v0, Lcom/android/soundrecorder/view/SpectrumView;->i:I

    move/from16 v23, v1

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->H0:I

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v13, v0, Lcom/android/soundrecorder/view/SpectrumView;->g:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v1, v13}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v6, v10

    goto :goto_9

    :cond_11
    move/from16 v23, v1

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    iget v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->g:I

    aput v6, v1, v10

    :goto_9
    const-wide/16 v12, 0x32

    cmp-long v1, v2, v12

    const/16 v6, 0x8

    if-gez v1, :cond_12

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->y:I

    int-to-float v8, v1

    sub-int/2addr v6, v1

    int-to-float v1, v6

    iget-object v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->r0:LP/d;

    long-to-float v2, v2

    const/high16 v3, 0x42480000    # 50.0f

    div-float/2addr v2, v3

    invoke-virtual {v6, v2}, LP/d;->getInterpolation(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v8

    goto :goto_a

    :cond_12
    const-wide/16 v24, 0x1c2

    cmp-long v1, v2, v24

    if-gez v1, :cond_13

    int-to-float v1, v6

    iget v8, v0, Lcom/android/soundrecorder/view/SpectrumView;->y:I

    sub-int/2addr v8, v6

    int-to-float v6, v8

    iget-object v8, v0, Lcom/android/soundrecorder/view/SpectrumView;->s0:LP/d;

    sub-long/2addr v2, v12

    long-to-float v2, v2

    const/high16 v3, 0x43c80000    # 400.0f

    div-float/2addr v2, v3

    invoke-virtual {v8, v2}, LP/d;->getInterpolation(F)F

    move-result v2

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    goto :goto_a

    :cond_13
    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->y:I

    int-to-float v2, v1

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    move/from16 v23, v1

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aget-wide v1, v1, v10

    const-wide/16 v12, 0x0

    cmp-long v1, v1, v12

    if-gez v1, :cond_15

    move/from16 v23, v9

    const/4 v8, 0x1

    const-wide/16 v21, 0x0

    goto/16 :goto_10

    :cond_15
    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->y:I

    int-to-float v2, v1

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->i:I

    aput v3, v1, v10

    const/4 v3, 0x0

    :goto_b
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aget-wide v12, v1, v10

    cmp-long v1, v14, v12

    const-wide/16 v21, 0x0

    if-ltz v1, :cond_18

    cmp-long v1, v12, v21

    if-gez v1, :cond_16

    goto :goto_c

    :cond_16
    if-gtz v4, :cond_17

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->j:I

    aput v4, v1, v10

    :cond_17
    move/from16 v1, v23

    goto :goto_d

    :cond_18
    :goto_c
    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->K:I

    int-to-float v1, v1

    if-gtz v4, :cond_1a

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    iget v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->H0:I

    aput v6, v4, v10

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    iget v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->k:I

    aput v6, v4, v10

    goto :goto_d

    :cond_19
    move-wide/from16 v21, v12

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->y:I

    int-to-float v1, v1

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->H0:I

    aput v4, v3, v10

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->k:I

    aput v4, v3, v10

    const/4 v3, 0x0

    move/from16 v26, v2

    move v2, v1

    move/from16 v1, v26

    :cond_1a
    :goto_d
    iget-boolean v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->k0:Z

    if-nez v4, :cond_1b

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    aget v6, v6, v10

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1b
    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    aget v6, v6, v10

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v3, :cond_22

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->i0:I

    int-to-float v1, v1

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    aget v2, v2, v10

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->G0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->K0:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0801c0

    invoke-static {v3, v4}, Lj1/a;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->K0:Landroid/graphics/Bitmap;

    :cond_1c
    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->L0:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0801bd

    invoke-static {v3, v4}, Lj1/a;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->L0:Landroid/graphics/Bitmap;

    :cond_1d
    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->K0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->L0:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1f

    :cond_1e
    move/from16 v23, v9

    const/4 v8, 0x1

    goto/16 :goto_f

    :cond_1f
    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->G0:Landroid/graphics/RectF;

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->I0:F

    sub-float v6, v5, v4

    iget v8, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    div-float v1, v1, v18

    sub-float v12, v8, v1

    iget v13, v0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    int-to-float v13, v13

    sub-float/2addr v12, v13

    move/from16 v23, v9

    iget v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->x:I

    int-to-float v9, v9

    add-float/2addr v12, v9

    add-float/2addr v4, v5

    add-float/2addr v8, v1

    add-float/2addr v8, v13

    invoke-virtual {v3, v6, v12, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->G0:Landroid/graphics/RectF;

    iget v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->J0:F

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v6, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->T:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->E0:Z

    if-eqz v6, :cond_20

    const v19, 0x7f0609ca

    :cond_20
    move/from16 v6, v19

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->T:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    sub-float/2addr v3, v1

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->x:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->a0:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->K0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->K0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v8, 0x1

    if-ne v2, v8, :cond_21

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->L0:Landroid/graphics/Bitmap;

    goto :goto_e

    :cond_21
    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->K0:Landroid/graphics/Bitmap;

    :goto_e
    int-to-float v1, v1

    div-float v1, v1, v18

    sub-float/2addr v5, v1

    int-to-float v1, v4

    div-float v1, v1, v18

    sub-float/2addr v3, v1

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->a0:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_10

    :goto_f
    const-string v1, "bitmap is null,skip drawMarkPointWave"

    invoke-static {v11, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    move/from16 v23, v9

    const/4 v8, 0x1

    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->k0:Z

    if-nez v3, :cond_23

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    aget v4, v4, v10

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_23
    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    aget v4, v4, v10

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->K:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    div-float v1, v1, v18

    sub-float v3, v2, v1

    add-float v9, v2, v1

    move-object/from16 v1, p1

    move v2, v5

    move v4, v5

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_10
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v12, v21

    move/from16 v9, v23

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_24
    const/4 v8, 0x1

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->b:F

    iget-wide v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->P:J

    long-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    sub-float v4, v1, v3

    iget v5, v0, Lcom/android/soundrecorder/view/SpectrumView;->c:F

    div-float/2addr v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    float-to-int v4, v4

    if-gez v4, :cond_25

    const/4 v4, 0x0

    :cond_25
    iget-boolean v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->j0:Z

    if-eqz v6, :cond_26

    neg-int v6, v4

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v1

    :goto_11
    add-float/2addr v6, v3

    goto :goto_12

    :cond_26
    int-to-float v6, v4

    mul-float/2addr v6, v5

    sub-float/2addr v6, v1

    goto :goto_11

    :goto_12
    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->j0:Z

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->c0:I

    if-nez v1, :cond_27

    div-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v2

    int-to-float v5, v5

    cmpg-float v5, v6, v5

    if-lez v5, :cond_28

    :cond_27
    if-eqz v1, :cond_2c

    neg-int v5, v3

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    cmpl-float v5, v6, v5

    if-lez v5, :cond_2c

    :cond_28
    if-nez v1, :cond_29

    neg-int v5, v3

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_29

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->c:F

    :goto_13
    add-float/2addr v6, v1

    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_29
    if-eqz v1, :cond_2a

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    int-to-float v1, v3

    cmpl-float v1, v6, v1

    if-lez v1, :cond_2a

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->c:F

    :goto_15
    sub-float/2addr v6, v1

    goto :goto_14

    :cond_2a
    mul-int/lit16 v1, v4, 0x3e8

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/bumptech/glide/d;->j(ILjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->e0:I

    int-to-float v3, v3

    iget-object v5, v0, Lcom/android/soundrecorder/view/SpectrumView;->b0:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->j0:Z

    if-eqz v1, :cond_2b

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->c:F

    goto :goto_15

    :cond_2b
    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->c:F

    goto :goto_13

    :cond_2c
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v3, v8

    goto :goto_16

    :cond_2d
    const/4 v3, 0x0

    :goto_16
    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->g0:I

    int-to-float v1, v1

    div-float v9, v1, v18

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->n0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->n0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v10, v1

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    int-to-float v1, v1

    sub-float v1, v10, v1

    iget-object v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    div-float v1, v1, v18

    sub-float v3, v2, v1

    add-float v5, v2, v1

    move-object/from16 v1, p1

    move v2, v9

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    sub-float/2addr v10, v2

    int-to-float v1, v1

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->V:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->W:Landroid/graphics/Paint;

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    div-float v10, v10, v18

    sub-float/2addr v4, v10

    sub-float/2addr v4, v1

    invoke-virtual {v7, v9, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    add-float/2addr v2, v10

    add-float/2addr v2, v1

    invoke-virtual {v7, v9, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v3, v8

    :cond_2e
    if-nez v3, :cond_35

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->i0:I

    int-to-float v10, v1

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->p0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_17

    :cond_2f
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->E0:Z

    if-eqz v3, :cond_30

    const v19, 0x7f0609c8

    :cond_30
    move/from16 v3, v19

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x0

    goto :goto_18

    :cond_31
    :goto_17
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->k0:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_18

    :cond_32
    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->k0:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->p0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_33
    :goto_18
    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->k0:Z

    if-nez v1, :cond_34

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v11, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->I0:F

    sub-float v12, v9, v1

    add-float v14, v9, v1

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    div-float v10, v10, v18

    add-float v15, v1, v10

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    sub-float/2addr v3, v10

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    int-to-float v4, v4

    invoke-virtual {v2, v9, v3, v4, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    add-float/2addr v3, v10

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    int-to-float v4, v4

    invoke-virtual {v2, v9, v3, v4, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->B0:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_19

    :cond_34
    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->J0:F

    add-float/2addr v1, v10

    iget-object v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    div-float v1, v1, v18

    sub-float v3, v2, v1

    add-float v5, v2, v1

    move-object/from16 v1, p1

    move v2, v9

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->V:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0609d9

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->W:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0609df

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    sub-float/2addr v10, v2

    int-to-float v1, v1

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->V:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->W:Landroid/graphics/Paint;

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    div-float v10, v10, v18

    sub-float/2addr v4, v10

    sub-float/2addr v4, v1

    invoke-virtual {v7, v9, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    add-float/2addr v2, v10

    add-float/2addr v2, v1

    invoke-virtual {v7, v9, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_19
    move v9, v8

    goto :goto_1a

    :cond_35
    const/4 v9, 0x0

    :goto_1a
    or-int v1, v17, v9

    if-eqz v1, :cond_36

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_36
    :goto_1b
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708b2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07092e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->s:I

    sub-int v5, v2, v4

    rem-int/lit8 v6, v5, 0x2

    sub-int/2addr v5, v6

    iput v5, v0, Lcom/android/soundrecorder/view/SpectrumView;->i0:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    int-to-float v4, v5

    iput v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->f0:F

    add-int/2addr v2, v3

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->d0:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->e0:I

    move/from16 v2, p2

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->h0:I

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->g0:I

    if-eq v2, v1, :cond_8

    iput v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->g0:I

    div-int/lit8 v2, v1, 0x2

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->F0:I

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->C:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x3

    div-int/lit8 v2, v1, 0x2

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const v3, 0x3a0c5c4e

    iget v2, v2, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float/2addr v2, v3

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->b:F

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->C:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    iput v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->a:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    iput v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->c:F

    const-string v2, "initCount: "

    const-string v3, ", mCenterWaveIndex: "

    invoke-static {v1, v2, v3}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:SpectrumView"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "prepareDataArray capacity\uff1a "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    if-nez v2, :cond_1

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->o:[F

    new-array v2, v1, [J

    iput-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    new-array v2, v1, [J

    iput-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    new-array v2, v1, [I

    iput-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    new-array v2, v1, [I

    iput-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    move v1, v8

    :goto_0
    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aput-wide v6, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    array-length v1, v1

    if-ge v2, v1, :cond_5

    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aput-wide v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v9, v1, [F

    new-array v10, v1, [F

    new-array v11, v1, [J

    new-array v12, v1, [J

    new-array v13, v1, [I

    new-array v14, v1, [I

    new-array v1, v1, [I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    move v15, v8

    :goto_2
    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    if-ge v15, v4, :cond_2

    aput-wide v6, v11, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_3
    sub-int v5, v2, v4

    if-ltz v5, :cond_4

    iget v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    sub-int/2addr v6, v4

    if-gez v6, :cond_3

    goto :goto_4

    :cond_3
    iget-object v7, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    aget v7, v7, v5

    aput v7, v9, v6

    iget-object v7, v0, Lcom/android/soundrecorder/view/SpectrumView;->o:[F

    aget v7, v7, v5

    aput v7, v10, v6

    iget-object v7, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    aget-wide v15, v7, v5

    aput-wide v15, v11, v6

    iget-object v7, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    aget-wide v15, v7, v5

    aput-wide v15, v12, v6

    iget-object v7, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    aget v7, v7, v5

    aput v7, v13, v6

    iget-object v7, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    aget v7, v7, v5

    aput v7, v14, v6

    iget-object v7, v0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    aget v5, v7, v5

    aput v5, v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    iput-object v9, v0, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    iput-object v10, v0, Lcom/android/soundrecorder/view/SpectrumView;->o:[F

    iput-object v11, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iput-object v12, v0, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    iput-object v13, v0, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    iput-object v14, v0, Lcom/android/soundrecorder/view/SpectrumView;->l:[I

    iput-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->m:[I

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->C0:Z

    if-eqz v1, :cond_6

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_6

    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->y0:Z

    if-nez v1, :cond_6

    const-string v1, "if sizedChanged occurred after onRecordingStart, onRecordingStart will be skipped, so call onRecordingStart again!"

    invoke-static {v3, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/view/SpectrumView;->c()V

    iput-boolean v8, v0, Lcom/android/soundrecorder/view/SpectrumView;->C0:Z

    :cond_6
    iget-object v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->D0:Ljava/util/LinkedList;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->p:[J

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aget-wide v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_7

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/view/SpectrumView;->b(Ljava/util/LinkedList;)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TIME_LINE_DISTANCE: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mWaveSpeed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", WAVE_SPEED: 5.3543306E-4, WAVE_TIME_PERIOD: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->a:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LI1/U;->P()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->j0:Z

    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->k0:Z

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/view/SpectrumView;->setAiMode(Z)V

    return-void
.end method

.method public setAiMode(Z)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0609de

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v5

    const v13, 0x7f0609df

    invoke-static {v2, v13}, LB/b;->a(Landroid/content/Context;I)I

    move-result v6

    const v14, 0x7f0609dd

    invoke-static {v2, v14}, LB/b;->a(Landroid/content/Context;I)I

    move-result v7

    const v15, 0x7f0609dc

    invoke-static {v2, v15}, LB/b;->a(Landroid/content/Context;I)I

    move-result v8

    const v12, 0x7f0609db

    invoke-static {v2, v12}, LB/b;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v2, v12}, LB/b;->a(Landroid/content/Context;I)I

    move-result v10

    const v11, 0x7f060a27

    invoke-static {v2, v11}, LB/b;->a(Landroid/content/Context;I)I

    move-result v16

    invoke-static {v2, v11}, LB/b;->a(Landroid/content/Context;I)I

    move-result v17

    move/from16 v11, v16

    move v13, v12

    move/from16 v12, v17

    filled-new-array/range {v4 .. v12}, [I

    move-result-object v23

    const/16 v4, 0x9

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    iget-boolean v5, v0, Lcom/android/soundrecorder/view/SpectrumView;->j0:Z

    if-eqz v5, :cond_0

    new-instance v5, Landroid/graphics/LinearGradient;

    iget v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->g0:I

    int-to-float v6, v6

    const/16 v22, 0x0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/graphics/LinearGradient;

    iget v6, v0, Lcom/android/soundrecorder/view/SpectrumView;->g0:I

    int-to-float v6, v6

    const/16 v22, 0x0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v5

    move/from16 v21, v6

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    iget-object v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v4, 0x7f0609d9

    invoke-static {v2, v4}, LB/b;->a(Landroid/content/Context;I)I

    move-result v5

    const v4, 0x7f0609da

    invoke-static {v2, v4}, LB/b;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v2, v13}, LB/b;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v2, v15}, LB/b;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v2, v14}, LB/b;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v10

    const v3, 0x7f0609df

    invoke-static {v2, v3}, LB/b;->a(Landroid/content/Context;I)I

    move-result v11

    filled-new-array/range {v5 .. v11}, [I

    move-result-object v17

    const/4 v2, 0x7

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->g0:I

    div-int/lit8 v5, v4, 0x2

    int-to-float v13, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v15, v4

    iget v4, v0, Lcom/android/soundrecorder/view/SpectrumView;->h0:I

    int-to-float v4, v4

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    move-object v12, v3

    move/from16 v16, v4

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->S:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    iput-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->k0:Z

    iget-boolean v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->k0:Z

    if-eqz v1, :cond_2

    const-wide v1, 0x4053200000000000L    # 76.5

    goto :goto_2

    :cond_2
    const-wide v1, 0x403e999999999999L    # 30.599999999999998

    :goto_2
    double-to-int v1, v1

    iput v1, v0, Lcom/android/soundrecorder/view/SpectrumView;->H0:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3ed9999a    # 0.425f
        0x3ee66666    # 0.45f
        0x3ef33333    # 0.475f
        0x3efff2e5    # 0.4999f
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

.method public setCurrentAmplitudeRate(D)V
    .locals 0

    double-to-float p1, p1

    iput p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->O:F

    return-void
.end method

.method public setFromComponent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->E0:Z

    return-void
.end method
