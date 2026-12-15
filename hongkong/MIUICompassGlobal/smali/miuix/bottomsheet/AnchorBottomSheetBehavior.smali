.class public Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$f;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;"
    }
.end annotation


# instance fields
.field A:F

.field private A0:Z

.field B:I

.field private B0:Z

.field C:F

.field private C0:Z

.field D:Z

.field private D0:I

.field private E:Z

.field private E0:F

.field private F:Z

.field private F0:Landroid/util/AttributeSet;

.field G:I

.field private G0:I

.field H:I

.field private H0:Z

.field I:Lz/d;

.field private I0:I

.field private J:Z

.field private J0:Z

.field private K:I

.field private K0:Z

.field private L:Z

.field private L0:Z

.field private M:F

.field private M0:Ljava/lang/ref/WeakReference;

.field private N:I

.field private final N0:Lmiuix/bottomsheet/g;

.field private O:I

.field private O0:I

.field P:I

.field private P0:I

.field Q:I

.field private Q0:Z

.field R:Ljava/lang/ref/WeakReference;

.field private R0:Landroid/view/WindowInsetsAnimation$Callback;

.field S:Ljava/lang/ref/WeakReference;

.field private S0:I

.field T:Ljava/lang/ref/WeakReference;

.field private T0:Lmiuix/popupwidget/widget/y;

.field U:Ljava/lang/ref/WeakReference;

.field private U0:F

.field private final V:Ljava/util/ArrayList;

.field private V0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private W:Landroid/view/VelocityTracker;

.field private W0:Z

.field X:I

.field private X0:Ljava/lang/ref/WeakReference;

.field private Y:I

.field private final Y0:Lmiuix/view/t;

.field Z:Z

.field private final Z0:Lmiuix/animation/controller/AnimState;

.field private a:I

.field private a0:Ljava/util/Map;

.field private final a1:Lmiuix/animation/controller/AnimState;

.field private b:Z

.field final b0:Landroid/util/SparseIntArray;

.field private b1:Lmiuix/animation/IStateStyle;

.field private c:F

.field private c0:I

.field private c1:Lmiuix/animation/base/AnimConfig;

.field private d:I

.field private d0:I

.field private d1:Lmiuix/animation/listener/TransitionListener;

.field private e:I

.field private e0:I

.field private final e1:Lz/d$c;

.field private f:I

.field private f0:I

.field private g:Z

.field private g0:Z

.field private h:I

.field private h0:F

.field private i:I

.field private i0:F

.field private j:Landroid/content/res/ColorStateList;

.field private j0:F

.field private k:I

.field private k0:Z

.field private l:I

.field private l0:Z

.field private m:I

.field private m0:Z

.field private n:Z

.field private n0:Z

.field private o:Z

.field private o0:F

.field private p:Z

.field private p0:I

.field private q:Z

.field private q0:I

.field private r:Z

.field private r0:I

.field private s:Z

.field private s0:I

.field private t:I

.field private t0:I

.field private u:I

.field private u0:I

.field private v:I

.field private v0:I

.field w:I

.field private w0:Z

.field x:I

.field private x0:I

.field y:I

.field private y0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

