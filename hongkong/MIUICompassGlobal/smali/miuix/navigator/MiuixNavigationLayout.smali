.class public Lmiuix/navigator/MiuixNavigationLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/MiuixNavigationLayout$i;,
        Lmiuix/navigator/MiuixNavigationLayout$j;
    }
.end annotation


# static fields
.field private static final U0:Landroid/animation/TimeInterpolator;


# instance fields
.field private A:I

.field private final A0:Lmiuix/animation/base/AnimConfig;

.field private B:I

.field private final B0:Lmiuix/animation/base/AnimConfig;

.field private C:I

.field private C0:Z

.field private D:Landroid/util/TypedValue;

.field private D0:I

.field private E:Landroid/util/TypedValue;

.field E0:Lmiuix/navigator/GhostClipFrameLayout;

.field private F:Landroid/util/TypedValue;

.field F0:Landroid/widget/FrameLayout;

.field private G:I

.field G0:Lmiuix/navigator/GhostFadingMaskView;

.field private H:I

.field private H0:I

.field private I:Z

.field private I0:Z

.field private J:Z

.field private J0:Z

.field private K:Ljava/lang/Boolean;

.field private K0:J

.field private L:I

.field private L0:Z

.field private M:I

.field private M0:I

.field private N:I

.field private N0:Z

.field private O:I

.field private O0:I

.field private P:F

.field private P0:F

.field private Q:I

.field private Q0:I

.field private R:Z

.field private R0:I

.field private S:Z

.field private S0:I

.field private T:Z

.field private T0:Z

.field private U:Z

.field private V:Z

.field private W:I

.field private a0:Z

.field private b0:Z

.field private final c0:Landroid/view/View$OnClickListener;

.field private d:Lmiuix/navigator/p;

.field private final d0:Lj1/a;

.field private e:I

.field private final e0:Landroid/view/View$OnLayoutChangeListener;

.field private f:I

.field f0:Landroid/view/View;

.field private g:I

.field private final g0:Ljava/util/List;

.field private h:I

.field private final h0:Ljava/util/List;

.field private i:I

.field private i0:Z

.field private j:I

.field private j0:Z

.field private k:Landroid/widget/FrameLayout;

.field private k0:I

.field private l:Landroid/view/View;

.field private l0:I

.field m:Landroid/widget/FrameLayout;

.field private m0:I

.field private n:Lmiuix/navigator/NavigatorContentParent;

.field private n0:Z

.field private o:Landroid/widget/FrameLayout;

.field private o0:Z

.field private p:Landroid/widget/FrameLayout;

.field private final p0:Ljava/lang/String;

.field private q:Lmiuix/bottomnavigation/BottomNavigator;

.field private final q0:Ljava/lang/String;

.field private r:Landroid/view/View;

.field private final r0:Ljava/lang/String;

.field private s:Landroid/view/View;

.field private final s0:Ljava/lang/String;

.field private t:F

.field private final t0:Ljava/lang/String;

.field private u:Landroid/view/View;

.field private final u0:Lmiuix/navigator/MiuixNavigationLayout$i;

.field private v:Landroid/widget/FrameLayout;

.field private final v0:Lmiuix/navigator/o;

.field private w:Landroid/view/View;

.field private final w0:Lmiuix/animation/IStateStyle;

.field private x:Landroid/view/View;

.field private final x0:Lmiuix/animation/base/AnimConfig;

.field private y:Landroid/view/View;

.field private final y0:Lmiuix/animation/base/AnimConfig;

.field private z:I

