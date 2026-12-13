.class public Lmiuix/appcompat/internal/app/widget/ActionBarView;
.super Lmiuix/appcompat/internal/app/widget/b;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;,
        Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;
    }
.end annotation


# static fields
.field public static final j2:LX4/e;


# instance fields
.field public A0:Z

.field public A1:Landroid/window/OnBackInvokedDispatcher;

.field public B0:Z

.field public B1:Landroidx/activity/p;

.field public C0:Landroid/view/View;

.field public C1:Lw4/c;

.field public D0:Landroid/view/View;

.field public D1:F

.field public E0:Landroid/view/View;

.field public E1:Z

.field public F0:Landroid/view/View;

.field public final F1:Landroid/os/Handler;

.field public G0:Landroid/view/View;

.field public final G1:Lmiuix/appcompat/internal/app/widget/w;

.field public H0:Landroid/view/MenuItem;

.field public final H1:Lmiuix/appcompat/internal/app/widget/u;

.field public I0:LZ4/k;

.field public final I1:Lmiuix/appcompat/internal/app/widget/u;

.field public J0:Lmiuix/appcompat/internal/view/menu/action/l;

.field public final J1:Lmiuix/appcompat/internal/app/widget/u;

.field public K0:Lmiuix/appcompat/internal/view/menu/action/n;

.field public final K1:Lmiuix/appcompat/internal/app/widget/u;

.field public L0:Lmiuix/animation/base/AnimConfig;

.field public final L1:Lcom/android/soundrecorder/fragment/o;

.field public M0:LA4/b;

.field public M1:Z

.field public N0:Z

.field public N1:I

.field public O0:Z

.field public O1:I

.field public P0:Z

.field public P1:I

.field public Q0:I

.field public Q1:I

.field public final R0:I

.field public R1:I

.field public S0:I

.field public S1:I

.field public T0:I

.field public final T1:Lmiuix/appcompat/internal/app/widget/a;

.field public U0:I

.field public final U1:Lmiuix/appcompat/internal/app/widget/a;

.field public V:F

.field public V0:I

.field public final V1:Lmiuix/appcompat/internal/app/widget/a;

.field public W:I

.field public W0:I

.field public W1:Z

.field public X0:I

.field public X1:Z

.field public Y0:I

.field public final Y1:Landroid/widget/Scroller;

.field public Z0:I

.field public Z1:Z

.field public a0:I

.field public a1:I

.field public a2:Z

.field public b0:Ljava/lang/CharSequence;

.field public final b1:I

.field public b2:Z

.field public c0:Ljava/lang/CharSequence;

.field public final c1:I

.field public final c2:Lmiuix/animation/IStateStyle;

.field public d0:Ljava/lang/CharSequence;

.field public d1:Z

.field public final d2:Lmiuix/appcompat/internal/app/widget/w;

.field public e0:I

.field public e1:Z

.field public final e2:Lmiuix/animation/base/AnimConfig;

.field public f0:Landroid/graphics/drawable/Drawable;

.field public f1:Z

.field public final f2:Lmiuix/animation/base/AnimConfig;

.field public g0:Landroid/graphics/drawable/Drawable;

.field public g1:Z

.field public g2:Lmiuix/animation/controller/AnimState;

.field public final h0:Landroid/content/Context;

.field public final h1:Z

.field public h2:Lmiuix/animation/controller/AnimState;

.field public i0:Landroidx/lifecycle/v;

.field public final i1:Z

.field public i2:Ljava/lang/Boolean;

.field public final j0:I

.field public final j1:Z

.field public k0:Landroid/view/View;

.field public k1:Z

.field public final l0:I

.field public l1:Z

.field public m0:Landroid/graphics/drawable/Drawable;

.field public m1:I

.field public n0:I

.field public n1:Z

.field public o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

.field public o1:Z

.field public p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

.field public final p1:Z

.field public final q0:Landroid/widget/FrameLayout;

.field public q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public final r0:Landroid/widget/FrameLayout;

.field public r1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public final s0:Landroid/widget/FrameLayout;

.field public final s1:Z

.field public t0:Landroid/widget/FrameLayout;

.field public final t1:Lmiuix/appcompat/internal/view/menu/action/a;

.field public u0:Lp4/b;

.field public final u1:Lmiuix/appcompat/internal/view/menu/action/a;

.field public v0:Lp4/f;

.field public v1:Landroid/widget/SpinnerAdapter;

.field public w0:Lp4/d;

.field public w1:Lmiuix/appcompat/internal/app/widget/y;

.field public x0:Z

.field public x1:Landroid/view/View;

.field public y0:Landroid/widget/FrameLayout;

.field public y1:Landroid/view/Window$Callback;

.field public z0:LI1/K;

