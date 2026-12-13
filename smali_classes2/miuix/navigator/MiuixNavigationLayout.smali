.class public Lmiuix/navigator/MiuixNavigationLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final d1:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

.field public static e1:Ljava/lang/reflect/Method;

.field public static f1:Z


# instance fields
.field public A0:I

.field public B0:Z

.field public C:I

.field public C0:Z

.field public final D0:LZ4/s;

.field public final E0:LZ4/F;

.field public final F0:Lmiuix/animation/IStateStyle;

.field public final G0:Lmiuix/animation/base/AnimConfig;

.field public final H0:Lmiuix/animation/base/AnimConfig;

.field public final I0:Lmiuix/animation/base/AnimConfig;

.field public final J0:Lmiuix/animation/base/AnimConfig;

.field public K:I

.field public final K0:Lmiuix/animation/base/AnimConfig;

.field public final L:I

.field public L0:Z

.field public M:I

.field public M0:I

.field public final N:Landroid/util/TypedValue;

.field public N0:Lmiuix/navigator/GhostClipFrameLayout;

.field public final O:Landroid/util/TypedValue;

.field public O0:Landroid/widget/FrameLayout;

.field public final P:Landroid/util/TypedValue;

.field public P0:Lmiuix/navigator/GhostFadingMaskView;

.field public Q:I

.field public Q0:I

.field public R:I

.field public R0:Z

.field public S:Z

.field public S0:Z

.field public T:Z

.field public T0:J

.field public U:Ljava/lang/Boolean;

.field public U0:Z

.field public V:LZ4/t;

.field public V0:I

.field public W:I

.field public W0:Z

.field public X0:I

.field public Y0:F

.field public Z0:I

.field public a:Lmiuix/navigator/Navigator$Mode;

.field public a0:I

.field public a1:I

.field public b:I

.field public b0:I

.field public b1:I

.field public c:I

.field public c0:I

.field public c1:Z

.field public d:I

.field public d0:F

.field public e:I

.field public e0:I

.field public f:I

.field public f0:Z

.field public g:I

.field public g0:Z

.field public h:Landroid/widget/FrameLayout;

.field public h0:Z

.field public i:Landroid/view/View;

.field public i0:Z

.field public j:Landroid/widget/FrameLayout;

.field public j0:Z

.field public k:Lmiuix/navigator/NavigatorContentParent;

.field public k0:I

.field public l:Landroid/widget/FrameLayout;

.field public l0:Z

.field public m:Landroid/widget/FrameLayout;

.field public m0:Z

.field public n:Lx4/g;

.field public final n0:LZ4/g;

.field public o:Landroid/view/View;

.field public final o0:Ld5/f;

.field public p:Landroid/view/View;

.field public final p0:LZ4/k;

.field public q:Landroid/view/View;

.field public q0:LZ4/V;

.field public r:Landroid/widget/FrameLayout;

.field public r0:LZ4/P;

.field public s:Landroid/view/View;

.field public s0:LZ4/f0;

.field public t0:Landroid/view/View;

.field public final u0:Ljava/util/ArrayList;

.field public final v0:Ljava/util/ArrayList;

.field public w0:Z

.field public x:Landroid/view/View;

.field public x0:Z

