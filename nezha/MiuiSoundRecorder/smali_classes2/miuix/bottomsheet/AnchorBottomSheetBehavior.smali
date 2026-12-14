.class public Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
.super Ly/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Ly/a;"
    }
.end annotation


# instance fields
.field public A:Z

.field public final A0:LM2/c;

.field public B:Z

.field public final C:Z

.field public D:I

.field public E:I

.field public F:LP/e;

.field public G:Z

.field public H:I

.field public I:Z

.field public final J:F

.field public K:I

.field public L:I

.field public M:I

.field public N:Ljava/lang/ref/WeakReference;

.field public O:Ljava/lang/ref/WeakReference;

.field public P:Ljava/lang/ref/WeakReference;

.field public final Q:Ljava/util/ArrayList;

.field public R:Landroid/view/VelocityTracker;

.field public S:I

.field public T:I

.field public U:Z

.field public V:Ljava/util/HashMap;

.field public final W:Landroid/util/SparseIntArray;

.field public final X:I

.field public Y:I

.field public Z:I

.field public final a:I

.field public a0:Z

.field public final b:F

.field public final b0:F

.field public final c:I

.field public final c0:F

.field public final d:I

.field public final d0:F

.field public e:I

.field public final e0:Z

.field public f:Z

.field public f0:I

.field public g:I

.field public g0:I

.field public h:I

.field public h0:I

.field public final i:Landroid/content/res/ColorStateList;

.field public i0:I

.field public j:I

.field public j0:I

.field public k:I

.field public k0:I

.field public l:I

.field public l0:I

.field public final m:Z

.field public m0:Z

.field public final n:Z

.field public n0:Ly4/c;

.field public final o:Z

.field public o0:Z

.field public final p:Z

.field public p0:I

.field public final q:Z

.field public q0:F

.field public final r:Z

.field public final r0:Landroid/util/AttributeSet;

.field public s:I

.field public s0:I

.field public t:I

.field public final t0:Z

.field public u:I

.field public u0:LU4/g;

.field public v:I

.field public final v0:Lmiuix/animation/controller/AnimState;

.field public w:I

.field public final w0:Lmiuix/animation/controller/AnimState;

.field public x:I

.field public x0:Lmiuix/animation/IStateStyle;

.field public final y:F

.field public y0:Lmiuix/animation/base/AnimConfig;

.field public z:I