.field private final z0:Lmiuix/animation/base/AnimConfig;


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

    sput-object v0, Lmiuix/navigator/MiuixNavigationLayout;->U0:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lmiuix/navigator/s;->c:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object v0, Lmiuix/navigator/p;->d:Lmiuix/navigator/p;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->t:F

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->A:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D:Landroid/util/TypedValue;

    .line 7
    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->E:Landroid/util/TypedValue;

    .line 8
    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->F:Landroid/util/TypedValue;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->J:Z

    .line 10
    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->K:Ljava/lang/Boolean;

    const v2, 0x3ee66666    # 0.45f

    .line 11
    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:F

    const/4 v3, 0x0

    .line 12
    iput v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q:I

    .line 13
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->a0:Z

    .line 14
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->b0:Z

    .line 15
    new-instance v4, Lmiuix/navigator/c;

    invoke-direct {v4, p0}, Lmiuix/navigator/c;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->c0:Landroid/view/View$OnClickListener;

    .line 16
    new-instance v4, Lj1/a;

    new-instance v5, Lmiuix/navigator/d;

    invoke-direct {v5, p0}, Lmiuix/navigator/d;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-direct {v4, v5}, Lj1/a;-><init>(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:Lj1/a;

    .line 17
    new-instance v4, Lmiuix/navigator/MiuixNavigationLayout$a;

    invoke-direct {v4, p0}, Lmiuix/navigator/MiuixNavigationLayout$a;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->e0:Landroid/view/View$OnLayoutChangeListener;

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Ljava/util/List;

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->h0:Ljava/util/List;

    .line 20
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    .line 21
    const-string v4, "NAVIGATION_OPEN"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->p0:Ljava/lang/String;

    .line 22
    const-string v4, "NAVIGATION_CLOSE"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->q0:Ljava/lang/String;

    .line 23
    const-string v4, "CONTENT_OPEN"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:Ljava/lang/String;

    .line 24
    const-string v4, "CONTENT_CLOSE"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->s0:Ljava/lang/String;

    .line 25
    const-string v4, "OTHERS"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Ljava/lang/String;

    .line 26
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C0:Z

    .line 27
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->J0:Z

    const-wide/16 v4, 0x0

    .line 28
    iput-wide v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->K0:J

    .line 29
    iput v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->M0:I

    const/16 v4, 0x32

    .line 30
    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->O0:I

    .line 31
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 32
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 34
    invoke-static {p1}, Lk1/b;->a(Landroid/content/Context;)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    .line 35
    invoke-static {p1}, LK0/b;->i(Landroid/content/Context;)LK0/t;

    move-result-object v5

    .line 36
    iget-object v6, v5, LK0/t;->d:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    iput v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->e:I

    .line 37
    iget-object v5, v5, LK0/t;->c:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iput v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    .line 38
    iget v5, v5, Landroid/graphics/Point;->y:I

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->g:I

    .line 39
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->X0(Landroid/content/Context;)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    .line 40
    sget v5, Lmiuix/navigator/t;->j:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->B:I

    .line 41
    sget v5, Lmiuix/navigator/t;->h:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->H:I

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lmiuix/navigator/t;->i:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->O:I

    .line 43
    sget-object v5, Lmiuix/navigator/z;->y1:[I

    sget v6, Lmiuix/navigator/y;->a:I

    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 44
    sget p2, Lmiuix/navigator/z;->D1:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 45
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->D:Landroid/util/TypedValue;

    .line 46
    sget v5, Lmiuix/navigator/z;->z1:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 47
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->D:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_0

    .line 48
    invoke-virtual {v4, v5, p3, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 49
    :cond_0
    sget p3, Lmiuix/navigator/z;->B1:I

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->L:I

    .line 50
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->E:Landroid/util/TypedValue;

    .line 51
    sget v5, Lmiuix/navigator/z;->A1:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 52
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->E:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_1

    .line 53
    invoke-virtual {v4, v5, p3, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 54
    :cond_1
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->F:Landroid/util/TypedValue;

    .line 55
    sget v5, Lmiuix/navigator/z;->F1:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 56
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->F:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_2

    .line 57
    invoke-virtual {v4, v5, p3, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 58
    :cond_2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->k1()V

    .line 59
    iget p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    .line 60
    sget p3, Lmiuix/navigator/z;->E1:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->I:Z

    .line 61
    sget p3, Lmiuix/navigator/z;->C1:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:F

    .line 62
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_3

    .line 63
    invoke-virtual {p0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(I)V

    .line 64
    :cond_3
    new-instance p1, Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-direct {p1, p0, v0}, Lmiuix/navigator/MiuixNavigationLayout$i;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/MiuixNavigationLayout$a;)V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    .line 65
    new-instance p2, Lmiuix/navigator/o;

    invoke-direct {p2, p0}, Lmiuix/navigator/o;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->v0:Lmiuix/navigator/o;

    .line 66
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->w0:Lmiuix/animation/IStateStyle;

    const p1, 0x3ecccccd    # 0.4f

    const p2, 0x3f733333    # 0.95f

    .line 67
    invoke-direct {p0, p2, p1}, Lmiuix/navigator/MiuixNavigationLayout;->j0(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->x0:Lmiuix/animation/base/AnimConfig;

    const p1, 0x3f7851ec    # 0.97f

    const/high16 p2, 0x3e800000    # 0.25f

    .line 68
    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->j0(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->y0:Lmiuix/animation/base/AnimConfig;

    .line 69
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const/4 p3, -0x2

    .line 70
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Lmiuix/animation/base/AnimConfig;

    .line 71
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v1, [F

    const/high16 p3, 0x43af0000    # 350.0f

    aput p3, p2, v3

    const/16 p3, 0xa

    .line 72
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->z0:Lmiuix/animation/base/AnimConfig;

    .line 73
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v1, [F

    const/high16 p3, 0x42700000    # 60.0f

    aput p3, p2, v3

    const/4 p3, 0x4

    .line 74
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method static synthetic A(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w0:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method private A0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "NAVIGATION_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static synthetic B(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->N0(Landroid/view/View;Z)V

    return-void
.end method

.method private synthetic B0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->g0()V

    return-void
.end method

.method static synthetic C(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a0:Z

    return p1
.end method

.method private synthetic C0()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method static synthetic D(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->M0:I

    return p0
.end method

.method private synthetic D0(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    int-to-float p2, p2

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p1

    mul-float/2addr p2, p4

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v0, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-ne p4, v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->w0()Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    iget-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v0, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne p4, v0, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    iget p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:I

    if-ge p1, p4, :cond_2

    move p1, p4

    :cond_2
    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, -0x1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic E(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->j1(F)V

    return-void
.end method

.method private synthetic E0(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    int-to-float p2, p2

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, p1

    mul-float/2addr p2, p5

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:I

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, -0x1

    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic F(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->p1(F)V

    return-void
.end method

.method private synthetic F0(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->K0:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->K0:J

    sget p1, Lmiuix/navigator/v;->w:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityTraversalAfter()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->a0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v0, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->g0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->U0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->g0()V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic G(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->t0()Z

    move-result p0

    return p0
.end method

.method private synthetic G0(Lmiuix/navigator/A;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method static synthetic H(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->K0(ZZ)V

    return-void
.end method

.method private H0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method static synthetic I(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    return-object p0
.end method

.method private I0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->l0:I

    and-int/lit8 v0, v0, 0x3

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->n0(IZ)I

    move-result p1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->l0:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l0:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->P0(I)V

    :cond_1
    return-void
.end method

.method static synthetic J(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->B:I

    return p0
.end method

.method private J0(ZZ)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->l0:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->o0(ZZZ)I

    move-result p1

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->l0:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l0:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->P0(I)V

    :cond_1
    return-void
.end method

.method static synthetic K(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    return p0
.end method

.method private K0(ZZ)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->o0(ZZZ)I

    move-result p1

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->Q0(I)V

    :cond_1
    return-void
.end method

.method static synthetic L(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    return-object p0
.end method

.method private L0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:I

    and-int/lit8 v0, v0, 0x3

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->n0(IZ)I

    move-result p1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->S0(I)V

    :cond_1
    return-void
.end method

.method static synthetic M(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    return-object p0
.end method

.method private M0(ZZ)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->o0(ZZZ)I

    move-result p1

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->S0(I)V

    :cond_1
    return-void
.end method

.method static synthetic N(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setTransX(F)V

    return-void
.end method

.method private N0(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static synthetic O(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    return-object p0
.end method

.method private O0(Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->v0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->W0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->v0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->p0()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic P(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->n1(F)V

    return-void
.end method

.method private P0(I)V
    .locals 0

    return-void
.end method

.method static synthetic Q(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->a1(ZZ)V

    return-void
.end method

.method private Q0(I)V
    .locals 0

    return-void
.end method

.method static synthetic R(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private R0(Z)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->e:I

    const/16 v3, 0x258

    const/4 v4, 0x1

    if-gt v2, v3, :cond_0

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    move v2, v0

    goto :goto_3

    :cond_0
    const/16 v3, 0x3c0

    if-lt v2, v3, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->f0()Z

    move-result v2

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->e0()Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    goto :goto_3

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->f0()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v3, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    const/4 v5, 0x3

    if-ne v2, v3, :cond_4

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    if-ne v2, v5, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    goto :goto_2

    :cond_4
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    if-ne v2, v5, :cond_5

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->e:I

    const/16 v3, 0x2d0

    if-ge v2, v3, :cond_7

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    goto :goto_1

    :cond_5
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->G:I

    if-lez v2, :cond_6

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:F

    mul-float/2addr v3, v5

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_7

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    goto :goto_1

    :cond_6
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    :cond_7
    :goto_1
    move v2, v4

    :goto_2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->e0()Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    :goto_3
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eq v1, v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onNavigatorChanged__log_: mOverlay="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "MiuixNavigationLayout"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    if-nez v3, :cond_9

    iget-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->o0:Z

    if-eqz v5, :cond_9

    move v5, v4

    goto :goto_4

    :cond_9
    move v5, v0

    :goto_4
    if-nez p1, :cond_b

    iget-boolean v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:Z

    if-nez v6, :cond_b

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    move v3, v0

    goto :goto_6

    :cond_b
    :goto_5
    move v3, v4

    :goto_6
    if-nez v2, :cond_c

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    invoke-direct {p0, v0, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->d1(ZZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    goto :goto_a

    :cond_c
    if-nez p1, :cond_d

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eq v1, p1, :cond_13

    :cond_d
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-static {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout$i;->d(Lmiuix/navigator/MiuixNavigationLayout$i;Z)Z

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    if-eqz p1, :cond_f

    :cond_e
    :goto_7
    move p1, v4

    goto :goto_9

    :cond_f
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->J:Z

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->y0()Z

    move-result p1

    goto :goto_8

    :cond_10
    move p1, v0

    :goto_8
    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eq v1, v2, :cond_12

    if-nez v2, :cond_12

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    if-nez v1, :cond_e

    if-eqz p1, :cond_11

    goto :goto_7

    :cond_11
    move p1, v0

    :cond_12
    :goto_9
    invoke-direct {p0, p1, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->d1(ZZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->h()V

    :cond_13
    :goto_a
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n0:Z

    if-eq p1, v5, :cond_16

    iput-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->n0:Z

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->c(Lmiuix/navigator/MiuixNavigationLayout$i;)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_14

    move p1, v4

    goto :goto_b

    :cond_14
    move p1, v0

    :goto_b
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout$i;->c(Lmiuix/navigator/MiuixNavigationLayout$i;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_15

    move v0, v4

    :cond_15
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->a1(ZZ)V

    :cond_16
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->b1()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->l1()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i1()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->e()V

    return-void
.end method

.method static synthetic S(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->u:Landroid/view/View;

    return-object p0
.end method

.method private S0(I)V
    .locals 0

    return-void
.end method

.method static synthetic T(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->l1()V

    return-void
.end method

.method private T0()V
    .locals 0

    return-void
.end method

.method static synthetic U(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic V(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Landroidx/core/util/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->m0(Ljava/lang/Iterable;Landroidx/core/util/a;)V

    return-void
.end method

.method static synthetic W(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->h0:Ljava/util/List;

    return-object p0
.end method

.method private W0()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->e0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->S(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q:I

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic X(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->A0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic Y(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    return p0
.end method

.method private Y0(Landroid/util/TypedValue;)I
    .locals 2

    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    :goto_0
    float-to-int p1, p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    int-to-float v1, v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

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

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method static synthetic Z(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->x0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private Z0()V
    .locals 11

    const/4 v0, 0x2

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    sget v2, Lmiuix/navigator/v;->u:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/v;->t:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/v;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const-wide/16 v3, 0x1f4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lmiuix/navigator/h;

    invoke-direct {v3, p0, v0, v1, v2}, Lmiuix/navigator/h;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Lmiuix/navigator/MiuixNavigationLayout;->U0:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v5, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v1, v5, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    sget v5, Lmiuix/navigator/v;->c:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v8, v1, v2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/navigator/i;

    move-object v5, v1

    move-object v6, p0

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, Lmiuix/navigator/i;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Lmiuix/navigator/MiuixNavigationLayout;->U0:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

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

.method public static synthetic a(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/navigator/MiuixNavigationLayout;->E0(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic a0(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->O0:I

    return p0
.end method

.method private a1(ZZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->n0:Z

    if-nez v2, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0, v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->J0(ZZ)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->J0(ZZ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-direct {p0, v1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->J0(ZZ)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->C0()V

    return-void
.end method

.method static synthetic b0(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/p;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    return-object p0
.end method

.method private b1()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-direct {p0, v1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->M0(ZZ)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->M0(ZZ)V

    :goto_1
    return-void
.end method

.method public static synthetic c(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->F0(Landroid/view/View;)V

    return-void
.end method

.method private c0()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->p0(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->e0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private c1(ZZ)V
    .locals 8

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    const-string v0, "CONTENT_OPEN"

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_1
    const-string v0, "CONTENT_CLOSE"

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v7, Lmiuix/navigator/MiuixNavigationLayout$d;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lmiuix/navigator/MiuixNavigationLayout$d;-><init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/Object;F)V

    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static synthetic d(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/A;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->G0(Lmiuix/navigator/A;)V

    return-void
.end method

.method private d0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/x;->c:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/x;->b:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private d1(ZZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transformInternal__log_: mOverlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  navigationOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "   animate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuixNavigationLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p3}, Lmiuix/navigator/MiuixNavigationLayout;->e1(ZZ)V

    invoke-direct {p0, p2, p3}, Lmiuix/navigator/MiuixNavigationLayout;->c1(ZZ)V

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/MiuixNavigationLayout;->f1(ZZZ)V

    iget-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    if-eq p3, p1, :cond_1

    if-nez p1, :cond_0

    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/v;->a:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    instance-of v0, p3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->K()V

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->d0(Z)V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->o1()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->T0()V

    :cond_1
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:Z

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:Z

    xor-int/lit8 p1, p2, 0x1

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->d0(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic e(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/MiuixNavigationLayout;->D0(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private e0()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v1, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/p;->f:Lmiuix/navigator/p;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private e1(ZZ)V
    .locals 11

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_2

    const-string v0, "NAVIGATION_OPEN"

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_2
    const-string v0, "NAVIGATION_CLOSE"

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v10, Lmiuix/navigator/MiuixNavigationLayout$c;

    move-object v3, v10

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v9}, Lmiuix/navigator/MiuixNavigationLayout$c;-><init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/Object;FZ)V

    invoke-virtual {v0, v10}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i0()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->m1()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    invoke-direct {p0, p1, v2, p2}, Lmiuix/navigator/MiuixNavigationLayout;->k0(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1, v2, p2}, Lmiuix/navigator/MiuixNavigationLayout;->k0(Landroid/view/View;ZZ)V

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->H0(Landroid/view/View;)V

    invoke-direct {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->I0(Z)V

    invoke-direct {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->L0(Z)V

    goto :goto_5

    :cond_4
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-direct {p0, p1, v1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->k0(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-direct {p0, p1, v1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->k0(Landroid/view/View;ZZ)V

    :cond_5
    invoke-direct {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->I0(Z)V

    invoke-direct {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->L0(Z)V

    :cond_6
    :goto_5
    return-void
.end method

.method public static synthetic f(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->B0(Landroid/view/View;)V

    return-void
.end method

.method private f0()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v1, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private f1(ZZZ)V
    .locals 6

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->f0()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->z0:Lmiuix/animation/base/AnimConfig;

    move v3, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:Lmiuix/animation/base/AnimConfig;

    move v3, v2

    :goto_0
    const-string v4, "navigationSwitchRatio"

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->x0:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0, v4, v3, v5, p3}, Lmiuix/navigator/MiuixNavigationLayout;->l0(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    const-string v4, "navigationSwitchAlpha"

    invoke-direct {p0, v4, v3, v0, p3}, Lmiuix/navigator/MiuixNavigationLayout;->l0(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->A0:Lmiuix/animation/base/AnimConfig;

    const-string v3, "contentSwitchRatio"

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->x0:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0, v3, v2, v4, p3}, Lmiuix/navigator/MiuixNavigationLayout;->l0(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    const-string v3, "contentSwitchAlpha"

    invoke-direct {p0, v3, v2, v0, p3}, Lmiuix/navigator/MiuixNavigationLayout;->l0(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->x0:Lmiuix/animation/base/AnimConfig;

    goto :goto_2

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->B0:Lmiuix/animation/base/AnimConfig;

    move v2, v1

    :goto_2
    const-string p2, "contentViewAfterSwitchRatio"

    invoke-direct {p0, p2, v2, p1, p3}, Lmiuix/navigator/MiuixNavigationLayout;->l0(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    return-void
.end method

.method static synthetic g(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q:I

    return p0
.end method

.method private g1()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->v0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v1, Lmiuix/navigator/p;->f:Lmiuix/navigator/p;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v1, v0}, Lmiuix/navigator/NavigatorContentParent;->setBottomNavigationOnTop(Z)V

    :cond_1
    return-void
.end method

.method static synthetic h(Lmiuix/navigator/MiuixNavigationLayout;I)I
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q:I

    return p1
.end method

.method private h1()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, LK0/o;->C(FF)I

    move-result v0

    sget-object v1, Lmiuix/navigator/MiuixNavigationLayout$h;->a:[I

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setCBottomNavigationStyle(I)V

    :goto_0
    return-void
.end method

.method static synthetic i(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/r;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private i0()V
    .locals 7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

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

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private i1()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->g0:Ljava/util/List;

    new-instance v1, Lmiuix/navigator/b;

    invoke-direct {v1, p0}, Lmiuix/navigator/b;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-direct {p0, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->m0(Ljava/lang/Iterable;Landroidx/core/util/a;)V

    return-void
.end method

.method static synthetic j(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private j0(FF)Lmiuix/animation/base/AnimConfig;
    .locals 4

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, -0x2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    invoke-static {v1, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$b;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$b;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, p1, v3

    invoke-virtual {p2, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    return-object p1
.end method

.method private j1(F)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->f0()Z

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
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    int-to-float v2, v1

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v4, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-ne v3, v4, :cond_2

    iget-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eqz v4, :cond_2

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->B:I

    sub-int/2addr v1, v2

    int-to-float v2, v1

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    sub-float/2addr v2, p1

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:F

    mul-float/2addr v2, p1

    sget-object v0, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v3, v0, :cond_4

    float-to-int p1, v2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    goto :goto_2

    :cond_4
    sget-object v0, Lmiuix/navigator/p;->f:Lmiuix/navigator/p;

    if-ne v3, v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    float-to-int p1, v2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    goto :goto_2

    :cond_5
    float-to-int p1, v2

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    :goto_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v0, Lmiuix/navigator/p;->f:Lmiuix/navigator/p;

    if-ne p1, v0, :cond_6

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->T0:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    :cond_6
    return-void
.end method

.method static synthetic k(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->C0:Z

    return p1
.end method

.method private k0(Landroid/view/View;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010590

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LO1/e;->a:F

    goto :goto_0

    :cond_1
    sget v0, LO1/e;->b:F

    :goto_0
    const/4 v1, 0x0

    if-nez p3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->N0(Landroid/view/View;Z)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p2, :cond_5

    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0xfa

    :goto_3
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$e;

    invoke-direct {v0, p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$e;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private k1()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LK0/b;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->D:Landroid/util/TypedValue;

    iget v3, v2, Landroid/util/TypedValue;->type:I

    if-eqz v3, :cond_1

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->G:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->G:I

    :cond_1
    :goto_0
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->L:I

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->F:Landroid/util/TypedValue;

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->Y0(Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->N:I

    if-nez v0, :cond_5

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    int-to-double v4, v3

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-double v6, v1

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v8

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_3

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->g:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->g:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_3
    int-to-float v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v4, v2

    div-float/2addr v1, v4

    float-to-double v4, v1

    const-wide v6, 0x3feb333333333333L    # 0.85

    cmpg-double v1, v4, v6

    if-gez v1, :cond_4

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->N:I

    goto :goto_1

    :cond_4
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    mul-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->N:I

    :cond_5
    :goto_1
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->H:I

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->N:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->E:Landroid/util/TypedValue;

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->Y0(Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    :goto_2
    return-void
.end method

.method static synthetic l(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->I0:Z

    return p0
.end method

.method private l0(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V
    .locals 2

    if-eqz p4, :cond_0

    new-instance p4, Lmiuix/animation/controller/AnimState;

    const-string v0, "OTHERS"

    const/4 v1, 0x1

    invoke-direct {p4, v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;Z)V

    float-to-double v0, p2

    invoke-virtual {p4, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->w0:Lmiuix/animation/IStateStyle;

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->w0:Lmiuix/animation/IStateStyle;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private l1()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v1, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->b0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->T:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->u:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method static synthetic m(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->I0:Z

    return p1
.end method

.method private m0(Ljava/lang/Iterable;Landroidx/core/util/a;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroidx/core/util/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private m1()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->c0:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->d0:Lj1/a;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method static synthetic n(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->N0:Z

    return p0
.end method

.method private static n0(IZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p0, p1

    return p0
.end method

.method private n1(F)V
    .locals 0

    return-void
.end method

.method static synthetic o(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->N0:Z

    return p1
.end method

.method private static o0(ZZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->n0(IZ)I

    move-result p0

    return p0
.end method

.method private o1()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/navigator/v;->s:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q0:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R0:I

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method static synthetic p(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    return p0
.end method

.method private p0()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->c0()V

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->h1()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->p0(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk1/b;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->g1()V

    return-void
.end method

.method private p1(F)V
    .locals 0

    return-void
.end method

.method static synthetic q(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    return p1
.end method

.method private q0()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v1, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    sget v1, Lmiuix/navigator/v;->s:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S0:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v0:Lmiuix/navigator/o;

    invoke-virtual {v0}, Lmiuix/navigator/o;->d()V

    return-void
.end method

.method static synthetic r(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    return p0
.end method

.method private r0(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->K:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:Z

    invoke-direct {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->d1(ZZZ)V

    return-void
.end method

.method static synthetic s(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    return p0
.end method

.method private s0()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    sget v1, Lmiuix/navigator/v;->v:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private setCBottomNavigationStyle(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x3c0

    if-lt p1, v1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x258

    if-le p1, v1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    :goto_0
    return-void
.end method

.method private setClassNameToButton(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$f;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$f;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-static {p1, v0}, Landroidx/core/view/J;->l0(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method private setTransX(F)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->P0:F

    return-void
.end method

.method static synthetic t(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->J0:Z

    return p0
.end method

.method private t0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic u(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->J0:Z

    return p1
.end method

.method private u0()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic v(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/q;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private v0()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->f0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static synthetic w(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:Z

    return p0
.end method

.method static synthetic x(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->Z0()V

    return-void
.end method

.method private x0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "CONTENT_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static synthetic y(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->y0:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic z(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->x0:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method


# virtual methods
.method public U0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->V0(Z)V

    return-void
.end method

.method public V0(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v0:Lmiuix/navigator/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/o;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    sget v1, Lmiuix/navigator/v;->v:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->K:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lmiuix/navigator/p;->d:Lmiuix/navigator/p;

    const/4 v0, 0x1

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:Z

    invoke-direct {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->d1(ZZZ)V

    :cond_4
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v0, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-eq p1, v0, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/v;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    sget v0, Lmiuix/navigator/v;->q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    return-void
.end method

.method X0(Landroid/content/Context;)I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lmiuix/navigator/s;->d:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/t;->k:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public g0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->h0(Z)V

    return-void
.end method

.method public getContentWidth()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    return v0
.end method

.method public getContentWidthRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:F

    return v0
.end method

.method public getNavigationWidth()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    return v0
.end method

.method getWidthConfig()Lmiuix/navigator/MiuixNavigationLayout$j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v0:Lmiuix/navigator/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/o;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->s0()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->r0(Z)V

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->q0()V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->v0:Lmiuix/navigator/o;

    invoke-virtual {p1}, Lmiuix/navigator/o;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->J:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk1/b;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->W:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v0, v1}, LK0/b;->j(Landroid/content/Context;Landroid/content/res/Configuration;)LK0/t;

    move-result-object v0

    iget-object v1, v0, LK0/t;->d:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->e:I

    iget-object v0, v0, LK0/t;->c:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->g:I

    sget v0, Lmiuix/navigator/t;->i:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->O:I

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->A:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->X0(Landroid/content/Context;)I

    move-result v0

    :goto_0
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    sget v0, Lmiuix/navigator/t;->h:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->H:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->k1()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->R0(Z)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout$i;->setNavigationRatio(F)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout$i;->setNavigationRatio(F)V

    :goto_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    sget v0, Lmiuix/navigator/v;->u:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiuix/navigator/v;->t:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiuix/navigator/v;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    sget v2, Lmiuix/navigator/v;->c:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_3
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->H0:I

    if-lez p1, :cond_4

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentExpandedMaxWidthWithDp(I)V

    :cond_4
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->e()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/high16 v0, 0x1020000

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    sget v0, Lmiuix/navigator/v;->o:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/v;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorContentParent;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    sget v0, Lmiuix/navigator/v;->d:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/v;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/v;->p:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    sget v0, Lmiuix/navigator/v;->r:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s:Landroid/view/View;

    sget v0, Lmiuix/navigator/v;->f:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->u:Landroid/view/View;

    sget v0, Lmiuix/navigator/v;->u:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->v:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/v;->g:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/GhostClipFrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->E0:Lmiuix/navigator/GhostClipFrameLayout;

    sget v0, Lmiuix/navigator/v;->i:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/v;->h:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/GhostFadingMaskView;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->G0:Lmiuix/navigator/GhostFadingMaskView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->R0(Z)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    int-to-float v0, v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout$i;->getNavigationRatio()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->j1(F)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->J0:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->P0:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v1, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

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
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    sub-int v4, p4, p1

    add-int/2addr v0, v4

    invoke-virtual {v3, v4, p3, v0, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v0, v4, p3, p4, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    add-int v4, p2, p1

    sub-int v0, v4, v0

    invoke-virtual {v3, v0, p3, v4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v0, p2, p3, v4, v3}, Landroid/view/View;->layout(IIII)V

    :goto_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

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
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->E0:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_6
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_7
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->G0:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_8
    sub-int/2addr p4, p2

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->h:I

    if-eq p1, p4, :cond_9

    iput p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->h:I

    invoke-direct {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->O0(Z)V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->T0()V

    :cond_9
    sub-int/2addr p5, p3

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i:I

    if-eq p1, p5, :cond_a

    iput p5, p0, Lmiuix/navigator/MiuixNavigationLayout;->i:I

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-static {p1, v2}, Lmiuix/navigator/MiuixNavigationLayout$i;->d(Lmiuix/navigator/MiuixNavigationLayout$i;Z)Z

    :cond_a
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->P0:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v4, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v3, v4, :cond_0

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v6, v3, v5}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v5, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    if-ne v3, v5, :cond_4

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmiuix/navigator/MiuixNavigationLayout$i;->c(Lmiuix/navigator/MiuixNavigationLayout$i;)F

    move-result v3

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    iget-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eqz v5, :cond_2

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->B:I

    :cond_2
    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    :cond_3
    :goto_2
    sub-int v2, v0, v2

    goto :goto_3

    :cond_4
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->d:Lmiuix/navigator/p;

    sget-object v5, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    if-ne v3, v5, :cond_5

    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result v3

    if-eqz v3, :cond_5

    move v2, v0

    :cond_5
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {p0, v3, v2, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->E0:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_7
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_8
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->G0:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_9
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->e()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->u0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    new-instance v0, Lmiuix/navigator/g;

    invoke-direct {v0, p0}, Lmiuix/navigator/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setBottomNavigation(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->e0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->v0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->c0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->q:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->S(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method setCollapsedSwitchIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R0:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->o1()V

    return-void
.end method

.method public setContentExpandedMaxWidthWithDp(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->H0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:I

    :cond_0
    return-void
.end method

.method public setContentExpandedPaddingWithDp(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->D0:I

    :goto_0
    return-void
.end method

.method setContentFloatingPanel(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->T0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->T0:Z

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->e()V

    :cond_1
    return-void
.end method

.method public setContentWidthRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->P:F

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->e()V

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

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(Landroid/view/View;)V

    return-void
.end method

.method public setCrossBackground(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    .line 4
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/view/View;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    :cond_2
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setEditingMode(Z)V
    .locals 2

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i0()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->m1()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->w:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->k0(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->x:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    invoke-direct {p0, p1, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->k0(Landroid/view/View;ZZ)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->n:Lmiuix/navigator/NavigatorContentParent;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->H0(Landroid/view/View;)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->I0(Z)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->L0(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->m1()V

    :goto_0
    return-void
.end method

.method setExpandedSwitchIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q0:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->o1()V

    return-void
.end method

.method setNavigationInitOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->I:Z

    return-void
.end method

.method public setNavigationSwitch(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiuix/navigator/s;->e:I

    invoke-static {p1, v0}, Lc1/f;->c(Landroid/content/Context;I)I

    move-result p1

    if-lez p1, :cond_1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q0:I

    if-nez v0, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q0:I

    :cond_0
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->R0:I

    if-nez v0, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R0:I

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    new-instance v0, Lmiuix/navigator/e;

    invoke-direct {v0, p0}, Lmiuix/navigator/e;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$g;

    new-instance v1, Lmiuix/navigator/f;

    invoke-direct {v1, p0}, Lmiuix/navigator/f;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/MiuixNavigationLayout$g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/x;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->e()V

    return-void
.end method

.method public setNavigationWidth(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->A:I

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    int-to-float p1, p1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout$i;->getNavigationRatio()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->j1(F)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->e()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setNavigatorFragmentListener(Lmiuix/navigator/r;)V
    .locals 3

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k0:I

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->Q0(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->l0:I

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->P0(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->m0:I

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->S0(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->z0()Z

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout$i;->getNavigationRatio()F

    move-result v1

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->z:I

    invoke-interface {p1, v0, v1, v2}, Lmiuix/navigator/r;->a(ZFI)V

    :cond_0
    return-void
.end method

.method public setNavigatorStateListener(Lmiuix/navigator/q;)V
    .locals 0

    return-void
.end method

.method setNavigatorSwitchIcon(I)V
    .locals 2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->Q0:I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lmiuix/navigator/v;->s:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setOverlaySwitchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->i1()V

    return-void
.end method

.method public setSecondaryContentReady(Z)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->c(Lmiuix/navigator/MiuixNavigationLayout$i;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->u0:Lmiuix/navigator/MiuixNavigationLayout$i;

    invoke-static {v2}, Lmiuix/navigator/MiuixNavigationLayout$i;->c(Lmiuix/navigator/MiuixNavigationLayout$i;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    move v0, v1

    :cond_1
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->a1(ZZ)V

    :cond_2
    return-void
.end method

.method public setSplitAnimationMaskBlurRadius(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->O0:I

    return-void
.end method

.method public setSplitAnimationStyle(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->M0:I

    return-void
.end method

.method public setToolIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S0:I

    return-void
.end method

.method public setTopNavigationManager(Lmiuix/navigator/B;)V
    .locals 0

    new-instance p1, Lmiuix/navigator/a;

    invoke-direct {p1, p0}, Lmiuix/navigator/a;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    const/4 p1, 0x0

    throw p1
.end method

.method setWidthConfig(Lmiuix/navigator/MiuixNavigationLayout$j;)V
    .locals 0

    return-void
.end method

.method public w0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->V:Z

    return v0
.end method

.method public y0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->K:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->I:Z

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public z0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->U:Z

    return v0
.end method