.field z:F

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a:I

    .line 3
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k:I

    .line 5
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l:I

    .line 6
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:F

    const v2, 0x3f333333    # 0.7f

    .line 8
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:F

    const/high16 v3, -0x40800000    # -1.0f

    .line 9
    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:F

    const/4 v3, 0x1

    .line 10
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:Z

    const/4 v4, 0x4

    .line 11
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    .line 12
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    const v4, 0x3dcccccd    # 0.1f

    .line 13
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:F

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    .line 15
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    .line 16
    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    .line 17
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:I

    .line 18
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    .line 19
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0:I

    .line 20
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0:Z

    const v4, 0x3f4ccccd    # 0.8f

    .line 21
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h0:F

    .line 22
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i0:F

    const/4 v4, 0x0

    .line 23
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j0:F

    .line 24
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k0:Z

    .line 25
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l0:Z

    .line 26
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m0:Z

    .line 27
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Z

    .line 28
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:F

    .line 29
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w0:Z

    .line 30
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z0:Z

    .line 31
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0:Z

    .line 32
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0:Z

    .line 33
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C0:Z

    .line 34
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G0:I

    .line 35
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H0:Z

    .line 36
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J0:Z

    .line 37
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K0:Z

    .line 38
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L0:Z

    .line 39
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0:I

    .line 40
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P0:I

    .line 41
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    .line 42
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S0:I

    .line 43
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U0:F

    .line 44
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W0:Z

    .line 45
    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y0:Lmiuix/view/t;

    .line 46
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z0:Lmiuix/animation/controller/AnimState;

    .line 47
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a1:Lmiuix/animation/controller/AnimState;

    .line 48
    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$e;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$e;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e1:Lz/d$c;

    .line 49
    new-instance v0, Lmiuix/bottomsheet/g;

    invoke-direct {v0}, Lmiuix/bottomsheet/g;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N0:Lmiuix/bottomsheet/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 50
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a:I

    .line 52
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b:Z

    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k:I

    .line 54
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l:I

    .line 55
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 56
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:F

    const v3, 0x3f333333    # 0.7f

    .line 57
    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:F

    const/high16 v4, -0x40800000    # -1.0f

    .line 58
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:F

    const/4 v4, 0x1

    .line 59
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:Z

    const/4 v5, 0x4

    .line 60
    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    .line 61
    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    const v5, 0x3dcccccd    # 0.1f

    .line 62
    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:F

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    .line 64
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    .line 65
    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    .line 66
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:I

    .line 67
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    .line 68
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0:I

    .line 69
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0:Z

    const v5, 0x3f4ccccd    # 0.8f

    .line 70
    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h0:F

    .line 71
    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i0:F

    const/4 v6, 0x0

    .line 72
    iput v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j0:F

    .line 73
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k0:Z

    .line 74
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l0:Z

    .line 75
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m0:Z

    .line 76
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Z

    .line 77
    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:F

    .line 78
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w0:Z

    .line 79
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z0:Z

    .line 80
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0:Z

    .line 81
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0:Z

    .line 82
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C0:Z

    .line 83
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G0:I

    .line 84
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H0:Z

    .line 85
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J0:Z

    .line 86
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K0:Z

    .line 87
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L0:Z

    .line 88
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0:I

    .line 89
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P0:I

    .line 90
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    .line 91
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S0:I

    .line 92
    iput v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U0:F

    .line 93
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W0:Z

    .line 94
    new-instance v1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$c;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y0:Lmiuix/view/t;

    .line 95
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z0:Lmiuix/animation/controller/AnimState;

    .line 96
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a1:Lmiuix/animation/controller/AnimState;

    .line 97
    new-instance v1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$e;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$e;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e1:Lz/d$c;

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E0:F

    .line 99
    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F0:Landroid/util/AttributeSet;

    .line 100
    new-instance v1, Lmiuix/bottomsheet/g;

    invoke-direct {v1}, Lmiuix/bottomsheet/g;-><init>()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N0:Lmiuix/bottomsheet/g;

    .line 101
    sget-object v1, Lmiuix/bottomsheet/o;->g0:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 102
    sget v7, Lmiuix/bottomsheet/o;->u0:I

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 103
    invoke-static {p1, v1, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j:Landroid/content/res/ColorStateList;

    .line 104
    :cond_0
    sget v7, Lmiuix/bottomsheet/o;->D0:I

    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S0(Z)V

    .line 105
    sget v7, Lmiuix/bottomsheet/o;->o0:I

    .line 106
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 107
    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0(Z)V

    .line 108
    sget v7, Lmiuix/bottomsheet/o;->y0:I

    .line 109
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 110
    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P0(Z)V

    .line 111
    sget v7, Lmiuix/bottomsheet/o;->I0:I

    .line 112
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 113
    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b1(Z)V

    .line 114
    sget v7, Lmiuix/bottomsheet/o;->v0:I

    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N0(Z)V

    .line 115
    sget v7, Lmiuix/bottomsheet/o;->F0:I

    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y0(I)V

    .line 116
    sget v7, Lmiuix/bottomsheet/o;->C0:I

    .line 117
    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    .line 118
    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R0(F)V

    .line 119
    sget v2, Lmiuix/bottomsheet/o;->H0:I

    const/16 v7, 0x3e8

    .line 120
    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 121
    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a1(I)V

    .line 122
    sget v2, Lmiuix/bottomsheet/o;->G0:I

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {p1, v7}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z0(I)V

    .line 123
    sget v2, Lmiuix/bottomsheet/o;->r0:I

    .line 124
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o:Z

    .line 125
    sget v2, Lmiuix/bottomsheet/o;->s0:I

    .line 126
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p:Z

    .line 127
    sget v2, Lmiuix/bottomsheet/o;->t0:I

    .line 128
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q:Z

    .line 129
    sget v2, Lmiuix/bottomsheet/o;->p0:I

    .line 130
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r:Z

    .line 131
    sget v2, Lmiuix/bottomsheet/o;->q0:I

    .line 132
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s:Z

    .line 133
    sget v2, Lmiuix/bottomsheet/o;->k0:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:I

    .line 134
    sget v0, Lmiuix/bottomsheet/o;->z0:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h0:F

    .line 135
    sget v0, Lmiuix/bottomsheet/o;->B0:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i0:F

    .line 136
    sget v0, Lmiuix/bottomsheet/o;->A0:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j0:F

    .line 137
    sget v0, Lmiuix/bottomsheet/o;->x0:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:F

    .line 138
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:F

    .line 139
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u1(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 141
    invoke-static {p1}, Lk1/b;->a(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x0:I

    .line 142
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c:F

    return-void
.end method

.method public static synthetic A(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C0(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic B(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0()V

    return-void
.end method

.method private synthetic B0()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K0:Z

    if-nez v0, :cond_3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0:I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P0:I

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0()V

    return-void
.end method

.method static synthetic C(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0:Z

    return p0
.end method

.method private synthetic C0(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n1(Landroid/view/View;IZ)V

    return-void
.end method

.method static synthetic D(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b1:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method private synthetic D0(Landroid/view/View;ZLandroid/view/View;Landroidx/core/view/U;Lc1/m$d;)Landroidx/core/view/U;
    .locals 8

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z0:Z

    if-eqz v0, :cond_0

    invoke-static {p3}, Landroidx/core/view/J;->G(Landroid/view/View;)Landroidx/core/view/U;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p4, v0

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ge p1, p2, :cond_1

    invoke-direct {p0, p3, p4}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t0(Landroid/view/View;Landroidx/core/view/U;)V

    :cond_1
    return-object p4

    :cond_2
    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result v0

    invoke-static {}, Landroidx/core/view/U$m;->b()I

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p4, v0}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v0

    invoke-static {}, Landroidx/core/view/U$m;->e()I

    move-result v2

    invoke-virtual {p4, v2}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v2

    iget v3, v0, Landroidx/core/graphics/b;->b:I

    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    iget v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v:I

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    if-nez v3, :cond_3

    new-instance v3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    invoke-direct {v3, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    :cond_3
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    invoke-virtual {p3, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    iput v3, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;->d:I

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {p3}, Lc1/m;->e(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget-boolean v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o:Z

    if-eqz v6, :cond_5

    invoke-virtual {p4}, Landroidx/core/view/U;->i()I

    move-result v3

    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    iget v6, p5, Lc1/m$d;->e:I

    add-int/2addr v3, v6

    :cond_5
    iget-boolean v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p:Z

    if-eqz v6, :cond_7

    if-eqz p1, :cond_6

    iget v4, p5, Lc1/m$d;->d:I

    goto :goto_0

    :cond_6
    iget v4, p5, Lc1/m$d;->b:I

    :goto_0
    iget v6, v0, Landroidx/core/graphics/b;->a:I

    add-int/2addr v4, v6

    :cond_7
    iget-boolean v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q:Z

    if-eqz v6, :cond_9

    if-eqz p1, :cond_8

    iget p1, p5, Lc1/m$d;->b:I

    goto :goto_1

    :cond_8
    iget p1, p5, Lc1/m$d;->d:I

    :goto_1
    iget p5, v0, Landroidx/core/graphics/b;->c:I

    add-int v5, p1, p5

    :cond_9
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean p5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r:Z

    const/4 v6, 0x0

    if-eqz p5, :cond_a

    iget p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v0, Landroidx/core/graphics/b;->a:I

    if-eq p5, v7, :cond_a

    iput v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move p5, v1

    goto :goto_2

    :cond_a
    move p5, v6

    :goto_2
    iget-boolean v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s:Z

    if-eqz v7, :cond_b

    iget v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v0, Landroidx/core/graphics/b;->c:I

    if-eq v7, v0, :cond_b

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_b
    move v1, p5

    :goto_3
    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p3, v4, p1, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p2, :cond_d

    iget p1, v2, Landroidx/core/graphics/b;->d:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m:I

    :cond_d
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o:Z

    if-nez p1, :cond_e

    if-eqz p2, :cond_f

    :cond_e
    invoke-direct {p0, v6}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t1(Z)V

    :cond_f
    return-object p4
.end method

.method static synthetic E(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:Z

    return p0
.end method

.method private E0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z
    .locals 8

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lmiuix/view/t;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N0:Lmiuix/bottomsheet/g;

    const/16 v6, 0x18

    const/16 v7, 0x8

    const/16 v5, 0x188

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lmiuix/bottomsheet/g;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/g$a;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N0:Lmiuix/bottomsheet/g;

    const/16 v6, 0x18

    const/16 v7, 0x8

    const/16 v5, 0x188

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lmiuix/bottomsheet/g;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/g$a;

    move-result-object p1

    :goto_0
    iget v0, p1, Lmiuix/bottomsheet/g$a;->a:F

    invoke-virtual {p2, v0}, Landroid/view/View;->setX(F)V

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    if-nez v0, :cond_2

    iget p1, p1, Lmiuix/bottomsheet/g$a;->b:F

    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const-string p1, "AnchorBottomSheetBehavior"

    const-string p2, "No valid anchor for Popup mode, cannot layout"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method static synthetic F(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d:I

    return p0
.end method

.method private F0(Landroid/view/View;Landroidx/core/view/accessibility/t$a;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f0(I)Landroidx/core/view/accessibility/w;

    move-result-object p3

    invoke-static {p1, p2, v0, p3}, Landroidx/core/view/J;->h0(Landroid/view/View;Landroidx/core/view/accessibility/t$a;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/w;)V

    return-void
.end method

.method static synthetic G(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n1(Landroid/view/View;IZ)V

    return-void
.end method

.method private G0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method static synthetic H(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0()Z

    move-result p0

    return p0
.end method

.method private H0(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;)V
    .locals 4

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    :cond_1
    iget v2, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;->d:I

    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:I

    :cond_2
    if-eq v0, v1, :cond_3

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    :cond_3
    iget-boolean v2, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;->e:Z

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    :cond_4
    if-eq v0, v1, :cond_5

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    :cond_5
    iget-boolean p1, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;->f:Z

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:Z

    :cond_6
    return-void
.end method

.method static synthetic I(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:I

    return p0
.end method

.method private I0(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0:I

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P0:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method static synthetic J(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:Z

    return p0
.end method

.method private J0(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method static synthetic K(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    return p0
.end method

.method static synthetic L(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic M(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    return p0
.end method

.method static synthetic N(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    return p1
.end method

.method static synthetic O(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic P(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Q(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)F
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U0:F

    return p0
.end method

.method static synthetic R(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;F)F
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U0:F

    return p1
.end method

.method static synthetic S(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g1()Z

    move-result p0

    return p0
.end method

.method static synthetic T(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior$f;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private T0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0:Z

    return-void
.end method

.method private U(Landroid/view/View;II)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f0(I)Landroidx/core/view/accessibility/w;

    move-result-object p3

    invoke-static {p1, p2, p3}, Landroidx/core/view/J;->c(Landroid/view/View;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/w;)I

    move-result p1

    return p1
.end method

.method private V(Landroid/view/View;I)V
    .locals 6

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-gtz p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v1, :cond_2

    return-void

    :cond_2
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v1, v4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-static {v1, v5}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v2, p2

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N0:Lmiuix/bottomsheet/g;

    invoke-virtual {p2, v0}, Lmiuix/bottomsheet/g;->d(Landroid/view/View;)Lmiuix/bottomsheet/g$b;

    move-result-object p2

    iget p2, p2, Lmiuix/bottomsheet/g$b;->b:F

    int-to-float v0, v4

    add-float/2addr p2, v0

    float-to-int p2, p2

    sub-int/2addr v2, v3

    sub-int v0, v2, p2

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P0:I

    sub-int/2addr v2, v3

    iget v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0:I

    if-lt v2, v4, :cond_3

    move p2, v4

    goto :goto_0

    :cond_3
    if-lt v2, p2, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-eq v0, p2, :cond_5

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    :cond_5
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S0:I

    if-eq p2, v3, :cond_6

    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S0:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void
.end method

.method private W(Landroid/view/View;ZZZZZZ)V
    .locals 11

    move-object v0, p1

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/view/w;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lmiuix/view/w;

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-interface/range {v2 .. v8}, Lmiuix/view/w;->c(ZZZZZZ)V

    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move-object v3, p0

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W(Landroid/view/View;ZZZZZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private X()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k0()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v1, :cond_2

    new-instance v1, Lmiuix/bottomsheet/b;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/b;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W0:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private Y()V
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0()I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    sub-int/2addr v1, v0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    return-void
.end method

.method private Z(II)I
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r0:I

    if-lt p1, p2, :cond_1

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q0:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    :goto_0
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    if-le p2, p1, :cond_2

    move p1, p2

    :cond_2
    :goto_1
    return p1
.end method

.method private a0()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:F

    :goto_0
    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:I

    return-void
.end method

.method private b0()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h:I

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:I

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x10

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o:Z

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m:I

    if-lez v0, :cond_1

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:I

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:I

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    add-int/2addr v0, v1

    return v0
.end method

.method private c0(I)F
    .locals 2

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    sub-int p1, v0, p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_0
    div-float/2addr p1, v0

    goto :goto_2

    :cond_1
    :goto_1
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    sub-int p1, v0, p1

    int-to-float p1, p1

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_0

    :goto_2
    return p1
.end method

.method private d0()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private e0(Landroid/view/View;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x80000

    invoke-static {p1, v0}, Landroidx/core/view/J;->f0(Landroid/view/View;I)V

    const/high16 v0, 0x40000

    invoke-static {p1, v0}, Landroidx/core/view/J;->f0(Landroid/view/View;I)V

    const/high16 v0, 0x100000

    invoke-static {p1, v0}, Landroidx/core/view/J;->f0(Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Landroidx/core/view/J;->f0(Landroid/view/View;I)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_1
    return-void
.end method

.method private e1(Landroid/view/View;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lmiuix/bottomsheet/c;

    invoke-direct {v2, p0, p1, v1}, Lmiuix/bottomsheet/c;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;Z)V

    invoke-static {p1, v2}, Lc1/m;->a(Landroid/view/View;Lc1/m$c;)V

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f1(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private f0(I)Landroidx/core/view/accessibility/w;
    .locals 1

    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$a;

    invoke-direct {v0, p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$a;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;I)V

    return-object v0
.end method

.method private f1(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R0:Landroid/view/WindowInsetsAnimation$Callback;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$b;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R0:Landroid/view/WindowInsetsAnimation$Callback;

    invoke-static {p1, v0}, Lmiuix/appcompat/app/r;->a(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method private g0()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W0:Z

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X0:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private g1()Z
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private i1()Z
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private j0(I)I
    .locals 2

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x3

    :cond_1
    return p1
.end method

.method private l0(IIII)I
    .locals 0

    invoke-static {p1, p2, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    const/4 p2, -0x1

    if-ne p3, p2, :cond_0

    return p1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 p4, 0x40000000    # 2.0f

    if-eq p2, p4, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    const/high16 p1, -0x80000000

    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1

    :cond_2
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method private m0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static n0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lf/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method private n1(Landroid/view/View;IZ)V
    .locals 2

    invoke-direct {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r0(I)I

    move-result p3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z0:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    const-string v1, "folme_key"

    invoke-virtual {v0, v1, p1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a1:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1, v1, p3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c1:Lmiuix/animation/base/AnimConfig;

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c1:Lmiuix/animation/base/AnimConfig;

    const p3, 0x3f59999a    # 0.85f

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {p3, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1:Lmiuix/animation/listener/TransitionListener;

    if-eqz p1, :cond_1

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c1:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$d;

    invoke-direct {p1, p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$d;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;I)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1:Lmiuix/animation/listener/TransitionListener;

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c1:Lmiuix/animation/base/AnimConfig;

    const/4 p3, 0x1

    new-array p3, p3, [Lmiuix/animation/listener/TransitionListener;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-virtual {p2, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const p1, -0x39e3c000    # -10000.0f

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const p2, 0x461c4000    # 10000.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c1:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p2, p1}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b1:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_3

    const-wide/16 p2, 0x1

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z0:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a1:Lmiuix/animation/controller/AnimState;

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c1:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private o1(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LK0/b;->i(Landroid/content/Context;)LK0/t;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, v0, LK0/t;->c:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LK0/o;->C(FF)I

    move-result p1

    const/16 v0, 0x258

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private p0(I)F
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0:I

    if-gt p1, v0, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j0:F

    return p1

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t0:I

    if-gt p1, v0, :cond_1

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i0:F

    return p1

    :cond_1
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h0:F

    return p1
.end method

.method private p1()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q1(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q1(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private q0(I)I
    .locals 2

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z(II)I

    move-result v0

    sub-int/2addr p1, v0

    return p1

    :cond_0
    sub-int/2addr p1, v0

    return p1
.end method

.method private q1(Landroid/view/View;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k1()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    sget v2, Lmiuix/bottomsheet/m;->a:I

    invoke-direct {p0, p1, v2, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U(Landroid/view/View;II)I

    move-result v2

    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_1
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x0()Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    sget-object p2, Landroidx/core/view/accessibility/t$a;->y:Landroidx/core/view/accessibility/t$a;

    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F0(Landroid/view/View;Landroidx/core/view/accessibility/t$a;I)V

    :cond_2
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    const/4 v0, 0x4

    const/4 v2, 0x3

    if-eq p2, v2, :cond_6

    if-eq p2, v0, :cond_4

    if-eq p2, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Landroidx/core/view/accessibility/t$a;->x:Landroidx/core/view/accessibility/t$a;

    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F0(Landroid/view/View;Landroidx/core/view/accessibility/t$a;I)V

    sget-object p2, Landroidx/core/view/accessibility/t$a;->w:Landroidx/core/view/accessibility/t$a;

    invoke-direct {p0, p1, p2, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F0(Landroid/view/View;Landroidx/core/view/accessibility/t$a;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k1()Z

    move-result p2

    if-eqz p2, :cond_5

    move v1, v2

    :cond_5
    sget-object p2, Landroidx/core/view/accessibility/t$a;->w:Landroidx/core/view/accessibility/t$a;

    invoke-direct {p0, p1, p2, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F0(Landroid/view/View;Landroidx/core/view/accessibility/t$a;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k1()Z

    move-result p2

    if-eqz p2, :cond_7

    move v1, v0

    :cond_7
    sget-object p2, Landroidx/core/view/accessibility/t$a;->x:Landroidx/core/view/accessibility/t$a;

    invoke-direct {p0, p1, p2, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F0(Landroid/view/View;Landroidx/core/view/accessibility/t$a;I)V

    :goto_0
    return-void
.end method

.method private r0(I)I
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:I

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid state to get top offset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    return p1

    :cond_2
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    return p1

    :cond_3
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0()I

    move-result p1

    return p1
.end method

.method private r1(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O:I

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "==\u300bchildYInWindow <= 0 ! It\'s probably a bad time to get the location."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnchorBottomSheetBehavior"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private s0()F
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0x3e8

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    return v0
.end method

.method private s1(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Ljava/util/Map;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b:Z

    if-eqz v4, :cond_6

    const/4 v4, 0x4

    invoke-static {v3, v4}, Landroidx/core/view/J;->u0(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    iget-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Ljava/util/Map;

    if-eqz v4, :cond_6

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/view/J;->u0(Landroid/view/View;I)V

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    if-nez p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Ljava/util/Map;

    goto :goto_3

    :cond_8
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method private t0(Landroid/view/View;Landroidx/core/view/U;)V
    .locals 1

    invoke-static {}, Landroidx/core/view/U$m;->c()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object p2

    iget p2, p2, Landroidx/core/graphics/b;->d:I

    if-lez p2, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I0(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private t1(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y()V

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c1(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method private u0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private u1(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/bottomsheet/j;->p:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i:I

    sget v1, Lmiuix/bottomsheet/j;->m:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f0:I

    sget v1, Lmiuix/bottomsheet/j;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    sget v1, Lmiuix/bottomsheet/j;->c:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q0:I

    sget v1, Lmiuix/bottomsheet/j;->l:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r0:I

    sget v1, Lmiuix/bottomsheet/j;->j:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0:I

    sget v1, Lmiuix/bottomsheet/j;->k:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t0:I

    sget v1, Lmiuix/bottomsheet/j;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0:I

    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object v1, Lmiuix/bottomsheet/o;->g0:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiuix/bottomsheet/o;->j0:I

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:F

    sget p2, Lmiuix/bottomsheet/o;->h0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V0(I)V

    :cond_2
    sget p2, Lmiuix/bottomsheet/o;->i0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U0(I)V

    :cond_3
    sget p2, Lmiuix/bottomsheet/o;->E0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W0(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W0(I)V

    :goto_0
    sget p2, Lmiuix/bottomsheet/o;->w0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v3, v1, Landroid/util/TypedValue;->type:I

    const/16 v4, 0x10

    if-ne v3, v4, :cond_5

    iget p2, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0(I)V

    :goto_1
    sget p2, Lmiuix/bottomsheet/o;->n0:I

    sget v1, Lmiuix/bottomsheet/j;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M0(I)V

    sget p2, Lmiuix/bottomsheet/o;->l0:I

    sget v1, Lmiuix/bottomsheet/j;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K0(I)V

    sget p2, Lmiuix/bottomsheet/o;->m0:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L0(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private y0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic z(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;ZLandroid/view/View;Landroidx/core/view/U;Lc1/m$d;)Landroidx/core/view/U;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0(Landroid/view/View;ZLandroid/view/View;Landroidx/core/view/U;Lc1/m$d;)Landroidx/core/view/U;

    move-result-object p0

    return-object p0
.end method

.method private z0(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/core/view/J;->P(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public A0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public K0(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v0:I

    return-void
.end method

.method public L0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w0:Z

    return-void
.end method

.method public M0(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u0:I

    return-void
.end method

.method public N0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:Z

    return-void
.end method

.method public O0(I)V
    .locals 1

    if-gez p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "offset must be greater than or equal to 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    return-void
.end method

.method public P0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l0:Z

    return-void
.end method

.method public Q0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n:Z

    return-void
.end method

.method public R0(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:F

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ratio must be a float value between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public S0(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    if-nez p1, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c1(I)V

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p1()V

    :cond_1
    return-void
.end method

.method public U0(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l:I

    return-void
.end method

.method public V0(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k:I

    return-void
.end method

.method public W0(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X0(IZ)V

    return-void
.end method

.method public final X0(IZ)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g:Z

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:I

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g:Z

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:I

    :goto_0
    invoke-direct {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t1(Z)V

    :cond_2
    return-void
.end method

.method public Y0(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a:I

    return-void
.end method

.method public Z0(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    return-void
.end method

.method public a1(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d:I

    return-void
.end method

.method public b1(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:Z

    return-void
.end method

.method public c1(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot set state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnchorBottomSheetBehavior"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j0(I)I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r0(I)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    if-gt v0, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Lmiuix/bottomsheet/a;

    invoke-direct {p1, p0, v1, v0}, Lmiuix/bottomsheet/a;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V

    invoke-direct {p0, v1, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J0(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    :goto_2
    return-void

    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "STATE_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p1, v0, :cond_7

    const-string p1, "DRAGGING"

    goto :goto_4

    :cond_7
    const-string p1, "SETTLING"

    :goto_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should not be set externally."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method d1(I)V
    .locals 5

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    iget-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    if-eqz v4, :cond_2

    if-ne p1, v0, :cond_2

    :cond_1
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    :cond_2
    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x0

    if-ne p1, v2, :cond_5

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s1(Z)V

    goto :goto_0

    :cond_5
    if-eq p1, v1, :cond_6

    if-eq p1, v0, :cond_6

    if-ne p1, v3, :cond_7

    :cond_6
    invoke-direct {p0, v4}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s1(Z)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_8

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p1()V

    return-void

    :cond_8
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method h0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0(I)F

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public h1(JF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method i0(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Landroidx/core/view/J;->R(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i0(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public j()V
    .locals 1

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method j1(Landroid/view/View;F)Z
    .locals 4

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x0()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    if-ge v0, v3, :cond_2

    return v2

    :cond_2
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:F

    mul-float/2addr p2, v3

    add-float/2addr p1, p2

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v0

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method public k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G0()V

    :cond_1
    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    if-nez v3, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z:Z

    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:Z

    if-eqz p2, :cond_8

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:Z

    return v1

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    iput v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    if-eq v7, v4, :cond_6

    iget-object v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    goto :goto_0

    :cond_5
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_6

    iget v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    invoke-virtual {p1, v7, v6, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y(Landroid/view/View;II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {p3, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z:Z

    :cond_6
    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    if-ne v7, v5, :cond_7

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    invoke-virtual {p1, p2, v6, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y(Landroid/view/View;II)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v2

    goto :goto_1

    :cond_7
    move p2, v1

    :goto_1
    iput-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:Z

    :cond_8
    :goto_2
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p3}, Lz/d;->z(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_9

    return v2

    :cond_9
    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    :cond_a
    if-ne v0, v4, :cond_b

    if-eqz v3, :cond_b

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:Z

    if-nez p2, :cond_b

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    if-eq p2, v2, :cond_b

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v3, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    if-eqz p1, :cond_b

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    if-eq p1, v5, :cond_b

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    invoke-virtual {p2}, Lz/d;->o()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_b

    move v1, v2

    :cond_b
    return v1

    :cond_c
    :goto_3
    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:Z

    return v1
.end method

.method public k0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public k1()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0:Z

    xor-int/2addr v0, v1

    return v0
.end method

.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6

    invoke-static {p1}, Landroidx/core/view/J;->x(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/core/view/J;->x(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiuix/bottomsheet/j;->n:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h:I

    invoke-direct {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e1(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, Landroidx/core/view/J;->p0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p1()V

    invoke-static {p2}, Landroidx/core/view/J;->y(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, v1}, Landroidx/core/view/J;->u0(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e1:Lz/d$c;

    invoke-static {p1, v0}, Lz/d;->i(Landroid/view/ViewGroup;Lz/d$c;)Lz/d;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/4 v4, 0x2

    mul-int/2addr v2, v4

    sub-int/2addr v3, v2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/4 v5, 0x0

    if-le v3, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr p3, v2

    div-int/2addr p3, v4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p2, p3, v5, v2, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    :goto_0
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne p3, v2, :cond_6

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq p3, v2, :cond_8

    :cond_6
    iget-boolean p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K0:Z

    if-eqz p3, :cond_8

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    if-ne p3, v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr p3, v3

    float-to-int p3, p3

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    :goto_1
    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    if-ne p3, v1, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:I

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "AnchorBottomSheetBehavior"

    const-string p3, "Popup mode layout failed due to invalid anchor"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K0:Z

    if-nez p1, :cond_a

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X()V

    :cond_a
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q0:Z

    if-nez p1, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O0:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P0:I

    :cond_b
    invoke-direct {p0, v5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T0(Z)V

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j0(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    goto :goto_2

    :cond_c
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0()V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0:I

    sub-int/2addr p1, p3

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:I

    invoke-direct {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T0(Z)V

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:I

    sub-int/2addr p1, p3

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setX(F)V

    :cond_d
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K0:Z

    if-eqz p1, :cond_e

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0:I

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    if-eq p1, p3, :cond_f

    if-ne p1, v1, :cond_f

    :cond_e
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0:Z

    if-nez p1, :cond_f

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    :cond_f
    :goto_2
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:I

    sub-int p3, p1, p3

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    if-ge p3, v2, :cond_10

    sub-int/2addr p1, v2

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:I

    :cond_10
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0()V

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y()V

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    if-nez p1, :cond_16

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    const/4 p3, 0x3

    if-ne p1, p3, :cond_11

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I0:I

    goto :goto_3

    :cond_11
    const/4 p3, 0x6

    if-ne p1, p3, :cond_12

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:I

    invoke-static {p2, p1}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I0:I

    goto :goto_3

    :cond_12
    iget-boolean p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    if-eqz p3, :cond_13

    const/4 p3, 0x5

    if-ne p1, p3, :cond_13

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:I

    invoke-static {p2, p1}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    goto :goto_3

    :cond_13
    const/4 p3, 0x4

    if-ne p1, p3, :cond_14

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    invoke-static {p2, p1}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I0:I

    goto :goto_3

    :cond_14
    if-eq p1, v1, :cond_15

    if-ne p1, v4, :cond_16

    :cond_15
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {p2, v0}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    :cond_16
    :goto_3
    invoke-direct {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r1(Landroid/view/View;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i0(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_17

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0:I

    return v1

    :cond_17
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public l1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    const/4 v10, 0x0

    iput-boolean v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0:Z

    iput v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0:I

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const-string v1, "AnchorBottomSheetBehavior"

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v0, v12, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " measure spec mode is not MeasureSpec.EXACTLY! Usually layout_height should be match_parent."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E0:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    iput v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E0:F

    iget-object v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F0:Landroid/util/AttributeSet;

    invoke-direct {v8, v14, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u1(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:I

    const/4 v15, 0x1

    if-nez v0, :cond_3

    invoke-direct {v8, v14}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o1(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u0()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v15, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    goto :goto_1

    :cond_2
    iput v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    goto :goto_1

    :cond_3
    if-ne v0, v15, :cond_4

    iput v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    if-ne v0, v2, :cond_18

    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u0()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v15, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    goto :goto_1

    :cond_5
    const-string v0, "Popup mode requested but no anchor set, falling back to Bottom mode"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/x;->m(Landroid/content/Context;)Z

    move-result v16

    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    if-ne v0, v15, :cond_9

    instance-of v0, v9, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v0, :cond_6

    move-object v11, v9

    check-cast v11, Lmiuix/bottomsheet/AnchorBottomSheetView;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W(Landroid/view/View;ZZZZZZ)V

    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    invoke-virtual {v11, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setBottomSheetMode(I)V

    invoke-virtual {v11}, Lmiuix/bottomsheet/AnchorBottomSheetView;->h()V

    invoke-virtual {v11, v10}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setExtraHeightEnabled(Z)V

    :cond_6
    const/high16 v0, 0x43c40000    # 392.0f

    invoke-static {v14, v0}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x42e00000    # 112.0f

    invoke-static {v14, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    if-eqz v16, :cond_7

    const/high16 v2, 0x441f0000    # 636.0f

    invoke-static {v14, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    goto :goto_2

    :cond_7
    invoke-static {v14}, LK0/b;->i(Landroid/content/Context;)LK0/t;

    move-result-object v2

    iget-object v2, v2, LK0/t;->c:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    :goto_2
    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S0:I

    if-lez v3, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_8
    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v9, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-ge v2, v1, :cond_17

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v9, v0, v1}, Landroid/view/View;->measure(II)V

    goto/16 :goto_6

    :cond_9
    iget-object v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T0:Lmiuix/popupwidget/widget/y;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/y;->C()V

    :cond_a
    instance-of v14, v9, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v14, :cond_c

    move-object v7, v9

    check-cast v7, Lmiuix/bottomsheet/AnchorBottomSheetView;

    const/4 v6, 0x1

    iget-boolean v5, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move/from16 v18, v5

    move/from16 v5, v17

    move-object v10, v7

    move/from16 v7, v18

    invoke-direct/range {v0 .. v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W(Landroid/view/View;ZZZZZZ)V

    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    invoke-virtual {v10, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setBottomSheetMode(I)V

    invoke-virtual {v10}, Lmiuix/bottomsheet/AnchorBottomSheetView;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Lmiuix/bottomsheet/AnchorBottomSheetView;->n()V

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Lmiuix/bottomsheet/AnchorBottomSheetView;->h()V

    :goto_3
    invoke-virtual {v10, v15}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setExtraHeightEnabled(Z)V

    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    add-int v1, v1, p4

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v4, p3

    invoke-direct {v8, v4, v1, v2, v3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l0(IIII)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    add-int v2, v2, p6

    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v4, p5

    invoke-direct {v8, v4, v2, v3, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l0(IIII)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    if-eqz v14, :cond_d

    move-object v2, v9

    check-cast v2, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getExtraHeight()I

    move-result v2

    iput v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0:I

    :cond_d
    iget-boolean v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m0:Z

    if-eqz v2, :cond_e

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0:I

    if-le v11, v2, :cond_e

    move v2, v15

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Z

    if-eqz v2, :cond_f

    int-to-float v0, v11

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:F

    mul-float/2addr v0, v2

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0:I

    sub-int/2addr v2, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-boolean v4, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l0:Z

    if-nez v4, :cond_10

    int-to-float v4, v2

    int-to-float v5, v11

    invoke-direct {v8, v11}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0(I)F

    move-result v6

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_11

    :cond_10
    iput-boolean v15, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0:Z

    :cond_11
    iget v4, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u0:I

    iget-boolean v5, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w0:Z

    if-eqz v5, :cond_12

    if-nez v16, :cond_12

    iget v4, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v0:I

    :cond_12
    if-le v3, v4, :cond_13

    invoke-static {v4, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move v10, v15

    goto :goto_5

    :cond_13
    const/4 v10, 0x0

    :goto_5
    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    iput v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v:I

    iget-object v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    if-nez v3, :cond_14

    new-instance v3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    invoke-direct {v3, v9}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;-><init>(Landroid/view/View;)V

    iput-object v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    :cond_14
    iget-object v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;

    iget v4, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v:I

    iput v4, v3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$g;->e:I

    iget-boolean v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0:Z

    if-eqz v3, :cond_15

    invoke-direct {v8, v11}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q0(I)I

    move-result v0

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0:I

    add-int/2addr v0, v2

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_6

    :cond_15
    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f0:I

    if-gt v2, v3, :cond_16

    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D0:I

    add-int/2addr v3, v0

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_6

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_17
    :goto_6
    return v15

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected mode config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 3

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public o0()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    return v0
.end method

.method public p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 1

    const/4 p1, 0x1

    if-ne p7, p1, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0()Z

    move-result p7

    if-eqz p7, :cond_2

    if-eq p3, p4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int p7, p4, p5

    if-lez p5, :cond_5

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0()I

    move-result p3

    if-ge p7, p3, :cond_3

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0()I

    move-result p3

    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    invoke-static {p2, p3}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0()Z

    move-result p3

    if-nez p3, :cond_4

    return-void

    :cond_4
    aput p5, p6, p1

    neg-int p3, p5

    invoke-static {p2, p3}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    goto :goto_2

    :cond_5
    if-gez p5, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p3

    if-nez p3, :cond_9

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    if-le p7, p3, :cond_7

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_6
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    invoke-static {p2, p3}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0()Z

    move-result p3

    if-nez p3, :cond_8

    return-void

    :cond_8
    aput p5, p6, p1

    neg-int p3, p5

    invoke-static {p2, p3}, Landroidx/core/view/J;->W(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    :cond_9
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h0(I)V

    iput p5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K:I

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:Z

    return-void
.end method

.method public q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    return-void
.end method

.method public u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 1

    check-cast p3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;

    invoke-virtual {p3}, Ly/a;->a()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H0(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;)V

    iget p1, p3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;->c:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x4

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    :goto_1
    return-void
.end method

.method public v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;

    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$h;-><init>(Landroid/os/Parcelable;Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    return-object v0
.end method

.method public v0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n:Z

    return v0
.end method

.method public w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K:I

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:Z

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B0:Z

    if-eqz p2, :cond_0

    return p1

    :cond_0
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    return p1

    :cond_1
    and-int/lit8 p2, p5, 0x2

    if-eqz p2, :cond_2

    move p1, p3

    :cond_2
    return p1
.end method

.method public w0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    return v0
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0()I

    move-result p4

    const/4 v0, 0x3

    if-ne p1, p4, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d1(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_1

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:Z

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K:I

    const/4 p3, 0x6

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k1()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:I

    if-le p1, p4, :cond_f

    goto/16 :goto_2

    :cond_4
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:Z

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j1(Landroid/view/View;F)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I0:I

    sub-int/2addr p1, p3

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    if-gt p1, p3, :cond_6

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0()F

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d:I

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    goto/16 :goto_3

    :cond_6
    :goto_0
    const/4 v0, 0x5

    goto :goto_3

    :cond_7
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K:I

    const/4 p4, 0x4

    if-nez p1, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k1()Z

    move-result v1

    if-eqz v1, :cond_8

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p3, p1, :cond_c

    goto :goto_3

    :cond_8
    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:I

    if-ge p1, v1, :cond_a

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge p1, v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l1()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_1

    :cond_a
    sub-int v0, p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v0, p1, :cond_c

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k1()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    :goto_1
    move v0, p4

    goto :goto_3

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v0, p1, :cond_c

    :cond_e
    :goto_2
    move v0, p3

    :cond_f
    :goto_3
    const/4 p1, 0x0

    invoke-direct {p0, p2, v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n1(Landroid/view/View;IZ)V

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:Z

    return-void
.end method

.method public x0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    invoke-virtual {v0, p3}, Lz/d;->t(Landroid/view/MotionEvent;)V

    :cond_2
    if-nez p1, :cond_3

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G0()V

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i1()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:Z

    if-nez p1, :cond_5

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    invoke-virtual {v0}, Lz/d;->o()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Lz/d;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lz/d;->b(Landroid/view/View;I)V

    :cond_5
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:Z

    xor-int/2addr p1, v1

    return p1
.end method