.field public z0:Ly4/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j:I

    .line 4
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k:I

    .line 5
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:F

    const v2, 0x3f333333    # 0.7f

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:Z

    const/4 v4, 0x4

    .line 8
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    .line 9
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:I

    const v4, 0x3dcccccd    # 0.1f

    .line 10
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:F

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:Ljava/util/ArrayList;

    .line 12
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    .line 13
    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/util/SparseIntArray;

    .line 14
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    .line 15
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    .line 16
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    const v1, 0x3f4ccccd    # 0.8f

    .line 17
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:F

    .line 18
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:F

    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:F

    .line 20
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0:Z

    .line 21
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m0:Z

    .line 22
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:Z

    .line 23
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t0:Z

    .line 24
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v0:Lmiuix/animation/controller/AnimState;

    .line 25
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w0:Lmiuix/animation/controller/AnimState;

    .line 26
    new-instance v0, LM2/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LM2/c;-><init>(Ly/a;I)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0:LM2/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 27
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    .line 28
    iput v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a:I

    const/4 v4, -0x1

    .line 29
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j:I

    .line 30
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k:I

    .line 31
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 32
    iput v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:F

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x1

    .line 33
    iput-boolean v7, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:Z

    const/4 v8, 0x4

    .line 34
    iput v8, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    .line 35
    iput v8, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:I

    const v9, 0x3dcccccd    # 0.1f

    .line 36
    iput v9, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:F

    .line 37
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:Ljava/util/ArrayList;

    .line 38
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    .line 39
    new-instance v9, Landroid/util/SparseIntArray;

    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v9, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/util/SparseIntArray;

    .line 40
    iput v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    .line 41
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    .line 42
    iput-boolean v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    const v10, 0x3f4ccccd    # 0.8f

    .line 43
    iput v10, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:F

    .line 44
    iput v6, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:F

    const/4 v11, 0x0

    .line 45
    iput v11, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:F

    .line 46
    iput-boolean v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0:Z

    .line 47
    iput-boolean v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m0:Z

    .line 48
    iput-boolean v7, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:Z

    .line 49
    iput-boolean v7, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t0:Z

    .line 50
    new-instance v12, Lmiuix/animation/controller/AnimState;

    invoke-direct {v12}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v0:Lmiuix/animation/controller/AnimState;

    .line 51
    new-instance v12, Lmiuix/animation/controller/AnimState;

    invoke-direct {v12}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w0:Lmiuix/animation/controller/AnimState;

    .line 52
    new-instance v12, LM2/c;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v13}, LM2/c;-><init>(Ly/a;I)V

    iput-object v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0:LM2/c;

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    iput v12, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q0:F

    .line 54
    iput-object v2, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r0:Landroid/util/AttributeSet;

    .line 55
    sget-object v12, Ly4/n;->c:[I

    invoke-virtual {v1, v2, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    const/16 v13, 0xd

    .line 56
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 57
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 58
    invoke-virtual {v12, v13, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-eqz v14, :cond_0

    .line 59
    invoke-static {v1, v14}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v14

    if-eqz v14, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    .line 61
    :goto_0
    iput-object v14, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i:Landroid/content/res/ColorStateList;

    :cond_1
    const/16 v13, 0x16

    .line 62
    invoke-virtual {v12, v13, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    .line 63
    iget-boolean v14, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    const/4 v15, 0x3

    if-eq v14, v13, :cond_c

    .line 64
    iput-boolean v13, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    const/4 v14, 0x5

    if-nez v13, :cond_2

    .line 65
    iget v13, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-ne v13, v14, :cond_2

    .line 66
    invoke-virtual {v0, v8}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A(I)V

    .line 67
    :cond_2
    iget-object v13, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_c

    .line 68
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-nez v13, :cond_3

    goto/16 :goto_2

    :cond_3
    const/high16 v6, 0x80000

    .line 69
    invoke-static {v13, v6}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    .line 70
    invoke-static {v13, v3}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const/high16 v6, 0x40000

    .line 71
    invoke-static {v13, v6}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    .line 72
    invoke-static {v13, v3}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const/high16 v6, 0x100000

    .line 73
    invoke-static {v13, v6}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    .line 74
    invoke-static {v13, v3}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    .line 75
    invoke-virtual {v9, v3, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    if-eq v6, v4, :cond_4

    .line 76
    invoke-static {v13, v6}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    .line 77
    invoke-static {v13, v3}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    .line 78
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 79
    :cond_4
    iget-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v4, v7

    const/4 v6, 0x6

    if-nez v4, :cond_5

    .line 80
    iget v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v4, v6, :cond_5

    .line 81
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v10, 0x7f120062

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 82
    new-instance v10, LI/j;

    const/16 v11, 0xc

    invoke-direct {v10, v0, v6, v11}, LI/j;-><init>(Ly/a;II)V

    .line 83
    invoke-static {v13, v4, v10}, Landroidx/core/view/S;->a(Landroid/view/View;Ljava/lang/String;LL/r;)I

    move-result v4

    .line 84
    invoke-virtual {v9, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 85
    :cond_5
    iget-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    iget v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v4, v14, :cond_6

    .line 86
    sget-object v4, LL/c;->j:LL/c;

    .line 87
    invoke-static {v0, v14, v13, v4, v9}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    .line 88
    :cond_6
    iget v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v4, v15, :cond_a

    if-eq v4, v8, :cond_8

    if-eq v4, v6, :cond_7

    goto :goto_2

    .line 89
    :cond_7
    sget-object v4, LL/c;->i:LL/c;

    .line 90
    invoke-static {v0, v8, v13, v4, v9}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    .line 91
    sget-object v4, LL/c;->h:LL/c;

    .line 92
    invoke-static {v0, v15, v13, v4, v9}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    goto :goto_2

    .line 93
    :cond_8
    iget-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v4, v7

    if-eqz v4, :cond_9

    move v6, v15

    .line 94
    :cond_9
    sget-object v4, LL/c;->h:LL/c;

    .line 95
    invoke-static {v0, v6, v13, v4, v9}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    goto :goto_2

    .line 96
    :cond_a
    iget-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v4, v7

    if-eqz v4, :cond_b

    goto :goto_1

    :cond_b
    move v8, v6

    .line 97
    :goto_1
    sget-object v4, LL/c;->i:LL/c;

    .line 98
    invoke-static {v0, v8, v13, v4, v9}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    :cond_c
    :goto_2
    const/4 v4, 0x7

    .line 99
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 100
    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m:Z

    const/16 v4, 0x11

    .line 101
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 102
    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0:Z

    const/16 v4, 0x1b

    .line 103
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 104
    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:Z

    const/16 v4, 0xe

    .line 105
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 106
    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:Z

    const/16 v4, 0x18

    .line 107
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 108
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a:I

    const/16 v4, 0x15

    .line 109
    invoke-virtual {v12, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-lez v6, :cond_e

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v5

    if-gez v6, :cond_e

    .line 110
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:F

    .line 111
    iget-object v6, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_d

    .line 112
    iget v6, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v4

    mul-float/2addr v5, v6

    float-to-int v4, v5

    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    :cond_d
    const/16 v4, 0x1a

    const/16 v5, 0x3e8

    .line 113
    invoke-virtual {v12, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 114
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c:I

    const/high16 v4, 0x42700000    # 60.0f

    .line 115
    invoke-static {v1, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v4

    const/16 v5, 0x19

    invoke-virtual {v12, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    .line 116
    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d:I

    const/16 v4, 0xa

    .line 117
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n:Z

    const/16 v4, 0xb

    .line 118
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o:Z

    const/16 v4, 0xc

    .line 119
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p:Z

    const/16 v4, 0x8

    .line 120
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q:Z

    const/16 v4, 0x9

    .line 121
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r:Z

    .line 122
    invoke-virtual {v12, v15, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    const/16 v3, 0x12

    const v4, 0x3f4ccccd    # 0.8f

    .line 123
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:F

    const/16 v3, 0x14

    const v4, 0x3f333333    # 0.7f

    .line 124
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:F

    const/16 v3, 0x13

    const/4 v5, 0x0

    .line 125
    invoke-virtual {v12, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:F

    const/16 v3, 0x10

    .line 126
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 127
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 128
    invoke-virtual/range {p0 .. p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 129
    invoke-static {}, Lh5/b;->a()I

    .line 130
    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b:F

    return-void

    .line 132
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ratio must be a float value between 0 and 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Landroid/view/View;ZZZ)V
    .locals 3

    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/view/r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmiuix/view/r;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/view/r;->b(ZZZ)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1, p2, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r(Landroid/view/View;ZZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static v(IIII)I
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
.method public final A(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-nez v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot set state: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnchorBottomSheetBehavior"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w(I)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    if-gt v0, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p1, La0/a;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v1, v0, v2}, La0/a;-><init>(Ljava/lang/Object;Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, La0/a;->run()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    :goto_2
    return-void

    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "STATE_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_8

    const-string p1, "DRAGGING"

    goto :goto_4

    :cond_8
    const-string p1, "SETTLING"

    :goto_4
    const-string v0, " should not be set externally."

    invoke-static {v1, p1, v0}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B(I)V
    .locals 11

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x5

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_1

    iget-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz v4, :cond_2

    if-ne p1, v3, :cond_2

    :cond_1
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:I

    :cond_2
    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v4}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E(Z)V

    goto :goto_0

    :cond_5
    if-eq p1, v2, :cond_6

    if-eq p1, v3, :cond_6

    if-ne p1, v0, :cond_7

    :cond_6
    invoke-virtual {p0, v5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E(Z)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-gtz v6, :cond_12

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    const/high16 v6, 0x80000

    invoke-static {p1, v6}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {p1, v5}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const/high16 v6, 0x40000

    invoke-static {p1, v6}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {p1, v5}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const/high16 v6, 0x100000

    invoke-static {p1, v6}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {p1, v5}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    iget-object v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/util/SparseIntArray;

    const/4 v8, -0x1

    invoke-virtual {v6, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v9

    if-eq v9, v8, :cond_9

    invoke-static {p1, v9}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {p1, v5}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_9
    iget-boolean v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v8, v4

    if-nez v8, :cond_a

    iget v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v8, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f120062

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LI/j;

    const/16 v10, 0xc

    invoke-direct {v9, p0, v2, v10}, LI/j;-><init>(Ly/a;II)V

    invoke-static {p1, v8, v9}, Landroidx/core/view/S;->a(Landroid/view/View;Ljava/lang/String;LL/r;)I

    move-result v8

    invoke-virtual {v6, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    :cond_a
    iget-boolean v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz v5, :cond_b

    iget v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v5, v3, :cond_b

    sget-object v5, LL/c;->j:LL/c;

    invoke-static {p0, v3, p1, v5, v7}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    :cond_b
    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v3, v1, :cond_f

    if-eq v3, v0, :cond_d

    if-eq v3, v2, :cond_c

    goto :goto_3

    :cond_c
    sget-object v2, LL/c;->i:LL/c;

    invoke-static {p0, v0, p1, v2, v7}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    sget-object v0, LL/c;->h:LL/c;

    invoke-static {p0, v1, p1, v0, v7}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    move v1, v2

    :goto_1
    sget-object v0, LL/c;->h:LL/c;

    invoke-static {p0, v1, p1, v0, v7}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v1, v4

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    move v0, v2

    :goto_2
    sget-object v1, LL/c;->i:LL/c;

    invoke-static {p0, v0, p1, v1, v7}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    :cond_11
    :goto_3
    return-void

    :cond_12
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    throw v7
.end method

.method public final C(Landroid/view/View;F)Z
    .locals 4

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->J:F

    mul-float/2addr p2, v2

    add-float/2addr p2, p1

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    return v1
.end method

.method public final D(Landroid/view/View;I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v0:Lmiuix/animation/controller/AnimState;

    const-string v4, "folme_key"

    invoke-virtual {v3, v4, p1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w0:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1, v4, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/animation/base/AnimConfig;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/animation/base/AnimConfig;

    const v4, 0x3f59999a    # 0.85f

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z0:Ly4/b;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/animation/base/AnimConfig;

    new-array v5, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v5, v1

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    new-instance v2, Ly4/b;

    invoke-direct {v2, p0, p2, v1}, Ly4/b;-><init>(Ly/a;II)V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z0:Ly4/b;

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v0, v1

    invoke-virtual {p2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const p2, -0x39e3c000    # -10000.0f

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x()F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x0:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_3

    const-wide/16 v0, 0x1

    invoke-interface {p2, v0, v1}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-interface {p2, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final E(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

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

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/HashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/HashMap;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/HashMap;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->V:Ljava/util/HashMap;

    :cond_7
    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s()I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    sub-int/2addr v1, v0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final G(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070636

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h:I

    const v1, 0x7f0705eb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z:I

    const v1, 0x7f0705dc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f0:I

    const v1, 0x7f0705dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0:I

    const v1, 0x7f0705ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h0:I

    const v1, 0x7f0705e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i0:I

    const v1, 0x7f0705e9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j0:I

    const v1, 0x7f0705e3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object v1, Ly4/n;->c:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j:I

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k:I

    :cond_3
    const/16 v1, 0x17

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v3, v3, Landroid/util/TypedValue;->data:I

    if-ne v3, v2, :cond_4

    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z(I)V

    :goto_0
    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    const-string v4, "offset must be greater than or equal to 0"

    if-eqz v3, :cond_7

    iget v5, v3, Landroid/util/TypedValue;->type:I

    const/16 v6, 0x10

    if-ne v5, v6, :cond_7

    iget v1, v3, Landroid/util/TypedValue;->data:I

    if-gez v1, :cond_6

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v:I

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    if-gez v1, :cond_9

    if-ne v1, v2, :cond_8

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v:I

    :goto_3
    const v1, 0x7f0705df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k0:I

    const v1, 0x7f0705de

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l0:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m0:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final c(Ly/c;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v0, :cond_1

    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:I

    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    iget-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    invoke-virtual {v5, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Z

    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:I

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:Z

    if-eqz p2, :cond_8

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:Z

    return v1

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    iput v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v7, v5, :cond_6

    iget-object v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    goto :goto_0

    :cond_5
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_6

    iget v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    invoke-virtual {p1, v7, v6, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o(Landroid/view/View;II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {p3, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:I

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->U:Z

    :cond_6
    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:I

    if-ne v7, v4, :cond_7

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    invoke-virtual {p1, p2, v6, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o(Landroid/view/View;II)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v2

    goto :goto_1

    :cond_7
    move p2, v1

    :goto_1
    iput-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:Z

    :cond_8
    :goto_2
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p3}, LP/e;->p(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_9

    return v2

    :cond_9
    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    :cond_a
    if-ne v0, v5, :cond_b

    if-eqz v3, :cond_b

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:Z

    if-nez p2, :cond_b

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq p2, v2, :cond_b

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v3, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    if-eqz p1, :cond_b

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    if-eq p1, v4, :cond_b

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    iget p0, p0, LP/e;->b:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_b

    move v1, v2

    :cond_b
    return v1

    :cond_c
    :goto_3
    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:Z

    return v1
.end method

.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 12

    const/4 v0, 0x0

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-nez v1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f0705ed

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g:I

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:Z

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    new-instance v8, Ly4/a;

    invoke-direct {v8, p0, p2, v1, v0}, Ly4/a;-><init>(Ly/a;Landroid/view/View;ZI)V

    invoke-static {p2, v8}, LS4/e;->a(Landroid/view/View;LS4/g;)V

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u0:LU4/g;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, LU4/g;

    invoke-direct {v1, p0, p2}, LU4/g;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u0:LU4/g;

    invoke-virtual {p2, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :goto_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_3

    invoke-static {p2, v1}, Landroidx/core/view/I;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    const/high16 v8, 0x80000

    invoke-static {v1, v8}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {v1, v0}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const/high16 v8, 0x40000

    invoke-static {v1, v8}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {v1, v0}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const/high16 v8, 0x100000

    invoke-static {v1, v8}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {v1, v0}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    iget-object v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->W:Landroid/util/SparseIntArray;

    const/4 v9, -0x1

    invoke-virtual {v8, v0, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    if-eq v10, v9, :cond_5

    invoke-static {v1, v10}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {v1, v0}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_5
    iget-boolean v9, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v9, v2

    if-nez v9, :cond_6

    iget v9, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v9, v7, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f120062

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LI/j;

    const/16 v11, 0xc

    invoke-direct {v10, p0, v7, v11}, LI/j;-><init>(Ly/a;II)V

    invoke-static {v1, v9, v10}, Landroidx/core/view/S;->a(Landroid/view/View;Ljava/lang/String;LL/r;)I

    move-result v9

    invoke-virtual {v8, v0, v9}, Landroid/util/SparseIntArray;->put(II)V

    :cond_6
    iget-boolean v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz v8, :cond_7

    iget v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v8, v5, :cond_7

    sget-object v8, LL/c;->j:LL/c;

    invoke-static {p0, v5, v1, v8, v6}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    :cond_7
    iget v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-eq v8, v3, :cond_b

    if-eq v8, v4, :cond_9

    if-eq v8, v7, :cond_8

    goto :goto_4

    :cond_8
    sget-object v8, LL/c;->i:LL/c;

    invoke-static {p0, v4, v1, v8, v6}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    sget-object v8, LL/c;->h:LL/c;

    invoke-static {p0, v3, v1, v8, v6}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-boolean v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v8, v2

    if-eqz v8, :cond_a

    move v8, v3

    goto :goto_2

    :cond_a
    move v8, v7

    :goto_2
    sget-object v9, LL/c;->h:LL/c;

    invoke-static {p0, v8, v1, v9, v6}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-boolean v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/2addr v8, v2

    if-eqz v8, :cond_c

    move v8, v4

    goto :goto_3

    :cond_c
    move v8, v7

    :goto_3
    sget-object v9, LL/c;->i:LL/c;

    invoke-static {p0, v8, v1, v9, v6}, Lw1/d;->c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;LL/c;Ljava/lang/String;)V

    :cond_d
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p2, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_e
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    :cond_f
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    if-nez v1, :cond_10

    new-instance v1, LP/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A0:LM2/c;

    invoke-direct {v1, v8, p1, v9}, LP/e;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lorg/slf4j/helpers/f;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Ly/c;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    const/4 v10, 0x2

    mul-int/2addr v8, v10

    sub-int/2addr v9, v8

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-le v9, v8, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr p3, v8

    div-int/2addr p3, v10

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {p2, p3, v0, v8, v9}, Landroid/view/View;->layout(IIII)V

    goto :goto_5

    :cond_11
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;I)V

    :goto_5
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-boolean v9, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t0:Z

    if-ne p3, v8, :cond_12

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    if-eq p3, v8, :cond_13

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    sub-int/2addr p1, p3

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K:I

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:Z

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    sub-int/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_14

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setX(F)V

    :cond_14
    if-eqz v9, :cond_15

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    if-eqz p1, :cond_16

    if-ne p1, v2, :cond_16

    :cond_15
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_16

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    :cond_16
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K:I

    sub-int p3, p1, p3

    iget v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    if-ge p3, v8, :cond_17

    sub-int p3, p1, v8

    iput p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K:I

    :cond_17
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y:F

    int-to-float p1, p1

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, p3

    mul-float/2addr v8, p1

    float-to-int p1, v8

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s()I

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    sub-int/2addr p3, p1

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-ne p3, v3, :cond_18

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0:I

    goto :goto_6

    :cond_18
    if-ne p3, v7, :cond_19

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0:I

    goto :goto_6

    :cond_19
    iget-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz v3, :cond_1a

    if-ne p3, v5, :cond_1a

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_6

    :cond_1a
    if-ne p3, v4, :cond_1b

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0:I

    goto :goto_6

    :cond_1b
    if-eq p3, v2, :cond_1c

    if-ne p3, v10, :cond_1d

    :cond_1c
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1d
    :goto_6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    if-gtz p1, :cond_1e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "==\u300bchildYInWindow <= 0 ! It\'s probably a bad time to get the location."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "AnchorBottomSheetBehavior"

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_1f

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Y:I

    return v2

    :cond_1f
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    throw v6
.end method

.method public final h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const-string v3, "AnchorBottomSheetBehavior"

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v2, v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " measure spec mode is not MeasureSpec.EXACTLY! Usually layout_height should be match_parent."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iget v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q0:F

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_1

    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->q0:F

    iget-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r0:Landroid/util/AttributeSet;

    invoke-virtual {p0, v2, v5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    iget v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->X:I

    const/4 v6, 0x1

    if-nez v5, :cond_2

    invoke-static {v2}, Lmiuix/core/util/a;->a(Landroid/content/Context;)Lmiuix/core/util/q;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v0}, Lmiuix/core/util/a;->m(Landroid/content/Context;Lmiuix/core/util/q;Landroid/content/res/Configuration;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, v3, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    sget v2, Lmiuix/core/util/m;->a:I

    goto :goto_0

    :cond_2
    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne v5, v2, :cond_16

    const-string v2, "Popup mode requested but no anchor set, falling back to Bottom mode"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/k;->m(Landroid/content/Context;)Z

    move-result v2

    instance-of v3, p2, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v3, :cond_6

    move-object v5, p2

    check-cast v5, Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget-boolean v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n:Z

    invoke-static {v5, v0, v6, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->r(Landroid/view/View;ZZZ)V

    invoke-virtual {v5, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setBottomSheetMode(I)V

    iget-boolean v7, v5, Lmiuix/bottomsheet/AnchorBottomSheetView;->d:Z

    if-eqz v7, :cond_4

    if-eqz v7, :cond_5

    iget-object v7, v5, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Landroid/view/View;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v7, v5, Lmiuix/bottomsheet/AnchorBottomSheetView;->g:Landroid/view/View;

    if-eqz v7, :cond_5

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    invoke-virtual {v5, v6}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setExtraHeightEnabled(Z)V

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v8, v7

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v7

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v7

    add-int/2addr v8, p4

    iget p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j:I

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p3, v8, p4, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v(IIII)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, p4

    iget p4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p4

    iget p4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p4

    iget p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p5, p1, p4, v5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v(IIII)I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/view/View;->measure(II)V

    if-eqz v3, :cond_7

    move-object p4, p2

    check-cast p4, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p4}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getExtraHeight()I

    move-result p4

    iput p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iget p5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    sub-int/2addr p4, p5

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e0:Z

    if-nez v3, :cond_a

    int-to-float v3, p4

    int-to-float v5, v1

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->i0:I

    if-gt v1, v7, :cond_8

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d0:F

    goto :goto_2

    :cond_8
    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->j0:I

    if-gt v1, v7, :cond_9

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c0:F

    goto :goto_2

    :cond_9
    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b0:F

    :goto_2
    mul-float/2addr v5, v7

    cmpl-float v3, v3, v5

    if-lez v3, :cond_b

    :cond_a
    iput-boolean v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    :cond_b
    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->k0:I

    iget-boolean v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m0:Z

    if-eqz v5, :cond_c

    if-nez v2, :cond_c

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l0:I

    :cond_c
    if-le p5, v3, :cond_d

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    move p5, v6

    goto :goto_3

    :cond_d
    move p5, v0

    :goto_3
    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Ly4/c;

    if-nez v2, :cond_e

    new-instance v2, Ly4/c;

    invoke-direct {v2, p2, v0}, Ly4/c;-><init>(Landroid/view/View;I)V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Ly4/c;

    :cond_e
    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n0:Ly4/c;

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u:I

    iput v3, v2, Ly4/c;->c:I

    iget-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    if-eqz v2, :cond_13

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->v:I

    const/4 p4, -0x1

    if-ne p1, p4, :cond_12

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t:I

    if-ne p1, p4, :cond_f

    goto :goto_6

    :cond_f
    iget p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h0:I

    if-lt v1, p4, :cond_10

    iget p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g0:I

    :goto_4
    move v0, p4

    goto :goto_5

    :cond_10
    iget p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f0:I

    goto :goto_4

    :goto_5
    if-le p1, v0, :cond_11

    move v0, p1

    :cond_11
    :goto_6
    sub-int/2addr v1, v0

    goto :goto_7

    :cond_12
    sub-int/2addr v1, p1

    :goto_7
    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    add-int/2addr v1, p0

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p2, p3, p0}, Landroid/view/View;->measure(II)V

    goto :goto_8

    :cond_13
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Z:I

    if-gt p4, v0, :cond_14

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->p0:I

    add-int/2addr v0, p0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p2, p3, p0}, Landroid/view/View;->measure(II)V

    goto :goto_8

    :cond_14
    if-eqz p5, :cond_15

    invoke-virtual {p2, p3, p1}, Landroid/view/View;->measure(II)V

    :cond_15
    :goto_8
    return v6

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected mode config: "

    invoke-static {v5, p1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 1

    const/4 p1, 0x1

    if-ne p7, p1, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eq p3, p4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int p7, p4, p5

    if-lez p5, :cond_5

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    if-ge p7, p3, :cond_3

    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    sget-object p4, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y()Z

    move-result p3

    if-nez p3, :cond_4

    return-void

    :cond_4
    aput p5, p6, p1

    neg-int p3, p5

    sget-object p4, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    goto :goto_2

    :cond_5
    if-gez p5, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p3

    if-nez p3, :cond_9

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    if-le p7, p3, :cond_7

    iget-boolean p7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz p7, :cond_6

    goto :goto_1

    :cond_6
    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    sget-object p4, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y()Z

    move-result p3

    if-nez p3, :cond_8

    return-void

    :cond_8
    aput p5, p6, p1

    neg-int p3, p5

    sget-object p4, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    :cond_9
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->t(I)V

    iput p5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Z

    return-void
.end method

.method public final k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 4

    check-cast p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a:I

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
    iget v3, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->d:I

    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    :cond_2
    if-eq p1, v2, :cond_3

    and-int/lit8 v3, p1, 0x4

    if-ne v3, v1, :cond_4

    :cond_3
    iget-boolean v3, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->e:Z

    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    :cond_4
    if-eq p1, v2, :cond_5

    const/16 v2, 0x8

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_6

    :cond_5
    iget-boolean p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->f:Z

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:Z

    :cond_6
    :goto_0
    iget p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->c:I

    if-eq p1, v0, :cond_8

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    goto :goto_1

    :cond_7
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:I

    goto :goto_2

    :cond_8
    :goto_1
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:I

    :goto_2
    return-void
.end method

.method public final n(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;

    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-direct {p1, v0, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;-><init>(Landroid/view/AbsSavedState;Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    return-object p1
.end method

.method public final o(Landroid/view/View;II)Z
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Z

    and-int/lit8 p0, p2, 0x2

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public final p(Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    const/4 v1, 0x3

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B(I)V

    return-void

    :cond_0
    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_e

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Z

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    const/4 p3, 0x6

    if-lez p2, :cond_3

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    if-le p2, v0, :cond_d

    goto/16 :goto_1

    :cond_3
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C(Landroid/view/View;F)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s0:I

    sub-int/2addr p2, p3

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->d:I

    if-gt p2, p3, :cond_5

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x()F

    move-result p2

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->c:I

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->E:I

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v1, 0x5

    goto :goto_2

    :cond_6
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->H:I

    const/4 v0, 0x4

    if-nez p2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_a

    goto :goto_2

    :cond_7
    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    if-ge p2, v2, :cond_8

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge p2, v0, :cond_c

    goto :goto_2

    :cond_8
    sub-int v1, p2, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge v1, p2, :cond_a

    goto :goto_1

    :cond_9
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a0:Z

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_b

    :cond_a
    move v1, v0

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    sub-int v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge v1, p2, :cond_a

    :cond_c
    :goto_1
    move v1, p3

    :cond_d
    :goto_2
    invoke-virtual {p0, p1, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D(Landroid/view/View;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->I:Z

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

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    invoke-virtual {v1, p2}, LP/e;->j(Landroid/view/MotionEvent;)V

    :cond_3
    if-nez v0, :cond_4

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:I

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    if-nez v1, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->y()Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:Z

    if-nez v0, :cond_7

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->T:I

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F:LP/e;

    iget v3, v1, LP/e;->b:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    invoke-virtual {v1, p1, p2}, LP/e;->b(Landroid/view/View;I)V

    :cond_7
    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->G:Z

    xor-int/2addr p0, v2

    return p0
.end method

.method public final s()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->g:I

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->L:I

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x10

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->K:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s:I

    :goto_0
    add-int/2addr v0, p0

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->n:Z

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->l:I

    if-lez v0, :cond_1

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->h:I

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->s:I

    goto :goto_0
.end method

.method public final t(I)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->N:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/I;->p(Landroid/view/View;)Z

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

    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->u(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final w(I)I
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->x:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid state to get top offset: "

    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->M:I

    return p0

    :cond_2
    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->z:I

    return p0

    :cond_3
    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->w:I

    return p0
.end method

.method public final x()F
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v1, 0x3e8

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->R:Landroid/view/VelocityTracker;

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->S:I

    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->C:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->o0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final z(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:Z

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->f:Z

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    :goto_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->F()V

    :cond_2
    return-void
.end method