.field public y:Landroid/view/View;

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/MiuixNavigationLayout;->d1:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f040628

    invoke-direct {p0, p1, p2, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    const/4 v4, -0x1

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->K:I

    const/4 v4, 0x0

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->N:Landroid/util/TypedValue;

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->O:Landroid/util/TypedValue;

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:Landroid/util/TypedValue;

    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Ljava/lang/Boolean;

    const v5, 0x3ee66666    # 0.45f

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:F

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->e0:I

    iput-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->l0:Z

    iput-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:Z

    new-instance v6, LZ4/g;

    invoke-direct {v6, p0, v2}, LZ4/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    iput-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->n0:LZ4/g;

    new-instance v6, Ld5/f;

    new-instance v7, LZ4/h;

    invoke-direct {v7, p0, v2}, LZ4/h;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-direct {v6, v7}, Ld5/f;-><init>(Ljava/lang/Runnable;)V

    iput-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->o0:Ld5/f;

    new-instance v6, LZ4/k;

    invoke-direct {v6, p0, v2}, LZ4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->p0:LZ4/k;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->v0:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->w0:Z

    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    iput-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->S0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->T0:J

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->V0:I

    const/16 v6, 0x32

    iput v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->X0:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {}, Lh5/b;->a()I

    move-result v7

    iput v7, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    invoke-static {p1, v4}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v4

    iget-object v7, v4, Lmiuix/core/util/q;->d:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    iput v7, p0, Lmiuix/navigator/MiuixNavigationLayout;->b:I

    iget-object v4, v4, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    iget v7, v4, Landroid/graphics/Point;->x:I

    iput v7, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:I

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->z(Landroid/content/Context;)I

    move-result v4

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    const v4, 0x7f07065f

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->L:I

    const v4, 0x7f07064e

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f07064f

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->c0:I

    sget-object v4, LZ4/a0;->c:[I

    const v7, 0x7f1301f5

    invoke-virtual {p1, p2, v4, v3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->N:Landroid/util/TypedValue;

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v7, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7, v4, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_0
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->O:Landroid/util/TypedValue;

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v7, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_1

    invoke-virtual {v6, v7, v4, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_1
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:Landroid/util/TypedValue;

    const/4 v7, 0x7

    invoke-virtual {p1, v7, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v7, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_2

    invoke-virtual {v6, v7, v4, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->F()V

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->a0:I

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(I)V

    :cond_3
    new-instance p1, LZ4/s;

    invoke-direct {p1, p0}, LZ4/s;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    new-instance v3, LZ4/F;

    invoke-direct {v3, p0}, LZ4/F;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->E0:LZ4/F;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v3, LZ4/l;

    invoke-direct {v3, p0, v2}, LZ4/l;-><init>(Ljava/lang/Object;I)V

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v5, v2

    invoke-virtual {p1, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->G0:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v3, LZ4/l;

    invoke-direct {v3, p0, v2}, LZ4/l;-><init>(Ljava/lang/Object;I)V

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v5, v2

    invoke-virtual {p1, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->H0:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v4, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->K0:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v1, [F

    const/high16 v3, 0x43af0000    # 350.0f

    aput v3, v0, v2

    const/16 v3, 0xa

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->I0:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v1, [F

    const/high16 v1, 0x42700000    # 60.0f

    aput v1, v0, v2

    invoke-static {p2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->J0:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e800000    # 0.25f
    .end array-data

    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method public static a(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 12

    const/4 v0, 0x2

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    const v2, 0x7f0a0459

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0458

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0045

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget-object v3, Lmiuix/navigator/MiuixNavigationLayout;->d1:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const-wide/16 v4, 0x1f4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LZ4/i;

    invoke-direct {v4, p0, v0, v1, v2}, LZ4/i;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v6, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v6, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    const v6, 0x7f0a013d

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v9, v1, v2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LZ4/j;

    move-object v6, v1

    move-object v7, p0

    move-object v8, v0

    invoke-direct/range {v6 .. v11}, LZ4/j;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V
    .locals 4

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->y0:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p2, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v1, :cond_3

    const/4 v2, 0x4

    :cond_3
    or-int p1, v3, v2

    if-eq v0, p1, :cond_4

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->y0:I

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, LZ4/V;->v0(I)V

    :cond_4
    return-void
.end method

.method public static synthetic c(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setTransX(F)V

    return-void
.end method

.method public static d(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "NAVIGATION_CLOSE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "NAVIGATION_OPEN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static g(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    sget-boolean v0, Lmiuix/navigator/MiuixNavigationLayout;->f1:Z

    if-nez v0, :cond_0

    const-class v0, Landroid/graphics/Matrix;

    const-class v1, Landroid/view/View;

    const-class v2, Landroid/view/ViewGroup;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "android.view.GhostView"

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "addGhost"

    invoke-static {v1, v2, v0}, Landroid/support/v4/media/session/a;->n(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/MiuixNavigationLayout;->e1:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    sput-boolean v0, Lmiuix/navigator/MiuixNavigationLayout;->f1:Z

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lmiuix/navigator/MiuixNavigationLayout;->e1:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    :try_start_1
    filled-new-array {p1, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static o(Ljava/util/ArrayList;LZ4/r;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/e0;

    invoke-virtual {p1, v0}, LZ4/r;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setCBottomNavigationStyle(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3c0

    if-lt p1, v0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lx4/g;->setLayoutStyle(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x258

    if-le p1, v0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lx4/g;->setLayoutStyle(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx4/g;->setLayoutStyle(I)V

    :goto_0
    return-void
.end method

.method private setClassNameToButton(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, LI1/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LI1/c;-><init>(I)V

    invoke-static {p1, p0}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    return-void
.end method

.method private setTransX(F)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Y0:F

    return-void
.end method

.method public static y(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static z(Landroid/content/Context;)I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04062a

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070665

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Landroid/util/TypedValue;)I
    .locals 2

    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    :goto_0
    float-to-int p0, p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    int-to-float v0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final B(ZZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    if-nez v2, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0, v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->r(ZZ)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->x0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->r(ZZ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->r(ZZ)V

    :goto_0
    return-void
.end method

.method public final C(ZZZ)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    iget-boolean v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v8, :cond_0

    move v6, v11

    goto :goto_0

    :cond_0
    move v6, v12

    :goto_0
    const/4 v13, 0x0

    if-eqz v8, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    if-eqz v8, :cond_2

    const-string v0, "NAVIGATION_OPEN"

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_2
    const-string v0, "NAVIGATION_CLOSE"

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v15

    new-instance v3, LZ4/m;

    move-object v0, v3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v14, v3

    move/from16 v3, p3

    invoke-direct/range {v0 .. v6}, LZ4/m;-><init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/String;FZ)V

    invoke-virtual {v15, v14}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Lmiuix/navigator/MiuixNavigationLayout;->k()V

    invoke-virtual/range {p0 .. p0}, Lmiuix/navigator/MiuixNavigationLayout;->H()V

    iget-object v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    invoke-virtual {v7, v0, v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->m(Landroid/view/View;ZZ)V

    iget-object v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0, v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->m(Landroid/view/View;ZZ)V

    :cond_3
    iget-object v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v7, v0}, Lmiuix/navigator/MiuixNavigationLayout;->p(Landroid/view/View;)V

    invoke-virtual {v7, v11}, Lmiuix/navigator/MiuixNavigationLayout;->q(Z)V

    invoke-virtual {v7, v11}, Lmiuix/navigator/MiuixNavigationLayout;->t(Z)V

    goto :goto_4

    :cond_4
    iget-boolean v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    if-nez v0, :cond_6

    iget-object v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0, v12, v10}, Lmiuix/navigator/MiuixNavigationLayout;->m(Landroid/view/View;ZZ)V

    iget-object v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0, v12, v10}, Lmiuix/navigator/MiuixNavigationLayout;->m(Landroid/view/View;ZZ)V

    :cond_5
    invoke-virtual {v7, v12}, Lmiuix/navigator/MiuixNavigationLayout;->q(Z)V

    invoke-virtual {v7, v12}, Lmiuix/navigator/MiuixNavigationLayout;->t(Z)V

    :cond_6
    :goto_4
    if-eqz v9, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    move v5, v13

    :goto_5
    if-eqz v9, :cond_8

    const-string v0, "CONTENT_OPEN"

    :goto_6
    move-object v4, v0

    goto :goto_7

    :cond_8
    const-string v0, "CONTENT_CLOSE"

    goto :goto_6

    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v12, LZ4/n;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LZ4/n;-><init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/String;F)V

    invoke-virtual {v6, v12}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual/range {p0 .. p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v0

    iget-object v1, v7, Lmiuix/navigator/MiuixNavigationLayout;->J0:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    iget-object v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->I0:Lmiuix/animation/base/AnimConfig;

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_9
    move-object v0, v1

    move v2, v13

    :goto_8
    const-string v3, "navigationSwitchRatio"

    iget-object v4, v7, Lmiuix/navigator/MiuixNavigationLayout;->G0:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v7, v3, v2, v4, v10}, Lmiuix/navigator/MiuixNavigationLayout;->n(Ljava/lang/String;FLmiuix/animation/base/AnimConfig;Z)V

    const-string v3, "navigationSwitchAlpha"

    invoke-virtual {v7, v3, v2, v0, v10}, Lmiuix/navigator/MiuixNavigationLayout;->n(Ljava/lang/String;FLmiuix/animation/base/AnimConfig;Z)V

    const-string v0, "contentSwitchRatio"

    invoke-virtual {v7, v0, v13, v4, v10}, Lmiuix/navigator/MiuixNavigationLayout;->n(Ljava/lang/String;FLmiuix/animation/base/AnimConfig;Z)V

    const-string v0, "contentSwitchAlpha"

    invoke-virtual {v7, v0, v13, v1, v10}, Lmiuix/navigator/MiuixNavigationLayout;->n(Ljava/lang/String;FLmiuix/animation/base/AnimConfig;Z)V

    iget-boolean v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    :cond_a
    iget-boolean v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_9
    iget-object v4, v7, Lmiuix/navigator/MiuixNavigationLayout;->K0:Lmiuix/animation/base/AnimConfig;

    :cond_c
    const-string v0, "contentViewAfterSwitchRatio"

    invoke-virtual {v7, v0, v13, v4, v10}, Lmiuix/navigator/MiuixNavigationLayout;->n(Ljava/lang/String;FLmiuix/animation/base/AnimConfig;Z)V

    iget-boolean v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    const v1, 0x7f1201d0

    const v2, 0x7f1201d1

    if-eq v0, v8, :cond_11

    if-nez v8, :cond_f

    iget-object v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0045

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_f

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0:Lmiuix/appcompat/internal/view/menu/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    iget-object v5, v3, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-object v4, v3, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    :cond_d
    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0:Lmiuix/appcompat/internal/view/menu/g;

    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d0:Lt4/a;

    :cond_e
    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f0:Lt4/b;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lt4/b;->a()V

    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f0:Lt4/b;

    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d0:Lt4/a;

    :cond_f
    iput-boolean v8, v7, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v8, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lmiuix/navigator/MiuixNavigationLayout;->I()V

    invoke-virtual/range {p0 .. p0}, Lmiuix/navigator/MiuixNavigationLayout;->w()V

    :cond_11
    iget-boolean v0, v7, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    if-eq v0, v9, :cond_13

    iput-boolean v9, v7, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    xor-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v7, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_13
    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/e0;

    iget-object v1, v1, LZ4/e0;->a:Landroid/view/View;

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->w0:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final E(F)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    int-to-float v2, v1

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_2

    iget-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v4, :cond_2

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->L:I

    sub-int/2addr v1, v2

    int-to-float v2, v1

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    sub-float/2addr v2, p1

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:F

    mul-float/2addr v2, p1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v0, :cond_4

    float-to-int p1, v2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    goto :goto_2

    :cond_4
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    float-to-int p1, v2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    goto :goto_2

    :cond_5
    float-to-int p1, v2

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a0:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    :goto_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_6

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->c1:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    :cond_6
    return-void
.end method

.method public final F()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->N:Landroid/util/TypedValue;

    iget v3, v2, Landroid/util/TypedValue;->type:I

    if-eqz v3, :cond_1

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    if-eqz v0, :cond_2

    iget v2, v0, LZ4/t;->a:I

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    :cond_2
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz v0, :cond_4

    iget v0, v0, LZ4/t;->c:I

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->b0:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:Landroid/util/TypedValue;

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->A(Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->b0:I

    :goto_1
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->b0:I

    if-nez v0, :cond_7

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    int-to-double v4, v3

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-double v6, v1

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v8

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_5

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    int-to-float v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v4, v2

    div-float/2addr v1, v4

    float-to-double v4, v1

    const-wide v6, 0x3feb333333333333L    # 0.85

    cmpg-double v1, v4, v6

    if-gez v1, :cond_6

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->b0:I

    goto :goto_2

    :cond_6
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    mul-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->b0:I

    :cond_7
    :goto_2
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:I

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->b0:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a0:I

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    iget v0, v0, LZ4/t;->b:I

    if-lez v0, :cond_9

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a0:I

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->O:Landroid/util/TypedValue;

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->A(Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a0:I

    :goto_3
    return-void
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->h0:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n0:LZ4/g;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->o0:Ld5/f;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_2
    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a0366

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Z0:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a1:I

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz p0, :cond_4

    const p0, 0x7f12021a

    goto :goto_1

    :cond_4
    const p0, 0x7f120218

    :goto_1
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0}, Lx4/g;->q()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->p0:LZ4/k;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LZ4/V;->w0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/view/View;LZ4/g0;)V
    .locals 2

    new-instance v0, LZ4/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LZ4/e0;->a:Landroid/view/View;

    iput-object p2, v0, LZ4/e0;->b:LZ4/g0;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->c0:I

    iput p2, v0, LZ4/e0;->c:I

    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, LZ4/g;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LZ4/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LZ4/p;

    new-instance v0, LZ4/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ4/h;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-direct {p2, p0, v0, v1}, LZ4/p;-><init>(Lmiuix/navigator/MiuixNavigationLayout;LZ4/h;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f120218

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    invoke-virtual {p0}, LZ4/s;->a()V

    return-void
.end method

.method public getContentWidth()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    return p0
.end method

.method public getContentWidthRatio()F
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:F

    return p0
.end method

.method public getNavigationWidth()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    return p0
.end method

.method public getWidthConfig()LZ4/t;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    return-object p0
.end method

.method public final h(Landroid/view/View;LZ4/g0;)V
    .locals 2

    new-instance v0, LZ4/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LZ4/e0;->a:Landroid/view/View;

    iput-object p2, v0, LZ4/e0;->b:LZ4/g0;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->c0:I

    iput p2, v0, LZ4/e0;->c:I

    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->v0:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, LZ4/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LZ4/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ld5/f;

    new-instance v0, LZ4/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ4/h;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-direct {p2, v0}, Ld5/f;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f120218

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    invoke-virtual {p0}, LZ4/s;->a()V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->E0:LZ4/F;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    const v2, 0x7f0a055d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Ljava/lang/Boolean;

    :cond_1
    const/4 v1, 0x0

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lmiuix/navigator/MiuixNavigationLayout;->C(ZZZ)V

    :cond_2
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    const v2, 0x7f0a0366

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->b1:I

    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object p0, v0, LZ4/F;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s0:LZ4/f0;

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0045

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f0a0360

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final m(Landroid/view/View;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010590

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const v0, 0x3f19999a    # 0.6f

    :goto_0
    const/4 v1, 0x0

    if-nez p3, :cond_4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p2, :cond_6

    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0xfa

    :goto_3
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, LZ4/o;

    invoke-direct {v0, p0, p1, p2}, LZ4/o;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final n(Ljava/lang/String;FLmiuix/animation/base/AnimConfig;Z)V
    .locals 2

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Lmiuix/animation/IStateStyle;

    if-eqz p4, :cond_0

    new-instance p4, Lmiuix/animation/controller/AnimState;

    const-string v0, "OTHERS"

    const/4 v1, 0x1

    invoke-direct {p4, v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;Z)V

    float-to-double v0, p2

    invoke-virtual {p4, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p4, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->E0:LZ4/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, Lh5/b;->a()I

    move-result v1

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v1

    iget-object v2, v1, Lmiuix/core/util/q;->d:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->b:I

    iget-object v1, v1, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:I

    const v1, 0x7f07064f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->c0:I

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->K:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->z(Landroid/content/Context;)I

    move-result v1

    :goto_0
    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    const v1, 0x7f07064e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:I

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->F()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    invoke-interface {v0, v2, p1, v1}, LZ4/V;->y0(IZF)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->v(Z)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, LZ4/s;->setNavigationRatio(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, LZ4/s;->setNavigationRatio(F)V

    :goto_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    const v1, 0x7f0a0459

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0458

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0045

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    const v3, 0x7f0a013d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_4
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q0:I

    if-lez p1, :cond_5

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentExpandedMaxWidthWithDp(I)V

    :cond_5
    invoke-virtual {v0}, LZ4/s;->a()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/high16 v0, 0x1020000

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a0356

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0142

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorContentParent;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    const v0, 0x7f0a013e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    const v0, 0x7f0a00b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0357

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    const v0, 0x7f0a0363

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/view/View;

    const v0, 0x7f0a018c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Landroid/view/View;

    const v0, 0x7f0a0459

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0202

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/GhostClipFrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->N0:Lmiuix/navigator/GhostClipFrameLayout;

    const v0, 0x7f0a0204

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->O0:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0203

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/GhostFadingMaskView;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->P0:Lmiuix/navigator/GhostFadingMaskView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->v(Z)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    int-to-float v0, v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    invoke-virtual {v1}, LZ4/s;->getNavigationRatio()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->E(F)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->S0:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Y0:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    sub-int v4, p4, p1

    add-int/2addr v0, v4

    invoke-virtual {v3, v4, p3, v0, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v0, v4, p3, p4, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    add-int v4, p2, p1

    sub-int v0, v4, v0

    invoke-virtual {v3, v0, p3, v4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v0, p2, p3, v4, v3}, Landroid/view/View;->layout(IIII)V

    :goto_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    sub-int p1, p4, p1

    invoke-virtual {v0, p2, p3, p1, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_4
    add-int/2addr p1, p2

    invoke-virtual {v0, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->N0:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_6
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->O0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_7
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->P0:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_8
    sub-int/2addr p4, p2

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->e:I

    if-eq p1, p4, :cond_9

    iput p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->e:I

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->u()V

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->w()V

    :cond_9
    sub-int/2addr p5, p3

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    if-eq p1, p5, :cond_a

    iput p5, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    iput-boolean v2, p0, LZ4/s;->c:Z

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->Y0:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_0

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v6, v3, v5}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v5, :cond_4

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    if-eqz v5, :cond_1

    iget v5, v5, LZ4/s;->l:F

    goto :goto_1

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    iget-boolean v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v6, :cond_2

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->L:I

    :cond_2
    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-int v2, v2

    :cond_3
    :goto_2
    sub-int v2, v0, v2

    goto :goto_3

    :cond_4
    iget-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v5, :cond_5

    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v3, :cond_5

    move v2, v0

    :cond_5
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {p0, v3, v2, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->N0:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_7
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->O0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_8
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->P0:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_9
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZ4/s;->a()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    new-instance v0, LZ4/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LZ4/h;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final q(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->z0:I

    and-int/lit8 v3, v2, 0x3

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    or-int p1, v3, v0

    if-eq v2, p1, :cond_2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->z0:I

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, LZ4/V;->K(I)V

    :cond_2
    return-void
.end method

.method public final r(ZZ)V
    .locals 4

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->z0:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p2, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v1, :cond_3

    const/4 v2, 0x4

    :cond_3
    or-int p1, v3, v2

    if-eq v0, p1, :cond_4

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->z0:I

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, LZ4/V;->K(I)V

    :cond_4
    return-void
.end method

.method public final s(Lmiuix/navigator/Navigator$Mode;)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->u()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->v(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->w()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorContentParent;->setPrimaryContentOnTop(Z)V

    :cond_1
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v0, :cond_2

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_3

    :cond_2
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    :cond_3
    return-void
.end method

.method public setBottomNavigation(Lx4/g;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->p0:LZ4/k;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->e()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lx4/g;->i()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCollapsedSwitchIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a1:I

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->I()V

    return-void
.end method

.method public setContentExpandedMaxWidthWithDp(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->M0:I

    :cond_0
    return-void
.end method

.method public setContentExpandedPaddingWithDp(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->M0:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->M0:I

    :goto_0
    return-void
.end method

.method public setContentFloatingPanel(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->c1:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->c1:Z

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LZ4/s;->a()V

    :cond_1
    return-void
.end method

.method public setContentWidthRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:F

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZ4/s;->a()V

    :cond_0
    return-void
.end method

.method public setCrossBackground(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->h:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(Landroid/view/View;)V

    return-void
.end method

.method public setCrossBackground(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->h:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    .line 4
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i:Landroid/view/View;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    :cond_2
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i:Landroid/view/View;

    .line 7
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setEditingMode(Z)V
    .locals 2

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->k()V

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->H()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->m(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    invoke-virtual {p0, p1, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->m(Landroid/view/View;ZZ)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->p(Landroid/view/View;)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->q(Z)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->t(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->H()V

    :goto_0
    return-void
.end method

.method public setExpandedSwitchIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Z0:I

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->I()V

    return-void
.end method

.method public setNavigationInitOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    return-void
.end method

.method public setNavigationSwitch(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f04062e

    invoke-static {p1, v0}, LS4/d;->c(Landroid/content/Context;I)I

    move-result p1

    if-lez p1, :cond_1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->Z0:I

    if-nez v0, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Z0:I

    :cond_0
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a1:I

    if-nez v0, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a1:I

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    new-instance v0, LZ4/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ4/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    new-instance v0, LZ4/p;

    new-instance v1, LZ4/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LZ4/h;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LZ4/p;-><init>(Lmiuix/navigator/MiuixNavigationLayout;LZ4/h;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12021a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    invoke-virtual {p0}, LZ4/s;->a()V

    return-void
.end method

.method public setNavigationWidth(I)V
    .locals 2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->K:I

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    int-to-float p1, p1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    invoke-virtual {v0}, LZ4/s;->getNavigationRatio()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->E(F)V

    invoke-virtual {v0}, LZ4/s;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0}, LZ4/V;->y0(IZF)V

    :cond_0
    return-void
.end method

.method public setNavigatorFragmentListener(LZ4/V;)V
    .locals 2

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->y0:I

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LZ4/V;->v0(I)V

    :cond_0
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->z0:I

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LZ4/V;->K(I)V

    :cond_1
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:I

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LZ4/V;->c0(I)V

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    invoke-virtual {v1}, LZ4/s;->getNavigationRatio()F

    move-result v1

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    invoke-interface {p1, p0, v0, v1}, LZ4/V;->y0(IZF)V

    :cond_3
    return-void
.end method

.method public setNavigatorStateListener(LZ4/P;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    return-void
.end method

.method public setNavigatorSwitchIcon(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Z0:I

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x7f0a0366

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setOverlaySwitchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->w0:Z

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->D()V

    return-void
.end method

.method public setSecondaryContentReady(Z)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->x0:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->x0:Z

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    iget p1, p1, LZ4/s;->l:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v3

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->B(ZZ)V

    :cond_2
    return-void
.end method

.method public setSplitAnimationMaskBlurRadius(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->X0:I

    return-void
.end method

.method public setSplitAnimationStyle(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->V0:I

    return-void
.end method

.method public setToolIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->b1:I

    return-void
.end method

.method public setTopNavigationManager(LZ4/f0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->s0:LZ4/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s0:LZ4/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setWidthConfig(LZ4/t;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->F()V

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:I

    and-int/lit8 v3, v2, 0x3

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    or-int p1, v3, v0

    if-eq v2, p1, :cond_2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:I

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, LZ4/V;->c0(I)V

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->p0:LZ4/k;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0}, Lx4/g;->i()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->e0:I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v2}, LZ4/V;->l0(IZ)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    invoke-interface {p0}, LZ4/V;->A()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->e()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v3}, Lmiuix/core/util/m;->t(FF)I

    move-result v0

    sget-object v3, LZ4/q;->a:[I

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0, v2}, Lx4/g;->setLayoutStyle(I)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setCBottomNavigationStyle(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lx4/g;

    invoke-virtual {v0}, Lx4/g;->q()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, Lh5/b;->a()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v3, :cond_6

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {p0, v1}, Lmiuix/navigator/NavigatorContentParent;->setBottomNavigationOnTop(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final v(Z)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->h0:Z

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->b:I

    const/16 v3, 0x258

    const/4 v4, 0x1

    if-gt v2, v3, :cond_0

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    move v2, v0

    goto/16 :goto_7

    :cond_0
    const/16 v3, 0x3c0

    if-lt v2, v3, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v3, v5, :cond_2

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->h0:Z

    goto :goto_7

    :cond_3
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const/4 v5, 0x3

    if-ne v2, v3, :cond_6

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    if-ne v2, v5, :cond_5

    move v2, v0

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    goto :goto_4

    :cond_6
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    if-ne v2, v5, :cond_7

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->b:I

    const/16 v3, 0x2d0

    if-ge v2, v3, :cond_9

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    goto :goto_3

    :cond_7
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q:I

    if-lez v2, :cond_8

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->c:I

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:F

    mul-float/2addr v3, v5

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_9

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    goto :goto_3

    :cond_8
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    :cond_9
    :goto_3
    move v2, v4

    :goto_4
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v3, v5, :cond_b

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v5, :cond_a

    goto :goto_5

    :cond_a
    move v3, v0

    goto :goto_6

    :cond_b
    :goto_5
    move v3, v4

    :goto_6
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->h0:Z

    :goto_7
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->h0:Z

    if-nez v3, :cond_c

    iget-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->C0:Z

    if-eqz v5, :cond_c

    move v5, v4

    goto :goto_8

    :cond_c
    move v5, v0

    :goto_8
    if-nez p1, :cond_e

    iget-boolean v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    if-nez v6, :cond_e

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    move v3, v0

    goto :goto_a

    :cond_e
    :goto_9
    move v3, v4

    :goto_a
    iget-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:LZ4/s;

    if-nez v2, :cond_f

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    invoke-virtual {p0, v0, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->C(ZZZ)V

    invoke-virtual {v6}, LZ4/s;->b()V

    goto :goto_e

    :cond_f
    if-nez p1, :cond_10

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eq v1, p1, :cond_17

    :cond_10
    iput-boolean v0, v6, LZ4/s;->c:Z

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Z

    if-eqz p1, :cond_12

    :cond_11
    :goto_b
    move p1, v4

    goto :goto_d

    :cond_12
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez p1, :cond_14

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Ljava/lang/Boolean;

    if-nez p1, :cond_13

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    goto :goto_c

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_c

    :cond_14
    move p1, v0

    :goto_c
    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eq v1, v2, :cond_16

    if-nez v2, :cond_16

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-nez v1, :cond_11

    if-eqz p1, :cond_15

    goto :goto_b

    :cond_15
    move p1, v0

    :cond_16
    :goto_d
    invoke-virtual {p0, p1, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->C(ZZZ)V

    invoke-virtual {v6}, LZ4/s;->b()V

    :cond_17
    :goto_e
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    if-eq p1, v5, :cond_1a

    iput-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    iget p1, v6, LZ4/s;->l:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_18

    move v1, v4

    goto :goto_f

    :cond_18
    move v1, v0

    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-nez p1, :cond_19

    move p1, v4

    goto :goto_10

    :cond_19
    move p1, v0

    :goto_10
    invoke-virtual {p0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->B(ZZ)V

    :cond_1a
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->h0:Z

    const/4 v1, 0x4

    if-nez p1, :cond_1f

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    if-eqz p1, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1c

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:I

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1d

    goto :goto_11

    :cond_1d
    move v4, v0

    :goto_11
    if-eqz v4, :cond_1e

    move v0, v1

    :cond_1e
    if-eq p1, v0, :cond_23

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:I

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p1, :cond_23

    invoke-interface {p1, v0}, LZ4/V;->c0(I)V

    goto :goto_14

    :cond_1f
    :goto_12
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:I

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_21

    goto :goto_13

    :cond_21
    move v4, v0

    :goto_13
    if-eqz v4, :cond_22

    move v0, v1

    :cond_22
    const/4 v1, 0x2

    or-int/2addr v0, v1

    if-eq p1, v0, :cond_23

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:I

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p1, :cond_23

    invoke-interface {p1, v0}, LZ4/V;->c0(I)V

    :cond_23
    :goto_14
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->G()V

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->D()V

    invoke-virtual {v6}, LZ4/s;->a()V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s0:LZ4/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 5

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    const v1, 0x7f0a055d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i()Z

    move-result v0

    const v1, 0x7f0a0360

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LZ4/V;->D()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, LZ4/V;->v(F)V

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v2, 0x7f0a003e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    check-cast v2, Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v3, LC/o;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4, v0}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_0
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->C(ZZZ)V

    :cond_8
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v2, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0045

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-void
.end method