.field public z1:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX4/e;

    const-string v1, "self_blur"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, LX4/e;-><init>(FILjava/lang/String;)V

    sput-object v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:LX4/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v7}, Lmiuix/appcompat/internal/app/widget/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, -0x1

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    const/4 v9, 0x0

    iput-object v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroidx/lifecycle/v;

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Z

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Z

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N0:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d1:Z

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h1:Z

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    const/4 v10, 0x0

    iput v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E1:Z

    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F1:Landroid/os/Handler;

    new-instance v11, Lmiuix/appcompat/internal/app/widget/w;

    invoke-direct {v11, v0, v6}, Lmiuix/appcompat/internal/app/widget/w;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G1:Lmiuix/appcompat/internal/app/widget/w;

    new-instance v11, Lmiuix/appcompat/internal/app/widget/x;

    invoke-direct {v11, v0, v7}, Lmiuix/appcompat/internal/app/widget/x;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    new-instance v12, Lmiuix/appcompat/internal/app/widget/x;

    invoke-direct {v12, v0, v6}, Lmiuix/appcompat/internal/app/widget/x;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    new-instance v13, Lmiuix/appcompat/internal/app/widget/x;

    invoke-direct {v13, v0, v5}, Lmiuix/appcompat/internal/app/widget/x;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    new-instance v14, Lmiuix/appcompat/internal/app/widget/x;

    invoke-direct {v14, v0, v4}, Lmiuix/appcompat/internal/app/widget/x;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    new-instance v15, Lmiuix/appcompat/internal/app/widget/u;

    invoke-direct {v15, v0, v6}, Lmiuix/appcompat/internal/app/widget/u;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H1:Lmiuix/appcompat/internal/app/widget/u;

    new-instance v15, Lmiuix/appcompat/internal/app/widget/u;

    invoke-direct {v15, v0, v5}, Lmiuix/appcompat/internal/app/widget/u;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I1:Lmiuix/appcompat/internal/app/widget/u;

    new-instance v15, Lmiuix/appcompat/internal/app/widget/u;

    invoke-direct {v15, v0, v4}, Lmiuix/appcompat/internal/app/widget/u;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J1:Lmiuix/appcompat/internal/app/widget/u;

    new-instance v15, Lmiuix/appcompat/internal/app/widget/u;

    invoke-direct {v15, v0, v7}, Lmiuix/appcompat/internal/app/widget/u;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K1:Lmiuix/appcompat/internal/app/widget/u;

    new-instance v15, Lcom/android/soundrecorder/fragment/o;

    invoke-direct {v15, v0, v4}, Lcom/android/soundrecorder/fragment/o;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L1:Lcom/android/soundrecorder/fragment/o;

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Z

    iput v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:I

    new-instance v4, Lmiuix/appcompat/internal/app/widget/a;

    invoke-direct {v4}, Lmiuix/appcompat/internal/app/widget/a;-><init>()V

    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    new-instance v15, Lmiuix/appcompat/internal/app/widget/a;

    invoke-direct {v15}, Lmiuix/appcompat/internal/app/widget/a;-><init>()V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    new-instance v10, Lmiuix/appcompat/internal/app/widget/a;

    invoke-direct {v10}, Lmiuix/appcompat/internal/app/widget/a;-><init>()V

    iput-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a2:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b2:Z

    new-instance v5, Lmiuix/appcompat/internal/app/widget/w;

    invoke-direct {v5, v0, v7}, Lmiuix/appcompat/internal/app/widget/w;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d2:Lmiuix/appcompat/internal/app/widget/w;

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v8, 0x43c80000    # 400.0f

    const v3, 0x3f7ae148    # 0.98f

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v8, v3, v6}, Lmiuix/animation/FolmeEase;->springLegacy(FFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    invoke-virtual {v5, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    const-wide/16 v16, 0x96

    invoke-static/range {v16 .. v17}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    new-array v3, v7, [F

    sget-object v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:LX4/e;

    invoke-virtual {v5, v6, v9, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    sget-boolean v9, Lmiuix/core/util/c;->a:Z

    const-wide/16 v18, 0x50

    if-eqz v9, :cond_0

    move-wide/from16 v20, v16

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v18

    :goto_0
    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3f2b851f    # 0.67f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v20 .. v25}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    new-array v2, v7, [F

    invoke-virtual {v3, v5, v8, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e2:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v3, 0x43c80000    # 400.0f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, 0x3f7ae148    # 0.98f

    invoke-static {v3, v8, v7}, Lmiuix/animation/FolmeEase;->springLegacy(FFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    const-wide/16 v7, 0x78

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    const/4 v7, 0x0

    new-array v8, v7, [F

    invoke-virtual {v2, v6, v3, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    if-eqz v9, :cond_1

    move-wide/from16 v20, v16

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v18

    :goto_1
    const v22, 0x3e851eb8    # 0.26f

    const/16 v23, 0x0

    const v24, 0x3f19999a    # 0.6f

    const v25, 0x3e4ccccd    # 0.2f

    invoke-static/range {v20 .. v25}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    const/4 v6, 0x0

    new-array v7, v6, [F

    invoke-virtual {v2, v5, v3, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f2:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x0

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    new-instance v2, Landroid/widget/Scroller;

    invoke-direct {v2, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y1:Landroid/widget/Scroller;

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z1:Z

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a2:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:F

    const v3, 0x7f07033e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V0:I

    const v3, 0x7f070344

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W0:I

    const v3, 0x7f070345

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X0:I

    const v3, 0x7f07033a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07032c

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070326

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070325

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070348

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a1:I

    const v3, 0x7f070340

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:I

    const v3, 0x7f070341

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    const v3, 0x7f070324

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const v3, 0x7f070323

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b1:I

    const v3, 0x7f07033f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c1:I

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/b;->e:Lmiuix/animation/base/AnimConfig;

    const/4 v3, 0x1

    new-array v5, v3, [Lmiuix/animation/listener/TransitionListener;

    const/4 v6, 0x0

    aput-object v13, v5, v6

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/b;->f:Lmiuix/animation/base/AnimConfig;

    new-array v5, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v14, v5, v6

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/b;->a:Lmiuix/animation/base/AnimConfig;

    new-array v5, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v11, v5, v6

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/b;->b:Lmiuix/animation/base/AnimConfig;

    new-array v5, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v12, v5, v6

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    const v3, 0x7f0a003c

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setForegroundGravity(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget v3, v0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    const v6, 0x7f0a0040

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    const v6, 0x800003

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setForegroundGravity(I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget v6, v0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    const v7, 0x7f0a0041

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    iget v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V0:I

    iget v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X0:I

    iget v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    invoke-virtual {v6, v7, v8, v7, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget v7, v0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    if-ne v7, v8, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2, v8}, Lmiuix/appcompat/internal/app/widget/a;->b(Landroid/view/View;Z)V

    invoke-virtual {v10, v3, v8}, Lmiuix/appcompat/internal/app/widget/a;->b(Landroid/view/View;Z)V

    invoke-virtual {v15, v6, v8}, Lmiuix/appcompat/internal/app/widget/a;->b(Landroid/view/View;Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v7, Lj4/a;->a:[I

    const v8, 0x10102ce

    move-object/from16 v9, p2

    invoke-virtual {v1, v9, v7, v8, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:I

    const/4 v8, 0x6

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    const/16 v8, 0x42

    invoke-virtual {v7, v8, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j1:Z

    const/4 v8, 0x7

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/graphics/drawable/Drawable;

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/16 v8, 0x36

    const v9, 0x7f0d0086

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j0:I

    const/16 v8, 0xf

    const v9, 0x7f0d0083

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:I

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v8, 0xd

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v8, 0x33

    const v11, 0x7f13019b

    invoke-virtual {v7, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v8, 0x32

    const v11, 0x7f13019a

    invoke-virtual {v7, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v8, 0xe

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R0:I

    const/16 v8, 0x10

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    const/16 v8, 0x9

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    const/16 v8, 0xb

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v8, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    new-instance v8, Landroidx/appcompat/app/a;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v8, v12, v11}, Landroidx/appcompat/app/a;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:I

    :cond_6
    const/4 v5, 0x4

    invoke-virtual {v7, v5, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/b;->o:I

    const/4 v5, 0x2

    invoke-virtual {v7, v5, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/b;->p:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070320

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/16 v9, 0x14

    invoke-virtual {v7, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    const v9, 0x7f04004b

    const/4 v11, 0x1

    invoke-static {v1, v9, v11}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v9

    invoke-static/range {p1 .. p1}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result v11

    if-ne v11, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v9, :cond_8

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    iget v8, v0, Lmiuix/appcompat/internal/app/widget/b;->p:I

    :goto_5
    iput v8, v0, Lmiuix/appcompat/internal/app/widget/b;->p:I

    const/16 v5, 0x3b

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s1:Z

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const v5, 0x7f040008

    invoke-static {v1, v5, v8}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v5

    iput-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    const v5, 0x7f04002f

    const/4 v7, 0x1

    invoke-static {v1, v5, v7}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v5

    invoke-virtual {v4, v2, v5}, Lmiuix/appcompat/internal/app/widget/a;->b(Landroid/view/View;Z)V

    invoke-virtual {v10, v3, v5}, Lmiuix/appcompat/internal/app/widget/a;->b(Landroid/view/View;Z)V

    invoke-virtual {v15, v6, v5}, Lmiuix/appcompat/internal/app/widget/a;->b(Landroid/view/View;Z)V

    new-instance v2, Lmiuix/appcompat/internal/view/menu/action/a;

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    const v4, 0x102002c

    invoke-direct {v2, v1, v4, v3}, Lmiuix/appcompat/internal/view/menu/action/a;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;)V

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t1:Lmiuix/appcompat/internal/view/menu/action/a;

    new-instance v2, Lmiuix/appcompat/internal/view/menu/action/a;

    const v4, 0x1020016

    invoke-direct {v2, v1, v4, v3}, Lmiuix/appcompat/internal/view/menu/action/a;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;)V

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u1:Lmiuix/appcompat/internal/view/menu/action/a;

    new-instance v1, Lmiuix/appcompat/internal/app/widget/t;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmiuix/appcompat/internal/app/widget/t;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static F(Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static R(IZ)I
    .locals 3

    const v0, 0x800007

    and-int/2addr v0, p0

    const/high16 v1, 0x800000

    and-int/2addr p0, v1

    if-nez p0, :cond_3

    const/4 p0, 0x3

    const v1, 0x800003

    const v2, 0x800005

    if-ne v0, p0, :cond_2

    if-eqz p1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_2
    const/4 p0, 0x5

    if-ne v0, p0, :cond_3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static T(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static W(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private getCircularProgressBar()Landroid/widget/ProgressBar;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private getHorizontalProgressBar()Landroid/widget/ProgressBar;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private getIcon()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "ActionBarView"

    const-string v4, "Activity component name not found!"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    or-int/2addr v0, v1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private getLogo()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getActivityLogo(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "ActionBarView"

    const-string v4, "Activity component name not found!"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageItemInfo;->loadLogo(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    or-int/2addr v0, v1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private getTitleUpInnerImageView()Landroid/widget/ImageView;
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic q(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0()V

    return-void
.end method

.method public static synthetic r(Lmiuix/appcompat/internal/app/widget/ActionBarView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lmiuix/appcompat/internal/app/widget/ActionBarView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    return-void
.end method

.method private setTitleImpl(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X()Z

    move-result v0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v1, v1, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X()Z

    move-result v1

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t1:Lmiuix/appcompat/internal/view/menu/action/a;

    if-eqz v3, :cond_2

    iput-object p1, v3, Lmiuix/appcompat/internal/view/menu/action/a;->b:Ljava/lang/CharSequence;

    :cond_2
    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u1:Lmiuix/appcompat/internal/view/menu/action/a;

    if-eqz v3, :cond_3

    iput-object p1, v3, Lmiuix/appcompat/internal/view/menu/action/a;->b:Ljava/lang/CharSequence;

    :cond_3
    const/4 p1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    if-ne v0, p1, :cond_4

    move v2, v3

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v()V

    goto :goto_2

    :cond_6
    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_7

    move v2, v3

    :cond_7
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz p1, :cond_8

    if-nez v2, :cond_8

    iget-object p1, p1, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v3, v2

    :goto_1
    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    const/4 v0, -0x1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    iget-object p1, p1, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    iget-object p1, p1, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    :goto_2
    return-void
.end method

.method private setTitleVisibility(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lp4/b;->d(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lp4/f;->d(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Lp4/d;->c(I)V

    :cond_5
    const/4 v0, 0x1

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_4

    :cond_7
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    if-eqz p1, :cond_a

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v2}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {v4, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    const/4 p1, 0x0

    invoke-virtual {v4, v2, v0, p1}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    :goto_4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    move v0, v2

    :goto_5
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    move v2, v3

    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_7
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    goto :goto_8

    :cond_10
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    :goto_8
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static y(Landroid/view/MenuItem;Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {p0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public static z(Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lp4/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lp4/b;->e:Z

    const/4 v3, 0x0

    iput v3, v1, Lp4/b;->f:F

    const/4 v4, 0x0

    iput-boolean v4, v1, Lp4/b;->g:Z

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v1, Lp4/b;->h:F

    iput v3, v1, Lp4/b;->i:F

    iput-boolean v4, v1, Lp4/b;->j:Z

    iput-boolean v4, v1, Lp4/b;->k:Z

    const/4 v3, 0x2

    iput v3, v1, Lp4/b;->l:I

    new-instance v5, La3/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, La3/a;-><init>(I)V

    iput-object v5, v1, Lp4/b;->m:La3/a;

    iput-object v0, v1, Lp4/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    const v6, 0x7f0705af

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, v1, Lp4/b;->f:F

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v6, Lr4/b;

    invoke-direct {v6, v0}, Lr4/b;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lp4/b;->c:Lr4/b;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v6, v1, Lp4/b;->c:Lr4/b;

    invoke-virtual {v6, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v6, v1, Lp4/b;->c:Lr4/b;

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v6, 0x7f04004b

    invoke-static {v0, v6, v2}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v6

    invoke-static {v0}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result v7

    if-ne v7, v3, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iput-boolean v6, v1, Lp4/b;->k:Z

    if-eqz v6, :cond_2

    const v6, 0x7f0401c5

    invoke-static {v0, v6, v3}, LS4/d;->j(Landroid/content/Context;II)I

    move-result v3

    iput v3, v1, Lp4/b;->l:I

    iget-object v3, v1, Lp4/b;->c:Lr4/b;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v3, v1, Lp4/b;->c:Lr4/b;

    iget v6, v1, Lp4/b;->l:I

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    new-instance v3, Lr4/c;

    const v6, 0x7f0401c4

    invoke-direct {v3, v0, v6}, Lr4/c;-><init>(Landroid/content/Context;I)V

    iput-object v3, v1, Lp4/b;->d:Lr4/c;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, v1, Lp4/b;->d:Lr4/c;

    invoke-virtual {v0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, v1, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v1, Lp4/b;->b:Landroid/widget/LinearLayout;

    new-instance v3, Lp4/a;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6}, Lp4/a;-><init>(Lp4/b;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lp4/b;->c:Lr4/b;

    const v3, 0x7f0a004c

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lp4/b;->b:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lp4/b;->c:Lr4/b;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lp4/b;->d:Lr4/c;

    const v3, 0x7f0a0049

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lp4/b;->d:Lr4/c;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lp4/b;->b:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lp4/b;->d:Lr4/c;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lp4/b;->d:Lr4/c;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v6, 0x7f070059

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v6, 0x7f070058

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-boolean v0, v1, Lp4/b;->e:Z

    iget-boolean v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h1:Z

    if-eq v0, v5, :cond_4

    iput-boolean v5, v1, Lp4/b;->e:Z

    iget-object v0, v1, Lp4/b;->b:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    const/4 v1, 0x4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-boolean v1, v0, Lp4/b;->j:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lp4/b;->c:Lr4/b;

    invoke-virtual {v1, v4}, Lr4/c;->b(Z)V

    iput-boolean v4, v0, Lp4/b;->j:Z

    :cond_5
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/b;->K:Z

    iget-object v5, v0, Lp4/b;->c:Lr4/b;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, v0, Lp4/b;->d:Lr4/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lp4/b;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/b;->K:Z

    iget-object v5, v0, Lp4/b;->c:Lr4/b;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lp4/b;->c:Lr4/b;

    new-instance v6, Lp4/a;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lp4/a;-><init>(Lp4/b;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lp4/b;->c:Lr4/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/b;->T:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    iget-object v1, v0, Lp4/b;->d:Lr4/c;

    if-eqz v1, :cond_9

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lp4/b;->d:Lr4/c;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lp4/b;->d:Lr4/c;

    iget-object v0, v0, Lp4/b;->m:La3/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lp4/b;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    if-nez p1, :cond_a

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object p0, p0, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_4

    :cond_a
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object p0, p0, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final B(Z)V
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lp4/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lp4/d;->e:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lp4/d;->f:Z

    new-instance v4, La3/a;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, La3/a;-><init>(I)V

    iput-object v4, v1, Lp4/d;->g:La3/a;

    iput-object v0, v1, Lp4/d;->a:Landroid/content/Context;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lp4/d;->b:Landroid/widget/LinearLayout;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v4, v1, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, v1, Lp4/d;->b:Landroid/widget/LinearLayout;

    new-instance v5, Lp4/c;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lp4/c;-><init>(Lp4/d;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v4, Lr4/c;

    const v5, 0x7f040321

    invoke-direct {v4, v0, v5}, Lr4/c;-><init>(Landroid/content/Context;I)V

    iput-object v4, v1, Lp4/d;->c:Lr4/c;

    const v5, 0x7f0a004d

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget-object v4, v1, Lp4/d;->c:Lr4/c;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v4, v1, Lp4/d;->c:Lr4/c;

    invoke-virtual {v4, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v4, v1, Lp4/d;->c:Lr4/c;

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v4

    if-gt v4, v2, :cond_0

    iget-object v4, v1, Lp4/d;->c:Lr4/c;

    invoke-static {v4}, Ll3/d;->g(Landroid/widget/TextView;)V

    :cond_0
    iget-object v4, v1, Lp4/d;->b:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lp4/d;->c:Lr4/c;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lr4/c;

    const v5, 0x7f04031f

    invoke-direct {v4, v0, v5}, Lr4/c;-><init>(Landroid/content/Context;I)V

    iput-object v4, v1, Lp4/d;->d:Lr4/c;

    const v5, 0x7f0a004a

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget-object v4, v1, Lp4/d;->d:Lr4/c;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lp4/d;->d:Lr4/c;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v4, v1, Lp4/d;->d:Lr4/c;

    invoke-virtual {v4, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v4, v1, Lp4/d;->b:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lp4/d;->d:Lr4/c;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v4, v1, Lp4/d;->d:Lr4/c;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const v6, 0x7f070059

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v6, 0x7f070058

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-boolean v0, v1, Lp4/d;->e:Z

    iget-boolean v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i1:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, v1, Lp4/d;->e:Z

    iget-object v0, v1, Lp4/d;->b:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-boolean v1, v0, Lp4/d;->f:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lp4/d;->c:Lr4/c;

    invoke-virtual {v1, v3}, Lr4/c;->b(Z)V

    iput-boolean v3, v0, Lp4/d;->f:Z

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/b;->K:Z

    iget-object v4, v0, Lp4/d;->c:Lr4/c;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v0, v0, Lp4/d;->d:Lr4/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_7

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v4, :cond_7

    const v6, 0x7f0a003f

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_6

    const v6, 0x1020016

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    goto :goto_1

    :cond_6
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_7

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Ljava/lang/CharSequence;

    move v4, v2

    goto :goto_2

    :cond_7
    move v4, v3

    :goto_2
    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    invoke-virtual {v6, v0}, Lp4/d;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-boolean v6, p0, Lmiuix/appcompat/internal/app/widget/b;->K:Z

    iget-object v7, v0, Lp4/d;->c:Lr4/c;

    iget-object v8, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, Lp4/d;->c:Lr4/c;

    new-instance v8, Lp4/c;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lp4/c;-><init>(Lp4/d;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lp4/d;->c:Lr4/c;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/b;->T:Landroid/view/View$OnClickListener;

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    iget-object v3, v0, Lp4/d;->d:Lr4/c;

    if-eqz v3, :cond_9

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lp4/d;->d:Lr4/c;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v0, Lp4/d;->d:Lr4/c;

    iget-object v0, v0, Lp4/d;->g:La3/a;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    if-nez v4, :cond_a

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lp4/d;->a(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    invoke-virtual {v0, v1}, Lp4/d;->a(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    if-nez p1, :cond_b

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object p0, p0, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_5

    :cond_b
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/2addr p1, v5

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object p0, p0, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final C()V
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lp4/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lp4/f;->e:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lp4/f;->f:Z

    iput-boolean v3, v1, Lp4/f;->g:Z

    iput v3, v1, Lp4/f;->h:I

    iput-object v0, v1, Lp4/f;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Lp4/f;->b:Landroid/widget/LinearLayout;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v5, v1, Lp4/f;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v1, Lp4/f;->b:Landroid/widget/LinearLayout;

    const v6, 0x800013

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Lr4/c;

    const v7, 0x7f040519

    invoke-direct {v5, v0, v7}, Lr4/c;-><init>(Landroid/content/Context;I)V

    iput-object v5, v1, Lp4/f;->c:Lr4/c;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v5, v1, Lp4/f;->c:Lr4/c;

    invoke-virtual {v5, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v5, v1, Lp4/f;->c:Lr4/c;

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v5, v1, Lp4/f;->c:Lr4/c;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v5, v1, Lp4/f;->c:Lr4/c;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v5, v1, Lp4/f;->c:Lr4/c;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v5, Lr4/c;

    const v7, 0x7f040517

    invoke-direct {v5, v0, v7}, Lr4/c;-><init>(Landroid/content/Context;I)V

    iput-object v5, v1, Lp4/f;->d:Lr4/c;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, v1, Lp4/f;->d:Lr4/c;

    invoke-virtual {v0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, v1, Lp4/f;->d:Lr4/c;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v1, Lp4/f;->b:Landroid/widget/LinearLayout;

    new-instance v5, Lp4/e;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lp4/e;-><init>(Lp4/f;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lp4/f;->c:Lr4/c;

    const v5, 0x7f0a004e

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lp4/f;->b:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lp4/f;->c:Lr4/c;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lp4/f;->d:Lr4/c;

    const v5, 0x7f0a004b

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lp4/f;->d:Lr4/c;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lp4/f;->b:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lp4/f;->d:Lr4/c;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lp4/f;->d:Lr4/c;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v5, 0x7f070059

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v5, 0x7f070058

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Lp4/f;->a()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-boolean v0, v1, Lp4/f;->e:Z

    iget-boolean v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h1:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v1, Lp4/f;->e:Z

    iget-object v0, v1, Lp4/f;->b:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-boolean v1, v0, Lp4/f;->f:Z

    if-eqz v1, :cond_3

    iput-boolean v3, v0, Lp4/f;->f:Z

    iget-object v1, v0, Lp4/f;->c:Lr4/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lr4/c;->b(Z)V

    :cond_2
    iget-object v0, v0, Lp4/f;->d:Lr4/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lr4/c;->b(Z)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/b;->K:Z

    iget-object v0, v0, Lp4/f;->c:Lr4/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lp4/f;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/b;->K:Z

    iget-object v4, v0, Lp4/f;->c:Lr4/c;

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lp4/f;->c:Lr4/c;

    new-instance v5, Lp4/e;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lp4/e;-><init>(Lp4/f;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lp4/f;->c:Lr4/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/b;->T:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    iget-object v1, v0, Lp4/f;->d:Lr4/c;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lp4/f;->d:Lr4/c;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lp4/f;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-object p0, p0, Lp4/f;->b:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    return-void
.end method

.method public final D()Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_0
    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ActionBarOverlayLayout not found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final G()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d1:Z

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I()V

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E()V

    :cond_0
    iget v1, p0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Z)V

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/a;->f()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C()V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A(Z)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0()V

    new-instance v1, Lmiuix/appcompat/internal/app/widget/t;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/internal/app/widget/t;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    :cond_6
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    invoke-static {v2, v1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    invoke-static {v2, v1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final I()V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070346

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v6

    if-ne v6, v2, :cond_0

    invoke-virtual {v5, v4, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const v4, 0x7f0a0593

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f120024

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, LI1/c;

    const/16 v6, 0xc

    invoke-direct {v4, v6}, LI1/c;-><init>(I)V

    invoke-static {v5, v4}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    invoke-static {v0}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    const v7, 0xffffff

    :goto_1
    new-instance v8, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v8, v7, v6}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070743

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070742

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v8, 0x101030b

    invoke-static {v0, v8}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/google/android/material/textfield/s;

    const/16 v6, 0x14

    invoke-direct {v0, v4, v6}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    if-eqz v4, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    const/4 v1, 0x4

    :cond_6
    :goto_4
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0041

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    invoke-static {v1, v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    invoke-static {v1, v2, v0, p0}, Lq4/f;->k(Landroid/view/View;ZZZ)V

    :cond_7
    return-void
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final K()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final L()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Landroid/widget/FrameLayout;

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

.method public final M()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroidx/appcompat/app/a;

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/appcompat/app/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, v0, Landroidx/appcompat/app/a;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-static {v0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(IZ)I

    move-result v0

    const v3, 0x800005

    if-ne v0, v3, :cond_5

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method public final O(IIII)Z
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    sub-int v0, p2, p1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, p0

    add-int/2addr p1, v0

    sub-int/2addr p2, p4

    if-gt p1, p2, :cond_1

    if-ge v0, p3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final P(Z)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/b;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N0:Z

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/appcompat/internal/app/widget/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;ZI)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/action/l;->getCollapsedHeight()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    int-to-float v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->l(I)V

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N0:Z

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_5

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setHidden(Z)V

    :cond_5
    return-void
.end method

.method public final Q(Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N0:Z

    if-ne v1, v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    if-nez v4, :cond_1

    new-instance v2, Lmiuix/appcompat/internal/app/widget/v;

    invoke-direct {v2, v0, v1, v3}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;ZI)V

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    return-void

    :cond_1
    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N0:Z

    iput-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Z

    iget-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/b;->j:Z

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Lmiuix/appcompat/internal/view/menu/action/l;->getCollapsedHeight()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v2, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    if-eqz v1, :cond_3

    move v9, v7

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Lmiuix/animation/base/AnimConfig;

    sget-object v11, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:LX4/e;

    if-nez v10, :cond_5

    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v12, 0x2

    new-array v12, v12, [F

    fill-array-data v12, :array_0

    const/4 v13, -0x2

    invoke-virtual {v10, v13, v12}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    sget-object v12, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v13, 0x96

    invoke-static {v13, v14}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v15

    new-array v8, v3, [F

    invoke-virtual {v10, v12, v15, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-static {v13, v14}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    new-array v12, v3, [F

    invoke-virtual {v8, v11, v10, v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    iput-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Lmiuix/animation/base/AnimConfig;

    :cond_5
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C1:Lw4/c;

    if-eqz v8, :cond_6

    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Lmiuix/animation/base/AnimConfig;

    new-array v12, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v12, v3

    invoke-virtual {v10, v12}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_6
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Lmiuix/animation/base/AnimConfig;

    new-instance v10, Lw4/c;

    invoke-direct {v10, v0, v5, v6}, Lw4/c;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V

    iput-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C1:Lw4/c;

    new-array v5, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v5, v3

    invoke-virtual {v8, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v4, v9}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    move v6, v5

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-eqz v1, :cond_8

    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    const/high16 v8, 0x42480000    # 50.0f

    :goto_2
    if-eqz v1, :cond_9

    const/16 v9, 0x64

    goto :goto_3

    :cond_9
    move v9, v3

    :goto_3
    if-eqz v1, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Lmiuix/animation/base/AnimConfig;

    int-to-long v9, v9

    invoke-virtual {v1, v9, v10}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v5, "menu_end_state"

    invoke-direct {v1, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    float-to-double v9, v7

    invoke-virtual {v1, v5, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    float-to-double v6, v6

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    float-to-double v5, v8

    invoke-virtual {v1, v11, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-array v5, v2, [Landroid/view/View;

    aput-object v4, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-interface {v3, v1, v5}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    instance-of v1, v4, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v1, :cond_b

    check-cast v4, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-boolean v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N0:Z

    xor-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setHidden(Z)V

    :cond_b
    return-void

    nop

    :array_0
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final S()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d1:Z

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    iget-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/b;->L:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/b;->M:I

    if-ne v3, v0, :cond_3

    :cond_2
    move v2, v0

    :cond_3
    if-nez v1, :cond_4

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/b;->C:Z

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    :cond_4
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0()V

    :cond_5
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-nez v1, :cond_6

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A(Z)V

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0()V

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0()V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v0, :cond_9

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v0, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040022

    invoke-static {v2, v3}, LS4/d;->g(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->left:I

    new-instance v0, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object v2, v2, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_9
    return-void
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    if-eqz v0, :cond_5

    const v2, 0x7f0a0305

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4/b;

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    iput-boolean p0, v0, Lo4/b;->e:Z

    iget p0, v0, Lo4/b;->d:F

    iget-object v0, v0, Lo4/b;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final V(I)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez p1, :cond_0

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v1, v4}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v1, v4}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Y()V
    .locals 6

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/b;->f:Lmiuix/animation/base/AnimConfig;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v4, v1}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {p0, v2, v4, v1}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/a;->h()V

    invoke-virtual {v3, v4}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->e:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, v2, v4, p0}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Z(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w()V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A1:Landroid/window/OnBackInvokedDispatcher;

    if-nez v2, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B1:Landroidx/activity/p;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/activity/p;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/activity/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B1:Landroidx/activity/p;

    :cond_1
    const v1, 0xf4240

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B1:Landroidx/activity/p;

    invoke-interface {v0, v1, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A1:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A1:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B1:Landroidx/activity/p;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A1:Landroid/window/OnBackInvokedDispatcher;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b2:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y()V

    :cond_1
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Z

    :goto_0
    return-void
.end method

.method public final b0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/h;->c()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/n;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/n;->O:Lmiuix/appcompat/internal/view/menu/h;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/h;->m:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/h;->m:Z

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/h;->c()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lp4/b;->c:Lr4/b;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object v0, v0, Lp4/b;->c:Lr4/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lp4/b;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lp4/b;->b(Ljava/lang/CharSequence;)V

    new-instance v0, Lmiuix/appcompat/internal/app/widget/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/t;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b2:Z

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/controller/AnimState;

    sget-object v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:LX4/e;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v6, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    sget-boolean v1, Lmiuix/core/util/c;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/controller/AnimState;

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    sget-boolean v1, Lmiuix/core/util/c;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Z

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e2:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    const/16 v2, 0x8

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    if-nez p1, :cond_3

    invoke-virtual {v3, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/a;->h()V

    invoke-virtual {v4, v2}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/a;->h()V

    invoke-virtual {v4, v2}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    const/4 p1, 0x4

    invoke-virtual {v3, p1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v4, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/a;->h()V

    :cond_5
    :goto_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f2:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_1
    return-void
.end method

.method public final d0()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz v0, :cond_2

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v2, v2, Lp4/d;->c:Lr4/c;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lp4/d;->b(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lp4/d;->a(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final e0()Z
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    const v1, 0x7f0a003f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const v1, 0x1020016

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L1:Lcom/android/soundrecorder/fragment/o;

    if-nez v2, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lp4/d;->b(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lp4/d;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v0, v0, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    invoke-virtual {v0, v1}, Lp4/d;->c(I)V

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object p0, p0, Lp4/d;->d:Lr4/c;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final f0()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp4/f;->c:Lr4/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lp4/f;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lp4/f;->b(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    invoke-virtual {p0, v1}, Lp4/f;->d(I)V

    :cond_0
    return-void
.end method

.method public final g0(I)V
    .locals 5

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCircularProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getHorizontalProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    const/4 v1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/16 v4, 0x2710

    if-ne p1, v1, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v1

    if-nez v1, :cond_0

    if-ge p1, v4, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/4 v1, -0x2

    if-ne p1, v1, :cond_5

    const/16 p1, 0x8

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 v1, -0x3

    if-ne p1, v1, :cond_6

    if-eqz p0, :cond_b

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_6
    const/4 v1, -0x4

    if-ne p1, v1, :cond_7

    if-eqz p0, :cond_b

    invoke-virtual {p0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_7
    if-ltz p1, :cond_b

    if-gt p1, v4, :cond_b

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-ge p1, v4, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    if-ge p1, v4, :cond_b

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_0
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance p0, Landroidx/appcompat/app/a;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Landroidx/appcompat/app/a;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/app/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getActionMenuView()Lmiuix/appcompat/internal/view/menu/action/l;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    return-object p0
.end method

.method public getAnimatedVisibility()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    return p0
.end method

.method public getBottomMenuCustomViewOffset()I
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->getBottomMenuCustomViewOffset()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCenterView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    return-object p0
.end method

.method public getCollapseTitle()Lp4/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A(Z)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    return-object p0
.end method

.method public getCollapsedHeight()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    return p0
.end method

.method public getCustomNavigationView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    return-object p0
.end method

.method public getDisplayOptions()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    return p0
.end method

.method public getDropdownAdapter()Landroid/widget/SpinnerAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1:Landroid/widget/SpinnerAdapter;

    return-object p0
.end method

.method public getDropdownSelectedPosition()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public getEndActionMenuItemLimit()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m1:I

    return p0
.end method

.method public getEndActionMenuView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    return-object p0
.end method

.method public getEndMenu()Lmiuix/appcompat/internal/view/menu/MenuBuilder;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object p0
.end method

.method public getEndView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    return-object p0
.end method

.method public getExpandState()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/b;->x:I

    return p0
.end method

.method public getExpandTitle()Lp4/d;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Z)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    return-object p0
.end method

.method public getExpandedHeight()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    return p0
.end method

.method public getHyperMenuPrimaryCheckedData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/p;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/p;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/p;->P:Ljava/util/HashMap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHyperMenuSecondaryCheckedData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/p;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/p;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/p;->Q:Ljava/util/HashMap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHyperSplitMenuPrimaryCheckedData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/r;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/r;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/r;->O:Ljava/util/HashMap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHyperSplitMenuSecondaryCheckedData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/r;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/r;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/r;->P:Ljava/util/HashMap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMenuView()Lmiuix/appcompat/internal/view/menu/action/l;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    return-object p0
.end method

.method public getNavigationMode()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:I

    return p0
.end method

.method public getSearchView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    return-object p0
.end method

.method public getStartView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    return-object p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h0()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public final i(FZ)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const p2, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y()V

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v1, v0, Lp4/b;->c:Lr4/b;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v3, v1, Landroid/widget/LinearLayout;

    const v4, 0x800003

    if-eqz v3, :cond_2

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2
    iget-object v1, v0, Lp4/b;->c:Lr4/b;

    if-eqz p0, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v0, Lp4/b;->c:Lr4/b;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v0, Lp4/b;->d:Lr4/c;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/lit8 p0, v2, 0x10

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, v0, Lp4/b;->d:Lr4/c;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    return-void
.end method

.method public final j0(I)V
    .locals 7

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v2

    :goto_3
    if-ne p1, v2, :cond_4

    move p1, v2

    goto :goto_4

    :cond_4
    move p1, v3

    :goto_4
    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_5

    :cond_5
    move v4, v3

    :goto_5
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    const/4 v6, 0x4

    if-eqz v5, :cond_7

    if-eqz v4, :cond_6

    move v4, v3

    goto :goto_6

    :cond_6
    move v4, v6

    :goto_6
    invoke-virtual {v5, v4}, Lp4/b;->d(I)V

    :cond_7
    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    move p1, v2

    goto :goto_7

    :cond_8
    move p1, v3

    :goto_7
    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-eqz v4, :cond_a

    if-eqz p1, :cond_9

    move p1, v3

    goto :goto_8

    :cond_9
    const/16 p1, 0x8

    :goto_8
    invoke-virtual {v4, p1}, Lp4/f;->d(I)V

    :cond_a
    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move v2, v3

    :goto_9
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz p0, :cond_d

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    move v3, v6

    :goto_a
    invoke-virtual {p0, v3}, Lp4/d;->c(I)V

    :cond_d
    return-void
.end method

.method public final k(II)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y1:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    const/16 v3, 0x8

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    if-ne p2, v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    :cond_1
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v7, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    const/4 v8, 0x0

    if-ne p2, v5, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v9

    cmpl-float v9, v9, v8

    if-lez v9, :cond_4

    if-eqz v7, :cond_2

    const/16 v9, 0x14

    invoke-virtual {v7, v9, v0, v8}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v1, v0, v8}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v0, v6}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    :cond_4
    if-eqz v7, :cond_5

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v9, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v9, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-boolean v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->m0:Z

    if-eqz v10, :cond_9

    iput-boolean v1, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->m0:Z

    invoke-virtual {v9, v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->a(ZZ)V

    iget-object v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->E0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-interface {v11, v0}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onOverlayMaskStateChanged(Z)V

    goto :goto_0

    :cond_8
    iget-object v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->F0:Ljava/lang/Runnable;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    :cond_9
    iget v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->z0:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_b

    iget-object v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->A(Z)V

    :cond_a
    iget-object v9, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->d:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v9, :cond_b

    invoke-virtual {v9, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z(Z)V

    :cond_b
    if-ne p2, v0, :cond_e

    iget-object v9, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-static {v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    if-eqz v4, :cond_c

    invoke-virtual {v4, v1, v0, v6}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    invoke-virtual {v4, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/a;->g()V

    :cond_c
    iget-object v9, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    :cond_d
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_e
    if-nez p2, :cond_11

    if-eqz v7, :cond_f

    iget-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z1:Z

    if-nez v2, :cond_f

    invoke-virtual {v7, v1, v0, v6}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    invoke-virtual {v7, v1}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v7}, Lmiuix/appcompat/internal/app/widget/a;->g()V

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    :cond_10
    if-eqz p1, :cond_12

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_1

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    sub-int/2addr p1, v2

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R1:I

    add-int/2addr p1, v2

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    :cond_12
    :goto_1
    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/b;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_17

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/b;->s:I

    if-ne p1, p2, :cond_13

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/b;->y:I

    if-eq p1, p2, :cond_17

    :cond_13
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/ActionBarTransitionListener;

    if-ne p2, v5, :cond_15

    invoke-interface {p1, v5}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onExpandStateChanged(I)V

    goto :goto_2

    :cond_15
    if-ne p2, v0, :cond_16

    invoke-interface {p1, v0}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onExpandStateChanged(I)V

    goto :goto_2

    :cond_16
    if-nez p2, :cond_14

    invoke-interface {p1, v1}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onExpandStateChanged(I)V

    goto :goto_2

    :cond_17
    return-void
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/b;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u()V

    :cond_0
    return-void
.end method

.method public final o(IZ)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0()V

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/b;->o(IZ)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/a;->e:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/a;->e:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/a;->e:Z

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/app/widget/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lj4/a;->a:[I

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/b;->getActionBarStyle()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/b;->o:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v1

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/b;->p:I

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070320

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v4, 0x14

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const v4, 0x7f04004b

    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v4

    invoke-static {v1}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result v6

    if-ne v6, v0, :cond_0

    move v3, v5

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lmiuix/appcompat/internal/app/widget/b;->p:I

    :goto_0
    iput v2, p0, Lmiuix/appcompat/internal/app/widget/b;->p:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lp4/d;->c:Lr4/c;

    const v2, 0x7f1301d5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p1, Lp4/d;->d:Lr4/c;

    const v2, 0x7f1301da

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v0

    if-gt v0, v5, :cond_2

    iget-object p1, p1, Lp4/d;->c:Lr4/c;

    invoke-static {p1}, Ll3/d;->g(Landroid/widget/TextView;)V

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lp4/f;->a()V

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:F

    cmpl-float v1, v0, v1

    const v2, 0x7f070345

    if-eqz v1, :cond_4

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:F

    const v0, 0x7f070344

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W0:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X0:I

    const v0, 0x7f07033a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    const v0, 0x7f07032c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    const v0, 0x7f070348

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a1:I

    const v0, 0x7f070340

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:I

    const v0, 0x7f070341

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    :cond_4
    const v0, 0x7f07033e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V0:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    goto :goto_1

    :cond_5
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    :goto_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V0:I

    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f070326

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const v0, 0x7f070325

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040022

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040021

    invoke-static {v0, v1}, LS4/d;->g(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lmiuix/appcompat/internal/app/widget/t;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/internal/app/widget/t;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/view/menu/action/j;->m(Z)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/action/j;->y:Lmiuix/appcompat/internal/view/menu/action/d;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-object v1, v0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/view/menu/action/n;->m(Z)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/action/j;->y:Lmiuix/appcompat/internal/view/menu/action/d;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-object v1, v0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:LZ4/k;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:LZ4/k;

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/a;->e()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/a;->e()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/a;->e()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0()V

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 28

    move-object/from16 v6, p0

    move/from16 v7, p2

    move/from16 v8, p4

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K()Z

    move-result v0

    iget-object v9, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    iget-object v10, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    iget v1, v6, Lmiuix/appcompat/internal/app/widget/b;->o:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v6, :cond_1

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    const/16 v11, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v11, :cond_2

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    iget v12, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R1:I

    iget-object v13, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S1:I

    iget v3, v6, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v15, 0x2

    const/4 v5, 0x3

    if-ne v3, v5, :cond_3

    iget v3, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    goto :goto_1

    :cond_3
    if-ne v3, v15, :cond_4

    add-int v3, v1, v2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    sub-int v4, p5, p3

    sub-int/2addr v4, v2

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()Z

    move-result v16

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v16, :cond_5

    if-nez v1, :cond_5

    move v3, v15

    goto :goto_2

    :cond_5
    add-int/2addr v2, v1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move v3, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_6

    move v1, v15

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v17

    sub-int v0, v0, v17

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v17

    sub-int v0, v0, v17

    const/16 v17, 0x0

    if-gtz v0, :cond_7

    move/from16 v23, v3

    move/from16 v24, v4

    goto/16 :goto_2a

    :cond_7
    sub-int v18, v8, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v19

    sub-int v19, v18, v19

    iget-boolean v5, v6, Lmiuix/appcompat/internal/app/widget/b;->N:Z

    if-eqz v5, :cond_8

    iget v5, v6, Lmiuix/appcompat/internal/app/widget/b;->o:I

    if-le v0, v5, :cond_8

    move/from16 v21, v15

    goto :goto_4

    :cond_8
    const/16 v21, 0x0

    :goto_4
    iget-object v5, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v6, :cond_9

    iget-object v5, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v11, :cond_9

    iget-object v5, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    move/from16 p5, v0

    move-object/from16 v0, p0

    move/from16 v22, v1

    move-object v1, v5

    move v5, v2

    move/from16 v2, v19

    move/from16 v23, v3

    move v3, v5

    move/from16 v24, v4

    move/from16 v4, p5

    move/from16 v20, v5

    const/4 v14, 0x3

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/b;->m(Landroid/view/View;IIIZ)V

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v19, v19, v0

    goto :goto_5

    :cond_9
    move/from16 p5, v0

    move/from16 v22, v1

    move/from16 v20, v2

    move/from16 v23, v3

    move/from16 v24, v4

    const/4 v14, 0x3

    :goto_5
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_a

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    move-object/from16 v0, p0

    move/from16 v2, v19

    move/from16 v3, v20

    move/from16 v4, p5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/b;->m(Landroid/view/View;IIIZ)V

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v19, v19, v0

    :cond_a
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_b

    iget v5, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b1:I

    sub-int v19, v19, v5

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    move-object/from16 v0, p0

    move/from16 v2, v19

    move/from16 v3, v20

    move/from16 v4, p5

    move/from16 v25, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/b;->m(Landroid/view/View;IIIZ)V

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v0, v0, v25

    sub-int v19, v19, v0

    :cond_b
    move/from16 v5, v19

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_c

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    move-object/from16 v0, p0

    move/from16 v2, v16

    move/from16 v3, v20

    move/from16 v4, p5

    move/from16 v26, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/b;->l(Landroid/view/View;IIIZ)I

    move-result v0

    move/from16 v19, v0

    goto :goto_6

    :cond_c
    move/from16 v26, v5

    const/16 v19, 0x0

    :goto_6
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    :goto_7
    move-object/from16 v25, v0

    goto :goto_8

    :cond_d
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    goto :goto_7

    :goto_8
    if-eqz v25, :cond_e

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move/from16 v2, v16

    move/from16 v3, v20

    move/from16 v4, p5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/b;->l(Landroid/view/View;IIIZ)I

    move-result v0

    :goto_9
    add-int v16, v16, v0

    goto :goto_a

    :cond_e
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_f

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    move-object/from16 v0, p0

    move/from16 v2, v16

    move/from16 v3, v20

    move/from16 v4, p5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/b;->l(Landroid/view/View;IIIZ)I

    move-result v0

    goto :goto_9

    :cond_f
    :goto_a
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v0, :cond_28

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L()Z

    move-result v27

    if-nez v27, :cond_10

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    move-object/from16 v0, p0

    move/from16 v2, v16

    move/from16 v3, v20

    move/from16 v4, p5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/b;->l(Landroid/view/View;IIIZ)I

    move-result v0

    add-int v16, v16, v0

    :cond_11
    if-nez v27, :cond_12

    iget v0, v6, Lmiuix/appcompat/internal/app/widget/b;->r:I

    if-ne v0, v14, :cond_13

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K()Z

    move-result v0

    if-nez v0, :cond_13

    move v0, v15

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    add-int v5, v16, v19

    iget v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:I

    add-int/2addr v1, v5

    iget-object v2, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_14

    move v2, v15

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    :goto_c
    if-eqz v25, :cond_15

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_15

    move v3, v15

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    :goto_d
    iget-object v4, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v11, :cond_16

    move v4, v15

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    iget-object v14, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v11, :cond_17

    move v14, v15

    goto :goto_f

    :cond_17
    const/4 v14, 0x0

    :goto_f
    if-nez v2, :cond_18

    if-nez v3, :cond_18

    if-nez v4, :cond_18

    if-nez v14, :cond_18

    iget v11, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_18
    move v11, v1

    if-eqz v0, :cond_26

    if-nez v2, :cond_1a

    if-nez v3, :cond_1a

    if-nez v4, :cond_1a

    if-eqz v14, :cond_19

    goto :goto_10

    :cond_19
    iget v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, v0

    goto :goto_11

    :cond_1a
    :goto_10
    move v2, v5

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v0, :cond_21

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_15

    :cond_1b
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lp4/b;->c:Lr4/b;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget v4, v0, Lp4/b;->h:F

    const/high16 v14, -0x40800000    # -1.0f

    cmpl-float v14, v4, v14

    if-nez v14, :cond_1c

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iput v3, v0, Lp4/b;->h:F

    iput-boolean v15, v0, Lp4/b;->g:Z

    goto :goto_12

    :cond_1c
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    cmpl-float v4, v4, v14

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iput v3, v0, Lp4/b;->h:F

    iput-boolean v15, v0, Lp4/b;->g:Z

    :cond_1d
    :goto_12
    iget-boolean v3, v0, Lp4/b;->g:Z

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lp4/b;->c:Lr4/b;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lp4/b;->i:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp4/b;->g:Z

    :cond_1e
    iget-object v1, v0, Lp4/b;->c:Lr4/b;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-nez v1, :cond_1f

    :goto_13
    move v0, v15

    goto :goto_14

    :cond_1f
    iget v1, v0, Lp4/b;->i:F

    iget-object v0, v0, Lp4/b;->c:Lr4/b;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_20

    goto :goto_13

    :cond_20
    const/4 v0, 0x0

    :goto_14
    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    invoke-static {v1}, LG1/c;->d(Landroid/content/Context;)LG1/c;

    move-result-object v1

    const v3, 0x7f04004d

    iget-object v1, v1, LG1/c;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v1

    :cond_21
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0()V

    iget-boolean v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-eqz v0, :cond_22

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    move/from16 v5, p5

    move/from16 v14, v20

    const/4 v3, 0x2

    invoke-static {v5, v1, v3, v14}, LB/c;->a(IIII)I

    move-result v4

    add-int v3, v2, v0

    move/from16 v0, v26

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v20, v4, v1

    move v1, v0

    move-object/from16 v0, p0

    move v15, v1

    move-object v1, v10

    move/from16 v25, v3

    move v3, v4

    move/from16 v4, v16

    move v7, v5

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, LS4/e;->f(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    move/from16 v16, v25

    goto/16 :goto_18

    :cond_22
    move/from16 v7, p5

    move/from16 v14, v20

    move/from16 v15, v26

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_24

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_23

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    goto :goto_16

    :cond_23
    const/4 v0, 0x0

    :goto_16
    sub-int/2addr v1, v0

    move v2, v1

    goto :goto_17

    :cond_24
    move v2, v5

    :goto_17
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v7, v0, v1, v14}, LB/c;->a(IIII)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int v4, v1, v2

    add-int v16, v3, v0

    move-object/from16 v0, p0

    move-object v1, v10

    move/from16 v20, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, LS4/e;->f(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    move/from16 v16, v20

    goto :goto_18

    :cond_25
    move/from16 v7, p5

    move/from16 v14, v20

    move/from16 v15, v26

    move/from16 v20, v5

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    move v3, v14

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/b;->l(Landroid/view/View;IIIZ)I

    move-result v0

    add-int v5, v20, v0

    move/from16 v16, v5

    goto :goto_18

    :cond_26
    move/from16 v7, p5

    move/from16 v14, v20

    move/from16 v15, v26

    :goto_18
    if-eqz v27, :cond_29

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v7, v0, v1, v14}, LB/c;->a(IIII)I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v11

    if-le v1, v15, :cond_27

    move v4, v15

    goto :goto_19

    :cond_27
    move v4, v1

    :goto_19
    add-int v5, v3, v0

    move-object/from16 v0, p0

    move-object v1, v9

    move v2, v11

    invoke-static/range {v0 .. v5}, LS4/e;->f(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    goto :goto_1a

    :cond_28
    move/from16 v7, p5

    move/from16 v14, v20

    move/from16 v15, v26

    :cond_29
    :goto_1a
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    const/16 v1, 0x10

    if-eqz v0, :cond_2a

    goto :goto_1b

    :cond_2a
    iget v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2b

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v0, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object/from16 v0, v17

    :goto_1b
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroidx/appcompat/app/a;

    if-eqz v3, :cond_2c

    check-cast v2, Landroidx/appcompat/app/a;

    goto :goto_1c

    :cond_2c
    move-object/from16 v2, v17

    :goto_1c
    if-eqz v2, :cond_2d

    iget v3, v2, Landroidx/appcompat/app/a;->a:I

    goto :goto_1d

    :cond_2d
    const v3, 0x800013

    :goto_1d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    add-int v16, v5, v16

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    sub-int v5, v15, v5

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v11, v2

    move/from16 v2, v16

    goto :goto_1e

    :cond_2e
    move v5, v15

    move/from16 v2, v16

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1e
    const v15, 0x800007

    and-int/2addr v15, v3

    const/4 v1, 0x1

    if-ne v15, v1, :cond_30

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v4

    const/16 v27, 0x2

    div-int/lit8 v1, v1, 0x2

    if-ge v1, v2, :cond_2f

    goto :goto_1f

    :cond_2f
    add-int/2addr v1, v4

    if-le v1, v5, :cond_32

    const v15, 0x800005

    goto :goto_20

    :cond_30
    const/4 v1, -0x1

    if-eq v3, v1, :cond_31

    if-nez v15, :cond_32

    :cond_31
    :goto_1f
    const v15, 0x800003

    :cond_32
    :goto_20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    move/from16 v27, v1

    move/from16 v1, v22

    invoke-static {v15, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(IZ)I

    move-result v15

    move/from16 v22, v2

    const/4 v2, 0x1

    if-eq v15, v2, :cond_35

    const v2, 0x800003

    if-eq v15, v2, :cond_34

    const v2, 0x800005

    if-eq v15, v2, :cond_33

    move/from16 v2, v27

    goto :goto_21

    :cond_33
    sub-int v2, v5, v4

    goto :goto_21

    :cond_34
    move/from16 v2, v22

    goto :goto_21

    :cond_35
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v4

    const/4 v4, 0x2

    div-int/2addr v2, v4

    :goto_21
    and-int/lit8 v4, v3, 0x70

    const/4 v15, -0x1

    if-eq v3, v15, :cond_37

    if-nez v4, :cond_36

    goto :goto_22

    :cond_36
    const/16 v3, 0x10

    goto :goto_23

    :cond_37
    :goto_22
    const/16 v3, 0x10

    const/16 v4, 0x10

    :goto_23
    if-eq v4, v3, :cond_3a

    const/16 v3, 0x30

    if-eq v4, v3, :cond_39

    const/16 v3, 0x50

    if-eq v4, v3, :cond_38

    const/4 v3, 0x0

    goto :goto_24

    :cond_38
    iget v3, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    sub-int/2addr v3, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v11

    goto :goto_24

    :cond_39
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v9

    goto :goto_24

    :cond_3a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    sub-int/2addr v4, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v4, v9

    sub-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v4, v3

    const/4 v3, 0x2

    div-int/2addr v4, v3

    move v3, v4

    :goto_24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-eqz v1, :cond_3b

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v9, v2

    sub-int/2addr v9, v4

    goto :goto_25

    :cond_3b
    move v9, v2

    :goto_25
    if-eqz v1, :cond_3c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    goto :goto_26

    :cond_3c
    add-int v1, v2, v4

    :goto_26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v9, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    move/from16 v0, v22

    goto :goto_27

    :cond_3d
    move v5, v15

    move/from16 v0, v16

    :goto_27
    if-gtz v12, :cond_57

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_40

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int v18, v18, v1

    const/4 v3, 0x2

    div-int/lit8 v18, v18, 0x2

    add-int v4, v18, v1

    if-le v4, v5, :cond_3e

    sub-int v18, v5, v1

    :goto_28
    move/from16 v4, v18

    goto :goto_29

    :cond_3e
    move v5, v4

    goto :goto_28

    :goto_29
    if-ge v4, v0, :cond_3f

    add-int/2addr v1, v0

    move v4, v0

    move v5, v1

    :cond_3f
    invoke-static {v7, v2, v3, v14}, LB/c;->a(IIII)I

    move-result v7

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    add-int v9, v7, v2

    move-object/from16 v0, p0

    move v2, v4

    move v3, v7

    move v4, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, LS4/e;->f(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    :cond_40
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_2c

    :cond_41
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_2b

    :cond_42
    const/4 v0, 0x0

    :goto_2b
    iget v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S1:I

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_43

    iget v2, v6, Lmiuix/appcompat/internal/app/widget/b;->r:I

    if-eqz v2, :cond_43

    move/from16 v4, v24

    sub-int v0, v4, v0

    move/from16 v2, p2

    invoke-virtual {v13, v2, v0, v8, v4}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-static {v13}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    :cond_43
    if-lez v1, :cond_45

    iget v0, v6, Lmiuix/appcompat/internal/app/widget/b;->r:I

    if-nez v0, :cond_44

    goto :goto_2c

    :cond_44
    throw v17

    :cond_45
    :goto_2c
    iget-boolean v0, v6, Lmiuix/appcompat/internal/app/widget/b;->j:Z

    if-eqz v0, :cond_47

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    if-nez v0, :cond_46

    goto :goto_2d

    :cond_46
    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, v6, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/action/l;->getCollapsedHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v6, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->z(II)V

    :cond_47
    :goto_2d
    iget-boolean v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z1:Z

    if-nez v0, :cond_56

    iget-boolean v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b2:Z

    if-nez v0, :cond_56

    const/high16 v0, 0x40400000    # 3.0f

    move/from16 v15, v23

    mul-float v3, v15, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v1, v0, v1

    iget v0, v6, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, Lmiuix/appcompat/internal/app/widget/b;->a:Lmiuix/animation/base/AnimConfig;

    iget-object v4, v6, Lmiuix/appcompat/internal/app/widget/b;->b:Lmiuix/animation/base/AnimConfig;

    const/16 v5, 0x14

    iget-object v7, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    iget-object v8, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    const/4 v9, 0x0

    const/4 v11, 0x3

    if-ne v0, v11, :cond_4e

    iget v0, v6, Lmiuix/appcompat/internal/app/widget/b;->O:F

    cmpl-float v0, v0, v15

    if-nez v0, :cond_48

    iput v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    goto/16 :goto_30

    :cond_48
    cmpl-float v0, v1, v9

    const-wide/16 v10, 0x1

    const-string v12, "target"

    if-lez v0, :cond_4b

    iget-boolean v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Z

    if-eqz v0, :cond_4a

    const/4 v0, 0x0

    iput-boolean v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Z

    invoke-virtual {v7, v9, v5, v4}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/b;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_49

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v10, v11}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget v2, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "expand"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v6, Lmiuix/appcompat/internal/app/widget/b;->d:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_49
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    goto :goto_2e

    :cond_4a
    const/4 v0, 0x0

    goto :goto_2e

    :cond_4b
    const/4 v0, 0x0

    iget-boolean v4, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Z

    if-nez v4, :cond_4d

    const/4 v4, 0x1

    iput-boolean v4, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Z

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v7, v4, v0, v2}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/b;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4c

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v10, v11}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget v2, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "collapse"

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v2, v6, Lmiuix/appcompat/internal/app/widget/b;->c:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_4c
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    :cond_4d
    :goto_2e
    iget v2, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_55

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v2, v1}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    iput v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    goto/16 :goto_30

    :cond_4e
    const/4 v1, 0x2

    if-ne v0, v1, :cond_51

    iget v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_4f

    const/4 v0, 0x1

    goto :goto_2f

    :cond_4f
    const/4 v0, 0x0

    :goto_2f
    iput-boolean v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E1:Z

    iput v5, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    const/4 v3, 0x0

    iput-boolean v3, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Z

    iget v0, v6, Lmiuix/appcompat/internal/app/widget/b;->O:F

    cmpl-float v0, v0, v15

    if-nez v0, :cond_50

    goto :goto_30

    :cond_50
    invoke-virtual {v7, v9, v5, v4}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/b;->e:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v8, v1, v3, v0}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    goto :goto_30

    :cond_51
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-nez v0, :cond_53

    iput-boolean v3, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E1:Z

    iput v3, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:I

    iput v9, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    const/4 v4, 0x1

    iput-boolean v4, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Z

    iget v0, v6, Lmiuix/appcompat/internal/app/widget/b;->O:F

    cmpl-float v0, v0, v15

    if-nez v0, :cond_52

    goto :goto_30

    :cond_52
    invoke-virtual {v7, v1, v3, v2}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/b;->f:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v8, v9, v3, v0}, Lmiuix/appcompat/internal/app/widget/a;->a(FILmiuix/animation/base/AnimConfig;)V

    goto :goto_30

    :cond_53
    const/4 v4, 0x1

    if-ne v0, v4, :cond_55

    iput-boolean v3, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E1:Z

    iput v3, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:I

    iput v9, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    iput-boolean v3, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Z

    invoke-static {v10}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    iget-object v0, v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v4, v1}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    :cond_54
    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v10, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v8, :cond_55

    invoke-virtual {v8, v0}, Lmiuix/appcompat/internal/app/widget/a;->j(I)V

    invoke-virtual {v8, v3, v4, v9}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    :cond_55
    :goto_30
    iput v15, v6, Lmiuix/appcompat/internal/app/widget/b;->O:F

    :cond_56
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0()V

    return-void

    :cond_57
    throw v17
.end method

.method public final onMeasure(II)V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0x8

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v5, :cond_1

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    if-ne v6, v5, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-nez v4, :cond_3

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f1:Z

    return-void

    :cond_3
    iput-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f1:Z

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/b;->p:I

    iget v6, v0, Lmiuix/appcompat/internal/app/widget/b;->o:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    if-lez v4, :cond_4

    move v10, v4

    goto :goto_1

    :cond_4
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    :goto_1
    sub-int/2addr v10, v8

    const/high16 v11, -0x80000000

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    sub-int v13, v3, v7

    sub-int/2addr v13, v9

    div-int/lit8 v14, v13, 0x2

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()Z

    move-result v15

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v5, :cond_5

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    invoke-static {v1, v13, v12, v2}, Lmiuix/appcompat/internal/app/widget/b;->j(Landroid/view/View;III)I

    move-result v13

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v7, v1

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v8

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    if-eqz v11, :cond_6

    const v5, 0x7f0a0305

    invoke-virtual {v11, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo4/b;

    iput-boolean v2, v5, Lo4/b;->c:Z

    iget v11, v5, Lo4/b;->b:I

    iget-object v5, v5, Lo4/b;->a:Landroid/view/View;

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    if-eq v5, v11, :cond_6

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-static {v5, v13, v12, v2}, Lmiuix/appcompat/internal/app/widget/b;->j(Landroid/view/View;III)I

    move-result v13

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v7, v5

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_6
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    :cond_7
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    :cond_8
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-eqz v5, :cond_9

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    goto :goto_3

    :cond_9
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    :goto_3
    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v11, :cond_a

    if-eqz v5, :cond_a

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    const/16 v11, 0x8

    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v11, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v2, :cond_b

    const/high16 v11, -0x80000000

    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_5

    :cond_b
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_5
    invoke-virtual {v5, v2, v12}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v13, v2

    const/4 v11, 0x0

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    move/from16 v16, v10

    sub-int v10, v13, v2

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v7, v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_6

    :cond_c
    move/from16 v16, v10

    move v10, v14

    :goto_6
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v0, :cond_d

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v11, 0x8

    if-eq v2, v11, :cond_d

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    const/4 v11, 0x0

    invoke-static {v2, v13, v12, v11}, Lmiuix/appcompat/internal/app/widget/b;->j(Landroid/view/View;III)I

    move-result v13

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v14, v2

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v9, v2

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_d
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v11, 0x8

    if-eq v2, v11, :cond_e

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v2, v13, v12, v11}, Lmiuix/appcompat/internal/app/widget/b;->j(Landroid/view/View;III)I

    move-result v13

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v9, v2

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_e
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v11, 0x8

    if-eq v2, v11, :cond_10

    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b1:I

    const/4 v11, 0x2

    mul-int/2addr v2, v11

    sub-int v11, v13, v2

    move/from16 v17, v15

    iget-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_f

    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v15, :cond_f

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_f
    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v11, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    invoke-virtual {v15, v11, v12}, Landroid/view/View;->measure(II)V

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v2

    sub-int/2addr v13, v11

    const/4 v2, 0x0

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int/2addr v14, v11

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/2addr v9, v11

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_7

    :cond_10
    move/from16 v17, v15

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L()Z

    move-result v2

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v11, :cond_12

    if-nez v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v11

    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_12

    :cond_11
    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_12

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    const/4 v15, 0x0

    invoke-static {v11, v13, v12, v15}, Lmiuix/appcompat/internal/app/widget/b;->j(Landroid/view/View;III)I

    move-result v13

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v7, v11

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v8

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_12
    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v15, 0x8

    if-eq v11, v15, :cond_13

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    const/4 v15, 0x0

    invoke-static {v11, v13, v12, v15}, Lmiuix/appcompat/internal/app/widget/b;->j(Landroid/view/View;III)I

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v8

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_8

    :cond_13
    move v1, v6

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N()Z

    move-result v8

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_14

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v0, v8, v3, v7, v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O(IIII)Z

    move-result v8

    iput-boolean v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    goto :goto_9

    :cond_14
    const/4 v8, 0x0

    iput-boolean v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    :goto_9
    if-eqz v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0()V

    :cond_15
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-eqz v8, :cond_16

    goto :goto_a

    :cond_16
    iget v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_17

    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v8, :cond_17

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    :goto_a
    iget-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-nez v15, :cond_19

    iget-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v15, :cond_18

    goto :goto_b

    :cond_18
    const/16 v15, 0x8

    goto :goto_c

    :cond_19
    :goto_b
    if-eqz v8, :cond_18

    const/16 v15, 0x8

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    if-eqz v8, :cond_28

    move/from16 v19, v12

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v15, :cond_27

    iget-object v12, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/4 v15, 0x4

    if-ne v12, v15, :cond_1a

    iget-object v12, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    goto :goto_d

    :cond_1a
    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-virtual {v0, v15}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    move-object/from16 v20, v5

    instance-of v5, v15, Landroidx/appcompat/app/a;

    if-eqz v5, :cond_1b

    move-object v5, v15

    check-cast v5, Landroidx/appcompat/app/a;

    goto :goto_e

    :cond_1b
    const/4 v5, 0x0

    :goto_e
    move/from16 v18, v3

    if-eqz v5, :cond_1c

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v21, v7

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v7

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v22, v3

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v7

    goto :goto_f

    :cond_1c
    move/from16 v21, v7

    const/4 v3, 0x0

    const/16 v22, 0x0

    :goto_f
    if-gtz v4, :cond_1d

    move/from16 v23, v9

    const/high16 v7, -0x80000000

    goto :goto_11

    :cond_1d
    iget v7, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v7, :cond_1e

    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_10

    :cond_1e
    const/high16 v7, -0x80000000

    :goto_10
    move/from16 v23, v9

    :goto_11
    iget v9, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v24, v11

    const/4 v11, -0x1

    if-ltz v9, :cond_1f

    if-lez v4, :cond_21

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_12

    :cond_1f
    if-ne v9, v11, :cond_20

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v16, v4

    :cond_20
    sub-int v9, v16, v3

    :cond_21
    :goto_12
    iget v3, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x2

    if-eq v3, v4, :cond_22

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_13

    :cond_22
    const/high16 v4, -0x80000000

    :goto_13
    if-ltz v3, :cond_23

    add-int v11, v13, v12

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_14

    :cond_23
    add-int v3, v13, v12

    :goto_14
    sub-int v3, v3, v22

    const/4 v11, 0x0

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v5, :cond_24

    iget v5, v5, Landroidx/appcompat/app/a;->a:I

    goto :goto_15

    :cond_24
    const v5, 0x800013

    :goto_15
    const v11, 0x800007

    and-int/2addr v5, v11

    const/4 v11, 0x1

    if-ne v5, v11, :cond_25

    iget v5, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    if-ne v5, v11, :cond_25

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x2

    mul-int/2addr v3, v5

    :cond_25
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_26

    int-to-float v3, v3

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v10

    mul-float/2addr v11, v5

    iget v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a1:I

    int-to-float v5, v5

    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v10

    mul-float/2addr v10, v5

    sub-float/2addr v11, v10

    add-float/2addr v11, v3

    float-to-int v3, v11

    :cond_26
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v8, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v3, v3, v22

    sub-int/2addr v3, v12

    sub-int/2addr v13, v3

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_16
    const/4 v4, 0x0

    goto :goto_18

    :cond_27
    move/from16 v18, v3

    move-object/from16 v20, v5

    move/from16 v21, v7

    move/from16 v23, v9

    move-object/from16 v24, v11

    goto :goto_17

    :cond_28
    move/from16 v18, v3

    move-object/from16 v20, v5

    move/from16 v21, v7

    move/from16 v23, v9

    move-object/from16 v24, v11

    move/from16 v19, v12

    :goto_17
    if-eqz v8, :cond_29

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_29

    if-nez v2, :cond_29

    move v3, v1

    const/4 v4, 0x1

    goto :goto_18

    :cond_29
    move v3, v1

    goto :goto_16

    :goto_18
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    const/4 v7, 0x3

    if-nez v5, :cond_39

    if-nez v2, :cond_2b

    iget v2, v0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    if-ne v2, v7, :cond_2a

    goto :goto_19

    :cond_2a
    move/from16 v8, v18

    move/from16 v14, v19

    move/from16 v2, v21

    move/from16 v9, v23

    goto/16 :goto_23

    :cond_2b
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual/range {v24 .. v24}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N()Z

    move-result v2

    if-eqz v2, :cond_37

    move/from16 v2, v21

    move/from16 v9, v23

    if-le v2, v9, :cond_2c

    mul-int/lit8 v5, v2, 0x2

    sub-int v5, v18, v5

    goto :goto_1a

    :cond_2c
    move v5, v13

    :goto_1a
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_30

    :cond_2d
    if-eqz v20, :cond_2e

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_30

    :cond_2e
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v10, 0x8

    if-ne v8, v10, :cond_30

    goto :goto_1b

    :cond_2f
    const/16 v10, 0x8

    :goto_1b
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v10, :cond_31

    :cond_30
    move v8, v2

    goto :goto_1c

    :cond_31
    iget v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_1c
    sub-int v10, v18, v9

    sub-int/2addr v10, v8

    const/4 v8, 0x0

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-boolean v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-eqz v8, :cond_32

    move v11, v10

    :goto_1d
    const/high16 v8, -0x80000000

    goto :goto_1e

    :cond_32
    move v11, v5

    goto :goto_1d

    :goto_1e
    invoke-static {v11, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    move/from16 v14, v19

    move-object/from16 v15, v24

    invoke-virtual {v15, v12, v14}, Landroid/view/View;->measure(II)V

    iget-boolean v12, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-nez v12, :cond_33

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c1:I

    if-ge v12, v7, :cond_33

    if-ge v11, v7, :cond_33

    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v15, v7, v14}, Landroid/view/View;->measure(II)V

    :cond_33
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    move/from16 v8, v18

    invoke-virtual {v0, v7, v8, v2, v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O(IIII)Z

    move-result v7

    iget-boolean v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-eq v7, v11, :cond_36

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0()V

    if-eqz v7, :cond_34

    :goto_1f
    const/high16 v5, -0x80000000

    goto :goto_20

    :cond_34
    move v10, v5

    goto :goto_1f

    :goto_20
    invoke-static {v10, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v15, v7, v14}, Landroid/view/View;->measure(II)V

    iget-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l1:Z

    if-nez v5, :cond_35

    const/4 v5, 0x1

    iput-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l1:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_35
    const/4 v5, 0x0

    goto :goto_21

    :cond_36
    const/4 v5, 0x0

    iput-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l1:Z

    :goto_21
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    goto :goto_22

    :cond_37
    move/from16 v8, v18

    move/from16 v14, v19

    move/from16 v2, v21

    move/from16 v9, v23

    move-object/from16 v15, v24

    const/4 v5, 0x0

    invoke-static {v15, v13, v14, v5}, Lmiuix/appcompat/internal/app/widget/b;->j(Landroid/view/View;III)I

    :goto_22
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_23
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N()Z

    move-result v7

    if-eqz v7, :cond_38

    if-le v2, v9, :cond_38

    const/4 v7, 0x2

    mul-int/2addr v2, v7

    sub-int v13, v8, v2

    :cond_38
    const/4 v2, 0x0

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v2, -0x80000000

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v7, v14}, Landroid/view/View;->measure(II)V

    iget v2, v0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v7, 0x1

    if-ne v2, v7, :cond_3a

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_24

    :cond_39
    move/from16 v8, v18

    :cond_3a
    :goto_24
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-eqz v5, :cond_3c

    if-eqz v17, :cond_3b

    const/4 v5, 0x0

    :goto_25
    const/high16 v7, -0x80000000

    goto :goto_26

    :cond_3b
    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_25

    :goto_26
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v9, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v7, v5}, Landroid/view/View;->measure(II)V

    goto :goto_27

    :cond_3c
    const/4 v9, 0x0

    :goto_27
    iput v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S1:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v5, v5

    const/high16 v7, 0x43200000    # 160.0f

    div-float/2addr v5, v7

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:LA4/b;

    if-eqz v7, :cond_3d

    iget-boolean v9, v7, LA4/b;->a:Z

    if-eqz v9, :cond_3d

    invoke-virtual {v7}, LA4/b;->a()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v5, v7

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:I

    const/4 v5, 0x0

    goto :goto_28

    :cond_3d
    const/4 v5, 0x0

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:I

    :goto_28
    iget v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W0:I

    iget v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:I

    add-int/2addr v7, v9

    const/4 v9, 0x2

    mul-int/2addr v7, v9

    sub-int v7, v8, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R1:I

    if-eqz v17, :cond_3e

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    goto :goto_29

    :cond_3e
    const/4 v11, 0x0

    :goto_29
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v11

    iput v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    if-eqz v4, :cond_3f

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f1:Z

    return-void

    :cond_3f
    iget v2, v0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_40

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    add-int/2addr v2, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2a

    :cond_40
    const/4 v3, 0x2

    if-ne v2, v3, :cond_41

    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2a

    :cond_41
    const/4 v1, 0x1

    if-ne v2, v1, :cond_42

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2a

    :cond_42
    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    invoke-virtual {v0, v8, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_2a
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;

    if-eqz v0, :cond_5

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_0
    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/material/textfield/s;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->c:Z

    if-eqz v0, :cond_2

    new-instance v0, Lmiuix/appcompat/internal/app/widget/t;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/t;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/b;->M:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->e:Z

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/b;->L:Z

    iget v1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->f:I

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/b;->M:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->d:I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o(IZ)V

    :cond_4
    iget-boolean p1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->g:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o1:Z

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setApplyBgBlur(Z)V

    goto :goto_1

    :cond_5
    const-string v0, "ActionBarView"

    const-string v1, "Wrong state class, expecting SavedState! This usually happens when two views of different type have the same id in the same hierarchy."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v0, :cond_0

    iget v0, v0, Lmiuix/appcompat/internal/view/menu/h;->a:I

    iput v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->a:I

    goto :goto_0

    :cond_0
    iput v2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->a:I

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/j;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->b:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/j;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iput-boolean v3, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->c:Z

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    iput v2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->d:I

    goto :goto_3

    :cond_3
    iput v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->d:I

    :goto_3
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/b;->L:Z

    iput-boolean v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->e:Z

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/b;->M:I

    iput v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->f:I

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o1:Z

    iput-boolean p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView$SavedState;->g:Z

    return-object v1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Z

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/t;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/t;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setApplyBgBlur(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o1:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o1:Z

    :cond_0
    return-void
.end method

.method public setBottomMenuCustomView(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->N:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->N:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->N:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->O:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setBottomMenuCustomViewTranslationYWithPx(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setBottomMenuCustomViewTranslationYWithPx(I)V

    :cond_0
    return-void
.end method

.method public setBottomMenuMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/b;->P:I

    return-void
.end method

.method public setButtonCenterVerticalEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/b;->N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/b;->N:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setCallback(Landroidx/appcompat/app/b;)V
    .locals 0

    return-void
.end method

.method public setCenterView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setCollapsable(Z)V
    .locals 0

    return-void
.end method

.method public setCollapseTitleVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lp4/b;->d(I)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public setCustomNavigationView(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {p0, p1, v1}, Lmiuix/appcompat/internal/app/widget/a;->b(Landroid/view/View;Z)V

    :goto_1
    return-void
.end method

.method public setDisplayOptions(I)V
    .locals 13

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    xor-int/2addr v0, p1

    :goto_0
    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit16 v2, v0, 0x201f

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_20

    and-int/lit8 v2, p1, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    iget-boolean v8, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    const/16 v9, 0x8

    if-eqz v2, :cond_c

    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-nez v10, :cond_5

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    iget v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:I

    invoke-virtual {v10, v11, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iput-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v10, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    iget v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n0:I

    if-eqz v10, :cond_2

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v11, v10}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->b(I)V

    iput v7, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n0:I

    :cond_2
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_3

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v12, v11, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput v7, v11, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->c:I

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result v10

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v11, v11, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    invoke-static {v11, v6, v10, v8}, Lq4/f;->k(Landroid/view/View;ZZZ)V

    :cond_4
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v11, :cond_6

    move v11, v7

    goto :goto_2

    :cond_6
    move v11, v9

    :goto_2
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    and-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_9

    and-int/lit8 v10, p1, 0x4

    if-eqz v10, :cond_7

    move v10, v6

    goto :goto_3

    :cond_7
    move v10, v7

    :goto_3
    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v11, v11, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    if-eqz v10, :cond_8

    move v12, v7

    goto :goto_4

    :cond_8
    move v12, v9

    :goto_4
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v10, :cond_9

    invoke-virtual {p0, v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHomeButtonEnabled(Z)V

    :cond_9
    and-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_d

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_a

    and-int/lit8 v11, p1, 0x1

    if-eqz v11, :cond_a

    move v11, v6

    goto :goto_5

    :cond_a
    move v11, v7

    :goto_5
    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v11, :cond_b

    goto :goto_6

    :cond_b
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_6
    invoke-virtual {v12, v10}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_c
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v10, :cond_d

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    :goto_7
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_13

    and-int/lit8 v10, p1, 0x8

    const/4 v11, 0x2

    if-eqz v10, :cond_f

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v10

    if-ne v10, v11, :cond_e

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E()V

    :cond_e
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H()V

    goto :goto_8

    :cond_f
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v10, :cond_10

    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    iget-object v10, v10, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz v10, :cond_11

    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    iget-object v10, v10, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v10

    and-int/lit8 v10, v10, 0x20

    if-nez v10, :cond_12

    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    :cond_12
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v10

    if-ne v10, v11, :cond_13

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v()V

    :cond_13
    :goto_8
    and-int/lit8 v10, v0, 0x6

    if-eqz v10, :cond_1b

    iget v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    move v10, v6

    goto :goto_9

    :cond_14
    move v10, v7

    :goto_9
    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v11, :cond_15

    iget-object v11, v11, Lp4/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_15

    move v11, v6

    goto :goto_a

    :cond_15
    move v11, v7

    :goto_a
    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz v12, :cond_16

    iget-object v12, v12, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_16

    move v11, v6

    :cond_16
    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-eqz v12, :cond_17

    iget-object v12, v12, Lp4/f;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_17

    move v11, v6

    :cond_17
    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1b

    if-nez v11, :cond_18

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v11

    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_1b

    :cond_18
    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1a

    if-eqz v10, :cond_19

    move v9, v7

    goto :goto_b

    :cond_19
    move v9, v4

    :cond_1a
    :goto_b
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1d

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v2, :cond_1d

    and-int/lit8 v9, p1, 0x10

    if-eqz v9, :cond_1c

    invoke-static {v1, v2, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t()V

    goto :goto_c

    :cond_1c
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1d
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1f

    and-int/lit16 v0, p1, 0x2000

    if-eqz v0, :cond_1e

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j0:I

    invoke-virtual {v0, v1, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    new-instance v1, Lo4/b;

    invoke-direct {v1, v0}, Lo4/b;-><init>(Landroid/view/View;)V

    const v2, 0x7f0a0305

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-interface {v0, v1}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v1}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    new-array v2, v7, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-static {v1, v6, v0, v8}, Lq4/f;->k(Landroid/view/View;ZZZ)V

    goto :goto_d

    :cond_1e
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    :cond_1f
    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_e

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_e
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_21
    and-int/2addr p1, v4

    if-eqz p1, :cond_22

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120001

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_22
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f120000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_23
    :goto_f
    return-void
.end method

.method public setDropdownAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1:Landroid/widget/SpinnerAdapter;

    return-void
.end method

.method public setDropdownSelectedPosition(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public setEndActionMenuEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/b;->k:Z

    return-void
.end method

.method public setEndActionMenuItemLimit(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m1:I

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/j;->p(I)V

    :cond_0
    return-void
.end method

.method public setEndView(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-array v3, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    new-array v3, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    new-array v0, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_1
    return-void
.end method

.method public setExpandState(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o(IZ)V

    return-void
.end method

.method public setExtraPaddingPolicy(LA4/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:LA4/b;

    return-void
.end method

.method public setForceShowSearchIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P0:Z

    return-void
.end method

.method public setHomeAsUpIndicator(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->b(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Landroid/graphics/drawable/Drawable;

    .line 9
    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n0:I

    :goto_0
    return-void
.end method

.method public setHomeAsUpIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->d:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iput v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->c:I

    goto :goto_1

    .line 4
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Landroid/graphics/drawable/Drawable;

    .line 5
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n0:I

    :goto_1
    return-void
.end method

.method public setHomeButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120001

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f120000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setHyperActionMenuEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/b;->l:Z

    return-void
.end method

.method public setHyperMenuSaveStatusByIdEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/p;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/p;

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/p;->R:Z

    :cond_0
    return-void
.end method

.method public setHyperSplitMenuEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/b;->m:Z

    return-void
.end method

.method public setHyperSplitMenuSaveStatusByIdEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/r;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/r;

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/r;->Q:Z

    :cond_0
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 9
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/graphics/drawable/Drawable;

    .line 2
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    if-eqz p1, :cond_1

    .line 3
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/v;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroidx/lifecycle/v;

    return-void
.end method

.method public setLogo(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroid/graphics/drawable/Drawable;

    .line 2
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:I

    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setNavigationMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:I

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "MIUIX Deleted"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setOnSearchViewStyleChangeListener(Lmiuix/appcompat/internal/app/widget/z;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setPendingInset(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setPendingInset(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0(I)V

    return-void
.end method

.method public setProgressBarIndeterminate(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x3

    goto :goto_0

    :cond_0
    const/4 p1, -0x4

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0(I)V

    return-void
.end method

.method public setProgressBarIndeterminateVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0(I)V

    return-void
.end method

.method public setProgressBarVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0(I)V

    return-void
.end method

.method public setRequestInitialAccessibilityFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Z

    return-void
.end method

.method public setResizable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/b;->C:Z

    return-void
.end method

.method public setSearchBarIconAutoTranslate(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g1:Z

    return-void
.end method

.method public setSearchView(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q0:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07057c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q0:I

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:LZ4/k;

    if-nez v0, :cond_1

    new-instance v0, LZ4/k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LZ4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:LZ4/k;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSplitActionBar(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/b;->j:Z

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T(Landroid/view/View;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_2
    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/b;->j:Z

    :cond_7
    return-void
.end method

.method public setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    return-void
.end method

.method public setSplitWhenNarrow(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/b;->n:Z

    return-void
.end method

.method public setStartView(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-array v3, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    new-array v3, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    new-array v0, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_1
    return-void
.end method

.method public setSubTitleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 4

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/b;->T:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v0, v0, Lp4/b;->d:Lr4/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iget-object v0, v0, Lp4/f;->d:Lr4/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    iget-object p0, p0, Lp4/d;->d:Lr4/c;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return-void
.end method

.method public setSubTitleDrawable(Lmiuix/appcompat/app/l0;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lp4/b;->b(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lp4/d;->a(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lp4/f;->b(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0()V

    new-instance p1, Lmiuix/appcompat/internal/app/widget/t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/internal/app/widget/t;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e1:Z

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleImpl(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleClickable(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/b;->K:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp4/b;->c:Lr4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Lp4/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lp4/f;->c:Lr4/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp4/d;->c:Lr4/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public setTitleUpIndicator(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    invoke-static {v0, p1}, LB/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleUpIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitleUpIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getTitleUpInnerImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x101030b

    invoke-static {p1, v1}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z0:LI1/K;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    :cond_3
    new-instance v1, LI1/K;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, p1, v2}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z0:LI1/K;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setUserSetEndActionMenuItemLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n1:Z

    return-void
.end method

.method public bridge synthetic setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setVisibility(I)V

    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y1:Landroid/view/Window$Callback;

    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e1:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleImpl(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    const v1, 0x7f0a003f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const v1, 0x1020016

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {v3, v0, v2}, Lmiuix/appcompat/internal/app/widget/a;->b(Landroid/view/View;Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lp4/d;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v0, v0, Lp4/d;->c:Lr4/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    invoke-virtual {v0, v2}, Lp4/d;->c(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v0, v0, Lp4/d;->d:Lr4/c;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v2, v2, Lp4/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Lp4/d;

    iget-object v2, v2, Lp4/d;->b:Landroid/widget/LinearLayout;

    const/4 v3, -0x1

    invoke-static {v3, v2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L1:Lcom/android/soundrecorder/fragment/o;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/action/j;->j(Landroid/view/ViewGroup;)Lmiuix/appcompat/internal/view/menu/n;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/l;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    :cond_0
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/b;->P:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v5, 0x41c00000    # 24.0f

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_2
    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/b;->R:Landroid/graphics/Rect;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v5

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/b;->R:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-ge v6, v5, :cond_3

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v7}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v5, v6

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_1
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-static {v5, v2}, LS4/e;->g(Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v6}, LS4/e;->g(Landroid/view/View;I)V

    :cond_5
    :goto_2
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v5, :cond_f

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-static {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T(Landroid/view/View;)V

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    iget-object v7, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->O:Lmiuix/appcompat/internal/view/menu/action/l;

    if-ne v7, v6, :cond_6

    iput-object v1, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->O:Lmiuix/appcompat/internal/view/menu/action/l;

    :cond_6
    instance-of v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v1, :cond_7

    check-cast v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {v6, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setSuspendEnabled(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N0:Z

    xor-int/2addr v0, v4

    invoke-virtual {v6, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setHidden(Z)V

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->O:Lmiuix/appcompat/internal/view/menu/action/l;

    if-eqz v1, :cond_8

    iget-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->i()Z

    move-result v0

    invoke-virtual {v1, v4}, Lmiuix/appcompat/internal/view/menu/action/l;->setSupportBlur(Z)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/view/menu/action/l;->setEnableBlur(Z)V

    invoke-interface {v1, v0}, Lmiuix/view/d;->c(Z)V

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_d

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->o:Lmiuix/view/m;

    if-nez v3, :cond_9

    move v5, v2

    goto :goto_3

    :cond_9
    iget-boolean v5, v3, Lmiuix/view/m;->g:Z

    :goto_3
    if-eqz v5, :cond_d

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_4

    :cond_a
    iget-boolean v3, v3, Lmiuix/view/m;->g:Z

    :goto_4
    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/view/menu/action/l;->setSupportBlur(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->i()Z

    move-result v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/view/menu/action/l;->setEnableBlur(Z)V

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->L:Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->i()Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_c

    move v2, v4

    :cond_c
    invoke-interface {v1, v2}, Lmiuix/view/d;->c(Z)V

    :cond_d
    :goto_6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    const v1, 0x7f0a01c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_7

    :cond_f
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/b;->x:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o(IZ)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    instance-of v3, v2, Landroid/view/ViewGroup;

    iget-boolean v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1, v0, v4}, Lq4/f;->k(Landroid/view/View;ZZZ)V

    :cond_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0, v4}, Lq4/f;->k(Landroid/view/View;ZZZ)V

    :cond_1
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v2, v1, v0, v4}, Lq4/f;->k(Landroid/view/View;ZZZ)V

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    instance-of v2, p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz v2, :cond_3

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    invoke-virtual {p0, v1, v0, v4}, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;->l(ZZZ)V

    :cond_3
    return-void
.end method

.method public final x()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/b;->C:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lmiuix/appcompat/internal/app/widget/b;->r:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    return v0
.end method
