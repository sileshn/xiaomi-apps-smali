.class public Lmiuix/bottomsheet/BottomSheetBehavior;
.super Lk0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lk0/a;"
    }
.end annotation


# instance fields
.field public A:I

.field public A0:Z

.field public B:Z

.field public B0:Lmiuix/animation/base/AnimConfig;

.field public C:Z

.field public C0:Lmiuix/animation/IStateStyle;

.field public D:Z

.field public D0:Ltx/e;

.field public E:I

.field public E0:Lmiuix/animation/base/AnimConfig;

.field public F:I

.field public F0:Lmiuix/animation/IStateStyle;

.field public G:Landroidx/customview/widget/g;

.field public G0:Ltx/f;

.field public H:Z

.field public H0:Lmiuix/animation/base/AnimConfig;

.field public I:I

.field public I0:Lmiuix/animation/IStateStyle;

.field public J:Z

.field public J0:Ltx/e;

.field public final K:F

.field public K0:Lmiuix/animation/base/AnimConfig;

.field public L:I

.field public L0:Lmiuix/animation/IStateStyle;

.field public M:I

.field public M0:Ltx/f;

.field public N:I

.field public N0:Z

.field public O:I

.field public O0:Lse/d;

.field public P:Ljava/lang/ref/WeakReference;

.field public P0:I

.field public Q:Ljava/lang/ref/WeakReference;

.field public Q0:F

.field public R:Ljava/lang/ref/WeakReference;

.field public R0:I

.field public S:Ljava/lang/ref/WeakReference;

.field public S0:Z

.field public final T:Ljava/util/ArrayList;

.field public final T0:Lmiuix/animation/controller/AnimState;

.field public U:Landroid/view/VelocityTracker;

.field public final U0:Lmiuix/animation/controller/AnimState;

.field public V:I

.field public V0:Lmiuix/animation/IStateStyle;

.field public W:I

.field public W0:Lmiuix/animation/base/AnimConfig;

.field public X:Z

.field public X0:Lkm/c;

.field public final Y:Ljava/util/ArrayList;

.field public final Y0:Ld7/b;

.field public Z:Z

.field public final a:I

.field public a0:Ljava/util/HashMap;

.field public final b:F

.field public final b0:Landroid/util/SparseIntArray;

.field public final c:I

.field public c0:I

.field public final d:I

.field public d0:I

.field public e:I

.field public final e0:I

.field public f:Z

.field public final f0:I

.field public g:I

.field public final g0:F

.field public h:I

.field public final h0:Z

.field public final i:Landroid/content/res/ColorStateList;

.field public i0:I

.field public final j:I

.field public j0:Z

.field public final k:I

.field public final k0:F

.field public l:I

.field public final l0:F

.field public final m:Z

.field public final m0:F

.field public final n:Z

.field public n0:Z

.field public final o:Z

.field public o0:Z

.field public final p:Z

.field public p0:I

.field public final q:Z

.field public q0:I

.field public final r:Z

.field public r0:I

.field public s:I

.field public s0:I

.field public t:I

.field public t0:I

.field public u:I

.field public final u0:I

.field public v:I

.field public final v0:I

.field public w:I

.field public final w0:Z

.field public x:I

.field public final x0:I

.field public y:F

.field public y0:Ltx/b;

.field public final z:F

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->a:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j:I

    .line 4
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->k:I

    .line 5
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    .line 6
    new-instance v2, Lg5/m;

    invoke-direct {v2, p0}, Lg5/m;-><init>(Lmiuix/bottomsheet/BottomSheetBehavior;)V

    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->y:F

    const v2, 0x3f333333    # 0.7f

    .line 8
    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:F

    const/4 v3, 0x1

    .line 9
    iput-boolean v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    const/4 v4, 0x4

    .line 10
    iput v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    .line 11
    iput v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F:I

    const v4, 0x3dcccccd    # 0.1f

    .line 12
    iput v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K:F

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    .line 14
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Y:Ljava/util/ArrayList;

    .line 16
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    .line 17
    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    .line 18
    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    .line 19
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    const v1, 0x3f4ccccd    # 0.8f

    .line 20
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->k0:F

    .line 21
    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->l0:F

    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->m0:F

    .line 23
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    .line 24
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->o0:Z

    .line 25
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w0:Z

    .line 26
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z0:Z

    .line 27
    iput-boolean v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A0:Z

    .line 28
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    .line 29
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->S0:Z

    .line 30
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->T0:Lmiuix/animation/controller/AnimState;

    .line 31
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U0:Lmiuix/animation/controller/AnimState;

    .line 32
    new-instance v0, Ld7/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ld7/b;-><init>(Lk0/a;I)V

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Y0:Ld7/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->a:I

    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j:I

    .line 36
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->k:I

    .line 37
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    .line 38
    new-instance v2, Lg5/m;

    invoke-direct {v2, p0}, Lg5/m;-><init>(Lmiuix/bottomsheet/BottomSheetBehavior;)V

    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->y:F

    const v3, 0x3f333333    # 0.7f

    .line 40
    iput v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:F

    const/4 v4, 0x1

    .line 41
    iput-boolean v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    const/4 v5, 0x4

    .line 42
    iput v5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    .line 43
    iput v5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F:I

    const v6, 0x3dcccccd    # 0.1f

    .line 44
    iput v6, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K:F

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    .line 46
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Y:Ljava/util/ArrayList;

    .line 48
    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v6, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    .line 49
    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    .line 50
    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    .line 51
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    const v6, 0x3f4ccccd    # 0.8f

    .line 52
    iput v6, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->k0:F

    .line 53
    iput v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->l0:F

    const/4 v7, 0x0

    .line 54
    iput v7, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->m0:F

    .line 55
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    .line 56
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->o0:Z

    .line 57
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w0:Z

    .line 58
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z0:Z

    .line 59
    iput-boolean v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A0:Z

    .line 60
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    .line 61
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->S0:Z

    .line 62
    new-instance v8, Lmiuix/animation/controller/AnimState;

    invoke-direct {v8}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v8, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->T0:Lmiuix/animation/controller/AnimState;

    .line 63
    new-instance v8, Lmiuix/animation/controller/AnimState;

    invoke-direct {v8}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v8, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U0:Lmiuix/animation/controller/AnimState;

    .line 64
    new-instance v8, Ld7/b;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Ld7/b;-><init>(Lk0/a;I)V

    iput-object v8, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Y0:Ld7/b;

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    iput v8, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q0:F

    .line 66
    sget-object v8, Ltx/p;->d:[I

    invoke-virtual {p1, p2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    const/16 v10, 0x10

    .line 67
    :try_start_0
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 68
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 69
    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    if-eqz v11, :cond_0

    .line 70
    invoke-static {p1, v11}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v11

    if-eqz v11, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 72
    :goto_0
    iput-object v11, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->i:Landroid/content/res/ColorStateList;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    :goto_1
    const/16 v11, 0x19

    .line 73
    invoke-virtual {v9, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    invoke-virtual {p0, v11}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    const/16 v11, 0xa

    .line 74
    invoke-virtual {v9, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    .line 75
    iput-boolean v11, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->m:Z

    const/16 v11, 0x14

    .line 76
    invoke-virtual {v9, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    .line 77
    iput-boolean v11, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    const/16 v11, 0x1e

    .line 78
    invoke-virtual {v9, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    .line 79
    iput-boolean v11, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    const/16 v11, 0x11

    .line 80
    invoke-virtual {v9, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    .line 81
    iput-boolean v11, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    const/16 v11, 0x1b

    .line 82
    invoke-virtual {v9, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    .line 83
    iput v11, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->a:I

    const/16 v11, 0x18

    .line 84
    invoke-virtual {v9, v11, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    .line 85
    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->E(F)V

    const/16 v2, 0x3e8

    const/16 v11, 0x1d

    .line 86
    invoke-virtual {v9, v11, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 87
    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->c:I

    const/high16 v2, 0x42700000    # 60.0f

    .line 88
    invoke-static {p1, v2}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    const/16 v11, 0x1c

    invoke-virtual {v9, v11, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 89
    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d:I

    const/16 v2, 0xd

    .line 90
    invoke-virtual {v9, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->n:Z

    const/16 v2, 0xe

    .line 91
    invoke-virtual {v9, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->o:Z

    const/16 v2, 0xf

    .line 92
    invoke-virtual {v9, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->p:Z

    const/16 v2, 0xb

    .line 93
    invoke-virtual {v9, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->q:Z

    const/16 v2, 0xc

    .line 94
    invoke-virtual {v9, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->r:Z

    const/16 v2, 0x1f

    .line 95
    invoke-virtual {v9, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    const/16 v2, 0x8

    .line 96
    invoke-virtual {v9, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->g0:F

    const/16 v2, 0x15

    .line 97
    invoke-virtual {v9, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->k0:F

    const/16 v2, 0x17

    .line 98
    invoke-virtual {v9, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->l0:F

    const/16 v2, 0x16

    .line 99
    invoke-virtual {v9, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->m0:F

    const/16 v2, 0x13

    .line 100
    invoke-virtual {v9, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    .line 101
    iput v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:F

    const/4 v2, 0x6

    .line 102
    invoke-virtual {v9, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 103
    iput-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->h0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 105
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->Q(Landroid/content/Context;)V

    if-eqz p2, :cond_6

    .line 106
    invoke-virtual {p1, p2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 107
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v6, 0x2

    .line 108
    invoke-virtual {p2, v6, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 109
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 110
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 111
    iput v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j:I

    goto :goto_2

    :catchall_1
    move-exception p0

    goto/16 :goto_5

    .line 112
    :cond_2
    :goto_2
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 113
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 114
    iput v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->k:I

    :cond_3
    const/16 v3, 0x1a

    .line 115
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 116
    iget v4, v4, Landroid/util/TypedValue;->data:I

    if-ne v4, v1, :cond_4

    .line 117
    invoke-virtual {p0, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->G(I)V

    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 119
    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->G(I)V

    :goto_3
    const/16 v3, 0x12

    .line 120
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 121
    iget v6, v4, Landroid/util/TypedValue;->type:I

    if-ne v6, v10, :cond_5

    .line 122
    iget v1, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    .line 124
    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    :goto_4
    const v1, 0x7f070ad2

    .line 125
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v3, 0x9

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->e0:I

    const v1, 0x7f070ad0

    .line 126
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->f0:I

    const v1, 0x7f070acb

    .line 127
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 128
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->u0:I

    const v1, 0x7f070aca

    .line 129
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 130
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->v0:I

    .line 131
    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 132
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_6

    :goto_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 134
    throw p0

    .line 135
    :cond_6
    :goto_6
    invoke-static {}, Lhz/b;->a()I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x0:I

    .line 136
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->b:F

    return-void

    .line 138
    :goto_7
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 139
    throw p0
.end method

.method public static r(Lmiuix/bottomsheet/BottomSheetBehavior;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v1, p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/lit8 p0, p0, -0xa

    int-to-float p0, p0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static s(Landroid/view/View;ZZZ)V
    .locals 8

    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/view/r;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lmiuix/view/r;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v2, p1

    move v3, p2

    move v7, p3

    invoke-interface/range {v1 .. v7}, Lmiuix/view/r;->applyWindowInsets(ZZZZZZ)V

    goto :goto_0

    :cond_0
    move v2, p1

    move v3, p2

    move v7, p3

    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v2, v3, v7}, Lmiuix/bottomsheet/BottomSheetBehavior;->s(Landroid/view/View;ZZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static x(Landroid/view/View;)Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Lk0/d;

    if-eqz v0, :cond_1

    check-cast p0, Lk0/d;

    iget-object p0, p0, Lk0/d;->a:Lk0/a;

    instance-of v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with BottomSheetBehavior"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(IIII)I
    .locals 0

    invoke-static {p0, p1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 p3, 0x40000000    # 2.0f

    if-eq p1, p3, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid state to get top offset: "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    return p0

    :cond_2
    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    return p0

    :cond_3
    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    return p0
.end method

.method public final B()F
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v1, 0x3e8

    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->b:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->V:I

    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    return p0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(I)V
    .locals 1

    if-gez p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "offset must be greater than or equal to 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->v:I

    return-void
.end method

.method public final E(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-gez v1, :cond_2

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->y:F

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->o0:Z

    if-eqz v1, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:F

    :cond_0
    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, p1

    mul-float/2addr v0, v1

    float-to-int p1, v0

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ratio must be a float value between 0 and 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-nez p1, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->O()V

    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->f:Z

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->f:Z

    if-nez v0, :cond_2

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->e:I

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->f:Z

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->e:I

    :goto_1
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->S()V

    return-void
.end method

.method public final H(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-nez v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot set state: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BottomSheetBehavior"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-ne v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    move p1, v2

    :cond_3
    if-ne p1, v3, :cond_4

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->A(I)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    if-gt v0, v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, p1

    :goto_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance p1, Lan/n;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v0, v2, v1}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-virtual {p1}, Lan/n;->run()V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    return-void

    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    return-void

    :cond_9
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "STATE_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_a

    const-string p1, "DRAGGING"

    goto :goto_3

    :cond_a
    const-string p1, "SETTLING"

    :goto_3
    const-string v0, " should not be set externally."

    invoke-static {v1, p1, v0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final I(I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x5

    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    iget-boolean v5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-eqz v5, :cond_2

    if-ne p1, v1, :cond_2

    :cond_1
    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F:I

    :cond_2
    iget-object v5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_4

    :goto_0
    return-void

    :cond_4
    const/4 v5, 0x0

    if-ne p1, v3, :cond_5

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->R(Z)V

    goto :goto_1

    :cond_5
    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_6

    if-ne p1, v4, :cond_7

    :cond_6
    invoke-virtual {p0, v5}, Lmiuix/bottomsheet/BottomSheetBehavior;->R(Z)V

    :cond_7
    :goto_1
    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v5, v3, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltx/h;

    iget v3, v2, Ltx/h;->a:I

    packed-switch v3, :pswitch_data_0

    if-ne p1, v1, :cond_8

    iget-object v2, v2, Ltx/h;->b:Ljava/lang/Object;

    check-cast v2, Ltx/n;

    iget-boolean v3, v2, Ltx/n;->m:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Ltx/n;->d:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_8

    iget-object v3, v2, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v4, Ltx/k;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v6}, Ltx/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->L(Ltx/k;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "BottomSheetModal"

    const-string/jumbo v3, "startExitAnimation failed in dismissImmediately(), BottomSheetBehavior may not be ready."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :pswitch_0
    sget v3, Lmiuix/bottomsheet/BottomSheetDragHandleView;->g:I

    iget-object v2, v2, Ltx/h;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/bottomsheet/BottomSheetDragHandleView;

    invoke-virtual {v2, p1}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->c(I)V

    goto :goto_2

    :pswitch_1
    if-ne p1, v1, :cond_8

    iget-object v2, v2, Ltx/h;->b:Ljava/lang/Object;

    check-cast v2, Ltx/i;

    invoke-virtual {v2}, Ltx/i;->cancel()V

    :cond_8
    :goto_2
    add-int/2addr v5, v0

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->O()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Landroid/view/View;F)Z
    .locals 4

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->t()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K:F

    mul-float/2addr p2, v2

    add-float/2addr p2, p1

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public final K(Ltx/k;Z)Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_4

    :goto_0
    return v1

    :cond_4
    iget v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const v8, 0x3ec28f5c    # 0.38f

    if-nez v4, :cond_8

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Lmiuix/animation/base/AnimConfig;

    if-nez v4, :cond_5

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v4, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Lmiuix/animation/base/AnimConfig;

    :cond_5
    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D0:Ltx/e;

    if-eqz v4, :cond_6

    iget-object v8, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Lmiuix/animation/base/AnimConfig;

    new-array v9, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v9, v1

    invoke-virtual {v8, v9}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_6
    new-instance v4, Ltx/e;

    invoke-direct {v4, p0, p1, v3, v1}, Ltx/e;-><init>(Lmiuix/bottomsheet/BottomSheetBehavior;Ltx/k;Landroid/view/View;I)V

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->D0:Ltx/e;

    iget-object v8, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Lmiuix/animation/base/AnimConfig;

    new-array v9, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v9, v1

    invoke-virtual {v8, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v4, v8, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    if-eqz p2, :cond_7

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    invoke-virtual {p1}, Ltx/k;->b()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Ltx/k;->a()V

    iput-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return v0

    :cond_7
    filled-new-array {v3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v8, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v4, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->C0:Lmiuix/animation/IStateStyle;

    return v0

    :cond_8
    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->P(Landroid/view/View;)V

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E0:Lmiuix/animation/base/AnimConfig;

    if-nez v4, :cond_9

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v9, 0x3f6147ae    # 0.88f

    invoke-static {v9, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v4, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E0:Lmiuix/animation/base/AnimConfig;

    :cond_9
    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G0:Ltx/f;

    if-eqz v4, :cond_a

    iget-object v8, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E0:Lmiuix/animation/base/AnimConfig;

    new-array v9, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v9, v1

    invoke-virtual {v8, v9}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_a
    new-instance v4, Ltx/f;

    invoke-direct {v4, p0, p1, v1}, Ltx/f;-><init>(Lmiuix/bottomsheet/BottomSheetBehavior;Ltx/k;I)V

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G0:Ltx/f;

    iget-object v8, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E0:Lmiuix/animation/base/AnimConfig;

    new-array v9, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v9, v1

    invoke-virtual {v8, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    add-float/2addr v9, v4

    float-to-int v4, v9

    new-instance v8, Lmiuix/animation/controller/AnimState;

    invoke-direct {v8}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v8, v9, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v6

    if-eqz p2, :cond_b

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    invoke-virtual {p1}, Ltx/k;->b()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Ltx/k;->a()V

    iput-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return v0

    :cond_b
    filled-new-array {v3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v9, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v6, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F0:Lmiuix/animation/IStateStyle;

    return v0
.end method

.method public final L(Ltx/k;Z)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_4

    :goto_0
    return v0

    :cond_4
    iget v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    if-nez v4, :cond_8

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H0:Lmiuix/animation/base/AnimConfig;

    if-nez v4, :cond_5

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3f666666    # 0.9f

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H0:Lmiuix/animation/base/AnimConfig;

    :cond_5
    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->J0:Ltx/e;

    if-eqz v4, :cond_6

    iget-object v5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H0:Lmiuix/animation/base/AnimConfig;

    new-array v6, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v6, v0

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_6
    new-instance v4, Ltx/e;

    invoke-direct {v4, p0, p1, v3, v1}, Ltx/e;-><init>(Lmiuix/bottomsheet/BottomSheetBehavior;Ltx/k;Landroid/view/View;I)V

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->J0:Ltx/e;

    iget-object v5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H0:Lmiuix/animation/base/AnimConfig;

    new-array v6, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v6, v0

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    if-eqz p2, :cond_7

    iput-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    invoke-virtual {p1}, Ltx/k;->b()V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v3, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Ltx/k;->a()V

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return v1

    :cond_7
    filled-new-array {v3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I0:Lmiuix/animation/IStateStyle;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v5, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return v1

    :cond_8
    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K0:Lmiuix/animation/base/AnimConfig;

    if-nez v4, :cond_9

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3f733333    # 0.95f

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K0:Lmiuix/animation/base/AnimConfig;

    :cond_9
    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->M0:Ltx/f;

    if-eqz v4, :cond_a

    iget-object v5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K0:Lmiuix/animation/base/AnimConfig;

    new-array v6, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v6, v0

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_a
    new-instance v4, Ltx/f;

    invoke-direct {v4, p0, p1, v1}, Ltx/f;-><init>(Lmiuix/bottomsheet/BottomSheetBehavior;Ltx/k;I)V

    iput-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->M0:Ltx/f;

    iget-object v5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K0:Lmiuix/animation/base/AnimConfig;

    new-array v6, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v6, v0

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    add-float/2addr v5, v2

    float-to-int v2, v5

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v6, v2

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    if-eqz p2, :cond_b

    iput-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    invoke-virtual {p1}, Ltx/k;->b()V

    int-to-float p2, v2

    invoke-virtual {v3, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Ltx/k;->a()V

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    return v1

    :cond_b
    filled-new-array {v3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L0:Lmiuix/animation/IStateStyle;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v5, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->K0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return v1
.end method

.method public final M(Landroid/view/View;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->A(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->T0:Lmiuix/animation/controller/AnimState;

    const-string v4, "folme_key"

    invoke-virtual {v3, v4, p1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U0:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1, v4, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/base/AnimConfig;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/base/AnimConfig;

    const v4, 0x3f59999a    # 0.85f

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->X0:Lkm/c;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/base/AnimConfig;

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v5, v0

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    new-instance v2, Lkm/c;

    const/4 v4, 0x3

    invoke-direct {v2, p0, p2, v4}, Lkm/c;-><init>(Lk0/a;II)V

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->X0:Lkm/c;

    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/base/AnimConfig;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v1, v0

    invoke-virtual {p2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const p2, -0x39e3c000    # -10000.0f

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->B()F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->V0:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_2

    const-wide/16 v0, 0x1

    invoke-interface {p2, v0, v1}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-interface {p2, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    return-void
.end method

.method public final N(Landroid/view/View;I)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->u(Landroid/view/View;I)V

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    if-eq v0, v1, :cond_1

    sget v0, Ltx/o;->bottomsheet_action_expand_halfway:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, La50/d;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v1, v3}, La50/d;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v2}, Lx0/u0;->a(Landroid/view/View;Ljava/lang/String;Ly0/n;)I

    move-result v0

    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    :cond_1
    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v2, 0x5

    if-eq p2, v2, :cond_2

    sget-object p2, Ly0/c;->j:Ly0/c;

    new-instance v3, La50/d;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v2, v4}, La50/d;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, p2, v0, v3}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_2
    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq p2, v3, :cond_6

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object p2, Ly0/c;->i:Ly0/c;

    new-instance v1, La50/d;

    const/16 v4, 0x14

    invoke-direct {v1, p0, v2, v4}, La50/d;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, p2, v0, v1}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    sget-object p2, Ly0/c;->h:Ly0/c;

    new-instance v1, La50/d;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v3, v2}, La50/d;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, p2, v0, v1}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    return-void

    :cond_4
    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez p2, :cond_5

    move v1, v3

    :cond_5
    sget-object p2, Ly0/c;->h:Ly0/c;

    new-instance v2, La50/d;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v1, v3}, La50/d;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, p2, v0, v2}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    return-void

    :cond_6
    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez p2, :cond_7

    move v1, v2

    :cond_7
    sget-object p2, Ly0/c;->i:Ly0/c;

    new-instance v2, La50/d;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v1, v3}, La50/d;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, p2, v0, v2}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final P(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->h0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->M:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->M:I

    :goto_0
    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->M:I

    if-gtz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "==\u300bchildYInWindow <= 0 ! It\'s probably a bad time to get the location."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BottomSheetBehavior"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final Q(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070b21

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->h:I

    const v0, 0x7f070ad6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->i0:I

    const v0, 0x7f070ac8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->p0:I

    const v0, 0x7f070ac9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->q0:I

    const v0, 0x7f070ad5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->r0:I

    const v0, 0x7f070ad3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->s0:I

    const v0, 0x7f070ad4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->t0:I

    const v0, 0x7f070acf

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:I

    return-void
.end method

.method public final R(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/HashMap;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/HashMap;

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/HashMap;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/HashMap;

    :cond_6
    :goto_2
    return-void
.end method

.method public final S()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->t()I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    sub-int/2addr v1, v0

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final c(Lk0/d;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->C()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move/from16 v16, v4

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-nez v3, :cond_2

    iput v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->V:I

    iput v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    iget-object v8, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v8, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    if-nez v8, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v8

    iput-object v8, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v8, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    invoke-virtual {v8, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v8, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_5

    const/4 v9, 0x3

    if-eq v3, v9, :cond_5

    :cond_4
    move/from16 v16, v4

    goto/16 :goto_6

    :cond_5
    iput-boolean v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->X:Z

    iput-boolean v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->Z:Z

    iput v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->V:I

    iget-boolean v9, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->H:Z

    if-eqz v9, :cond_4

    iput-boolean v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->H:Z

    return v4

    :cond_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    float-to-int v10, v10

    iput v10, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    iget-object v10, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->Y:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    move/from16 v16, v4

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    float-to-int v12, v12

    new-array v13, v8, [I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v5

    :goto_0
    if-ltz v14, :cond_7

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    if-nez v15, :cond_a

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    :goto_1
    move/from16 v16, v4

    goto :goto_2

    :cond_a
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v16

    if-nez v16, :cond_9

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v15, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    move/from16 v16, v4

    aget v4, v13, v16

    if-lt v11, v4, :cond_c

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v17

    add-int v4, v17, v4

    if-ge v11, v4, :cond_c

    aget v4, v13, v5

    if-lt v12, v4, :cond_c

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    add-int/2addr v15, v4

    if-ge v12, v15, :cond_c

    move v4, v5

    goto :goto_3

    :cond_c
    :goto_2
    add-int/lit8 v14, v14, -0x1

    move/from16 v4, v16

    goto :goto_0

    :goto_3
    iput-boolean v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->Z:Z

    iget v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    if-eq v4, v8, :cond_e

    iget-object v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_4

    :cond_d
    move-object v4, v6

    :goto_4
    if-eqz v4, :cond_e

    iget v10, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    invoke-virtual {v1, v4, v9, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(Landroid/view/View;II)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->Z:Z

    if-nez v4, :cond_e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->V:I

    iput-boolean v5, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->X:Z

    :cond_e
    iget v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->V:I

    if-ne v4, v7, :cond_f

    iget v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    move-object/from16 v10, p2

    invoke-virtual {v1, v10, v9, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(Landroid/view/View;II)Z

    move-result v4

    if-nez v4, :cond_f

    move v4, v5

    goto :goto_5

    :cond_f
    move/from16 v4, v16

    :goto_5
    iput-boolean v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->H:Z

    :goto_6
    iget-boolean v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->H:Z

    if-nez v4, :cond_10

    iget-object v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v2}, Landroidx/customview/widget/g;->p(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_7

    :cond_10
    iget-object v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    :cond_11
    if-ne v3, v8, :cond_13

    if-eqz v6, :cond_13

    iget-boolean v3, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->H:Z

    if-nez v3, :cond_13

    iget v3, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    if-eq v3, v5, :cond_13

    iget-boolean v3, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->Z:Z

    if-nez v3, :cond_12

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v6, v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(Landroid/view/View;II)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    iget-object v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    if-eqz v1, :cond_13

    iget v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    if-eq v1, v7, :cond_13

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    iget v0, v0, Landroidx/customview/widget/g;->b:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    :goto_7
    return v5

    :cond_13
    return v16

    :goto_8
    iput-boolean v5, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->H:Z

    return v16
.end method

.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070ad8

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->g:I

    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->m:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->f:Z

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    new-instance v3, Ltx/a;

    invoke-direct {v3, p0, p2, v1, v0}, Ltx/a;-><init>(Lk0/a;Landroid/view/View;ZI)V

    invoke-static {p2, v3}, Lvy/e;->a(Landroid/view/View;Lvy/g;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->i:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    invoke-static {p2, v1}, Lx0/m0;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->O()V

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    if-nez v1, :cond_5

    new-instance v1, Landroidx/customview/widget/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->Y0:Ld7/b;

    invoke-direct {v1, v3, p1, v4}, Landroidx/customview/widget/g;-><init>(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lt6/q;)V

    iput-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lk0/d;

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v3, v5

    sub-int/2addr v4, v3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-le v4, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p3, v3

    div-int/2addr p3, v5

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p2, p3, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;I)V

    :goto_1
    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ne p3, v3, :cond_7

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eq p3, v3, :cond_9

    :cond_7
    iget-boolean p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->S0:Z

    if-eqz p3, :cond_9

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    if-ne p3, v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p3, v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    add-float/2addr v4, p3

    float-to-int p3, v4

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    :goto_2
    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    if-ne p1, v0, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L:I

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:I

    sub-int/2addr p1, p3

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L:I

    :goto_3
    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L:I

    sub-int p3, p1, p3

    iget v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    if-ge p3, v3, :cond_b

    sub-int p3, p1, v3

    iput p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L:I

    :cond_b
    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v6, 0x4

    if-ne p3, v0, :cond_e

    iput-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A0:Z

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L:I

    sub-int/2addr p1, p3

    div-int/2addr p1, v5

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    if-ne p3, v0, :cond_d

    if-eq p1, v6, :cond_c

    if-ne p1, v4, :cond_d

    :cond_c
    move p1, v3

    :cond_d
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    goto :goto_4

    :cond_e
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A0:Z

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L:I

    sub-int/2addr p1, p3

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    :goto_4
    iget-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->o0:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->z:F

    goto :goto_5

    :cond_f
    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->y:F

    :goto_5
    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    int-to-float p3, p3

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p1

    mul-float/2addr v7, p3

    float-to-int p1, v7

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->t()I

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    sub-int/2addr p3, p1

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    if-ne p3, v3, :cond_10

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->R0:I

    goto :goto_6

    :cond_10
    if-ne p3, v4, :cond_11

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->R0:I

    goto :goto_6

    :cond_11
    iget-boolean v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-eqz v3, :cond_12

    const/4 v3, 0x5

    if-ne p3, v3, :cond_12

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_6

    :cond_12
    if-ne p3, v6, :cond_13

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->R0:I

    goto :goto_6

    :cond_13
    if-eq p3, v0, :cond_14

    if-ne p3, v5, :cond_15

    :cond_14
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_15
    :goto_6
    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->P(Landroid/view/View;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->w(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    :goto_7
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v2, p2, :cond_16

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltx/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v2, v0

    goto :goto_7

    :cond_16
    return v0
.end method

.method public final h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    iput v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:I

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    const-string v6, "BottomSheetBehavior"

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v5, v7, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " measure spec mode is not MeasureSpec.EXACTLY! Usually layout_height should be match_parent."

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    iget v10, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q0:F

    cmpl-float v10, v9, v10

    if-eqz v10, :cond_1

    iput v9, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->Q0:F

    invoke-virtual {v0, v5}, Lmiuix/bottomsheet/BottomSheetBehavior;->Q(Landroid/content/Context;)V

    :cond_1
    iget v10, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-nez v10, :cond_12

    iget-boolean v10, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->h0:Z

    iget v14, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->x0:I

    const/16 v15, 0x29e

    if-eqz v10, :cond_e

    instance-of v10, v5, Landroid/app/Activity;

    if-eqz v10, :cond_2

    move-object v10, v5

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-static {v10}, Lxx/k;->o(Landroid/content/Intent;)Z

    move-result v10

    goto :goto_1

    :cond_2
    move v10, v2

    :goto_1
    if-nez v10, :cond_3

    instance-of v7, v5, Landroid/content/ContextWrapper;

    if-eqz v7, :cond_3

    move-object v7, v5

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    instance-of v11, v7, Landroid/app/Activity;

    if-eqz v11, :cond_3

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, Lxx/k;->o(Landroid/content/Intent;)Z

    move-result v10

    :cond_3
    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x3

    const/16 v10, 0x2eb

    const/16 v11, 0x2003

    if-eq v14, v7, :cond_9

    const/4 v7, 0x5

    if-ne v14, v7, :cond_5

    goto :goto_2

    :cond_5
    if-ne v14, v12, :cond_d

    invoke-static {v5}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v7

    invoke-static {v5, v7, v13, v2}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    iget v12, v7, Lxx/s;->g:I

    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    if-ne v12, v11, :cond_7

    goto :goto_3

    :cond_7
    const/16 v11, 0x1003

    if-ne v12, v11, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v7, Lxx/s;->d:Landroid/graphics/Point;

    iget v11, v7, Landroid/graphics/Point;->y:I

    if-lt v11, v10, :cond_d

    iget v7, v7, Landroid/graphics/Point;->x:I

    if-le v7, v15, :cond_d

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {v5}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v7

    invoke-static {v5, v7, v13, v2}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    invoke-static {v5}, Lxx/a;->d(Landroid/content/Context;)I

    move-result v12

    const/16 v14, 0x258

    if-lt v12, v14, :cond_d

    iget v12, v7, Lxx/s;->g:I

    if-ne v12, v11, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v12}, Lxx/k;->n(I)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Ldy/b;->i()Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v10, 0x26c

    :cond_c
    iget-object v7, v7, Lxx/s;->d:Landroid/graphics/Point;

    iget v11, v7, Landroid/graphics/Point;->y:I

    if-lt v11, v10, :cond_d

    iget v7, v7, Landroid/graphics/Point;->x:I

    if-le v7, v15, :cond_d

    :goto_3
    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    :goto_4
    move v7, v2

    goto :goto_6

    :cond_e
    const/4 v7, 0x1

    if-ne v14, v7, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {}, Ldy/b;->i()Z

    move-result v7

    if-eqz v7, :cond_10

    const/16 v7, 0x26c

    goto :goto_5

    :cond_10
    const/16 v7, 0x294

    :goto_5
    int-to-float v10, v4

    invoke-static {v9, v10}, Lxx/m;->u(FF)I

    move-result v10

    if-le v10, v15, :cond_d

    int-to-float v10, v3

    invoke-static {v9, v10}, Lxx/m;->u(FF)I

    move-result v10

    if-le v10, v7, :cond_d

    goto :goto_3

    :goto_6
    if-eqz v7, :cond_11

    const/4 v7, 0x1

    iput v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    goto :goto_7

    :cond_11
    const/4 v7, 0x1

    iput v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    goto :goto_7

    :cond_12
    const/4 v7, 0x1

    if-ne v10, v7, :cond_13

    iput v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    goto :goto_7

    :cond_13
    if-ne v10, v12, :cond_2e

    iput v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lxx/k;->q(Landroid/content/Context;)Z

    move-result v10

    iget v11, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    const/16 v12, 0x8

    if-ne v11, v7, :cond_1a

    instance-of v8, v1, Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v8, :cond_15

    move-object v8, v1

    check-cast v8, Lmiuix/bottomsheet/BottomSheetView;

    iget-boolean v11, v8, Lmiuix/bottomsheet/BottomSheetView;->e:Z

    xor-int/2addr v11, v7

    invoke-static {v8, v11, v2, v7}, Lmiuix/bottomsheet/BottomSheetBehavior;->s(Landroid/view/View;ZZZ)V

    iget v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    invoke-virtual {v8, v7}, Lmiuix/bottomsheet/BottomSheetView;->setBottomSheetMode(I)V

    iget-object v7, v8, Lmiuix/bottomsheet/BottomSheetView;->i:Landroid/view/View;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    invoke-virtual {v8, v2}, Lmiuix/bottomsheet/BottomSheetView;->setExtraHeightEnabled(Z)V

    :cond_15
    iget v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->e0:I

    const-string v8, ", window height: "

    const-string v11, ", window width: "

    const-string v12, ", isPortrait: "

    const-string v14, ", currentDensity: "

    if-lt v7, v4, :cond_16

    invoke-static {v5}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v15

    invoke-static {v5, v15, v13, v2}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "Width in the floating mode bigger than parent width, fix it to be same with parent width! finalFloatingModeWidth: "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, ", parentSizeWidth: "

    invoke-static {v2, v7, v13, v4, v14}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v15, Lxx/s;->c:Landroid/graphics/Point;

    iget v13, v7, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_16
    move v4, v7

    :goto_8
    iget v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->g0:F

    if-eqz v10, :cond_17

    iget v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->f0:I

    goto :goto_a

    :cond_17
    iget-boolean v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->h0:Z

    if-eqz v0, :cond_18

    invoke-static {v5}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-static {v5, v0, v13, v7}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    iget-object v0, v0, Lxx/s;->c:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    :goto_9
    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_a

    :cond_18
    int-to-float v0, v3

    goto :goto_9

    :goto_a
    if-lt v0, v3, :cond_19

    invoke-static {v5}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v5, v7, v15, v13}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "Height in the floating mode bigger than parent height, fix it to be "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " parent height! finalFloatingModeHeight: "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parentSizeHeight: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lxx/s;->c:Landroid/graphics/Point;

    iget v7, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v0, v3

    mul-float/2addr v2, v0

    float-to-int v0, v2

    :cond_19
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    const/4 v7, 0x1

    return v7

    :cond_1a
    instance-of v2, v1, Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v2, :cond_1d

    move-object v4, v1

    check-cast v4, Lmiuix/bottomsheet/BottomSheetView;

    iget-boolean v5, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->n:Z

    const/4 v13, 0x0

    invoke-static {v4, v13, v7, v5}, Lmiuix/bottomsheet/BottomSheetBehavior;->s(Landroid/view/View;ZZZ)V

    iget v5, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->d0:I

    invoke-virtual {v4, v5}, Lmiuix/bottomsheet/BottomSheetView;->setBottomSheetMode(I)V

    iget-boolean v5, v4, Lmiuix/bottomsheet/BottomSheetView;->d:Z

    if-eqz v5, :cond_1c

    if-eqz v5, :cond_1b

    iget-object v5, v4, Lmiuix/bottomsheet/BottomSheetView;->i:Landroid/view/View;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    :goto_b
    const/4 v7, 0x1

    goto :goto_c

    :cond_1c
    iget-object v5, v4, Lmiuix/bottomsheet/BottomSheetView;->i:Landroid/view/View;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v7}, Lmiuix/bottomsheet/BottomSheetView;->setExtraHeightEnabled(Z)V

    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v5

    add-int v6, v6, p4

    iget v5, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->j:I

    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v9, p3

    invoke-static {v9, v6, v5, v7}, Lmiuix/bottomsheet/BottomSheetBehavior;->y(IIII)I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v6

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v6

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v6

    iget v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->k:I

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v8, p5

    invoke-static {v8, v7, v6, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->y(IIII)I

    move-result v4

    invoke-virtual {v1, v5, v4}, Landroid/view/View;->measure(II)V

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v2}, Lmiuix/bottomsheet/BottomSheetView;->getExtraHeight()I

    move-result v2

    iput v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:I

    :cond_1e
    const/4 v13, 0x0

    iput-boolean v13, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->o0:Z

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:I

    sub-int/2addr v2, v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-boolean v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    if-nez v7, :cond_21

    int-to-float v7, v2

    int-to-float v8, v3

    iget v9, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->s0:I

    if-gt v3, v9, :cond_1f

    iget v9, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->m0:F

    goto :goto_d

    :cond_1f
    iget v9, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->t0:I

    if-gt v3, v9, :cond_20

    iget v9, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->l0:F

    goto :goto_d

    :cond_20
    iget v9, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->k0:F

    :goto_d
    mul-float/2addr v8, v9

    cmpl-float v7, v7, v8

    if-lez v7, :cond_22

    :cond_21
    const/4 v7, 0x1

    iput-boolean v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    :cond_22
    iget v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->u0:I

    if-nez v10, :cond_23

    invoke-static {}, Ldy/b;->i()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x441d0000    # 628.0f

    invoke-static {v8, v9}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_23
    iget-boolean v8, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->w0:Z

    if-eqz v8, :cond_24

    if-nez v10, :cond_24

    iget v7, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->v0:I

    :cond_24
    if-le v6, v7, :cond_25

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v7, 0x1

    goto :goto_e

    :cond_25
    move v7, v13

    :goto_e
    iget v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    iput v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->u:I

    iget-object v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ltx/b;

    if-nez v6, :cond_26

    new-instance v6, Ltx/b;

    const/4 v8, 0x1

    invoke-direct {v6, v1, v8}, Ltx/b;-><init>(Landroid/view/View;I)V

    iput-object v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ltx/b;

    :cond_26
    iget-object v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->y0:Ltx/b;

    iget v8, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->u:I

    iput v8, v6, Ltx/b;->c:I

    iget-boolean v6, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-eqz v6, :cond_2b

    iget v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->v:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2a

    iget v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->t:I

    if-ne v2, v4, :cond_27

    move v2, v13

    goto :goto_10

    :cond_27
    iget v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->r0:I

    if-lt v3, v4, :cond_28

    iget v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->q0:I

    goto :goto_f

    :cond_28
    iget v4, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->p0:I

    :goto_f
    if-le v2, v4, :cond_29

    goto :goto_10

    :cond_29
    move v2, v4

    :cond_2a
    :goto_10
    sub-int/2addr v3, v2

    iget v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:I

    add-int/2addr v3, v0

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->measure(II)V

    const/16 v16, 0x1

    return v16

    :cond_2b
    const/high16 v6, 0x40000000    # 2.0f

    const/16 v16, 0x1

    iget v3, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->i0:I

    if-gt v2, v3, :cond_2c

    iget v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->P0:I

    add-int/2addr v3, v0

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->measure(II)V

    return v16

    :cond_2c
    if-eqz v7, :cond_2d

    invoke-virtual {v1, v5, v4}, Landroid/view/View;->measure(II)V

    :cond_2d
    return v16

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected mode config: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 1

    const/4 p1, 0x1

    if-ne p7, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p4, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eq p3, p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int p7, p4, p5

    if-lez p5, :cond_5

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    if-ge p7, p3, :cond_3

    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    sget-object p4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->C()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    aput p5, p6, p1

    neg-int p3, p5

    sget-object p4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    goto :goto_3

    :cond_5
    if-gez p5, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p3

    if-nez p3, :cond_9

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    if-le p7, p3, :cond_7

    iget-boolean p7, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-eqz p7, :cond_6

    goto :goto_1

    :cond_6
    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    sget-object p4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    goto :goto_3

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->C()Z

    move-result p3

    if-nez p3, :cond_8

    :goto_2
    return-void

    :cond_8
    aput p5, p6, p1

    neg-int p3, p5

    sget-object p4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    :cond_9
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->v(I)V

    iput p5, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I:I

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->J:Z

    return-void
.end method

.method public final k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 4

    check-cast p2, Ltx/g;

    invoke-virtual {p2}, Lc1/b;->getSuperState()Landroid/os/Parcelable;

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    and-int/lit8 v3, p1, 0x1

    if-ne v3, v0, :cond_2

    :cond_1
    iget v3, p2, Ltx/g;->b:I

    iput v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->e:I

    :cond_2
    if-eq p1, v2, :cond_3

    and-int/lit8 v3, p1, 0x4

    if-ne v3, v1, :cond_4

    :cond_3
    iget-boolean v3, p2, Ltx/g;->c:Z

    iput-boolean v3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    :cond_4
    if-eq p1, v2, :cond_5

    const/16 v2, 0x8

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_6

    :cond_5
    iget-boolean p1, p2, Ltx/g;->d:Z

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    :cond_6
    :goto_0
    iget p1, p2, Ltx/g;->a:I

    if-eq p1, v0, :cond_8

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    goto :goto_1

    :cond_7
    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F:I

    return-void

    :cond_8
    :goto_1
    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F:I

    return-void
.end method

.method public final n(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    new-instance p1, Ltx/g;

    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-direct {p1, p0}, Ltx/g;-><init>(Lmiuix/bottomsheet/BottomSheetBehavior;)V

    return-object p1
.end method

.method public final o(Landroid/view/View;II)Z
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I:I

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->J:Z

    iget-boolean p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N0:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p0, p2, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final p(Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    const/4 v1, 0x3

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    return-void

    :cond_0
    iget-object p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->S:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_e

    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->J:Z

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I:I

    const/4 p3, 0x6

    if-lez p2, :cond_3

    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    if-le p2, v0, :cond_d

    goto/16 :goto_1

    :cond_3
    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->B()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->J(Landroid/view/View;F)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->R0:I

    sub-int/2addr p2, p3

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->d:I

    if-gt p2, p3, :cond_5

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->B()F

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->c:I

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->F:I

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v1, 0x5

    goto :goto_2

    :cond_6
    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->I:I

    const/4 v0, 0x4

    if-nez p2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez v2, :cond_7

    iget p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_a

    goto :goto_2

    :cond_7
    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    if-ge p2, v2, :cond_8

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge p2, v0, :cond_c

    goto :goto_2

    :cond_8
    sub-int v1, p2, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge v1, p2, :cond_a

    goto :goto_1

    :cond_9
    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-nez p2, :cond_b

    :cond_a
    move v1, v0

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->x:I

    sub-int v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->A:I

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge v1, p2, :cond_a

    :cond_c
    :goto_1
    move v1, p3

    :cond_d
    :goto_2
    invoke-virtual {p0, p1, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->M(Landroid/view/View;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_e
    :goto_3
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->C()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    invoke-virtual {v1, p2}, Landroidx/customview/widget/g;->j(Landroid/view/MotionEvent;)V

    :cond_3
    if-nez v0, :cond_4

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->V:I

    iput v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    if-nez v1, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->U:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->C()Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H:Z

    if-nez v0, :cond_7

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->W:I

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    iget v3, v1, Landroidx/customview/widget/g;->b:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroidx/customview/widget/g;->b(Landroid/view/View;I)V

    :cond_7
    iget-boolean p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->H:Z

    xor-int/2addr p0, v2

    return p0
.end method

.method public final t()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->g:I

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:I

    iget v2, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->N:I

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x10

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->L:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->s:I

    :goto_0
    add-int/2addr v0, p0

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->n:Z

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->l:I

    if-lez v0, :cond_1

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->e:I

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->h:I

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->e:I

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->s:I

    goto :goto_0
.end method

.method public final u(Landroid/view/View;I)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x80000

    invoke-static {p1, v0}, Lx0/u0;->i(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lx0/u0;->f(Landroid/view/View;I)V

    const/high16 v1, 0x40000

    invoke-static {p1, v1}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {p1, v0}, Lx0/u0;->f(Landroid/view/View;I)V

    const/high16 v1, 0x100000

    invoke-static {p1, v1}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {p1, v0}, Lx0/u0;->f(Landroid/view/View;I)V

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->b0:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-eq v2, v1, :cond_1

    invoke-static {p1, v2}, Lx0/u0;->i(Landroid/view/View;I)V

    invoke-static {p1, v0}, Lx0/u0;->f(Landroid/view/View;I)V

    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltx/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/m0;->h(Landroid/view/View;)Z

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

    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->w(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final z()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
