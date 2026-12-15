.class public Lmiuix/appcompat/internal/app/widget/ActionBarView;
.super Lmiuix/appcompat/internal/app/widget/a;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;
    }
.end annotation


# static fields
.field public static final k2:Lcz/f;


# instance fields
.field public A0:Landroid/view/View;

.field public A1:Landroid/window/OnBackInvokedDispatcher;

.field public B0:Landroid/widget/ProgressBar;

.field public B1:Landroidx/activity/v;

.field public C0:Landroid/view/View;

.field public C1:Lrx/c;

.field public D0:Landroid/view/View;

.field public D1:F

.field public E0:Landroid/view/View;

.field public E1:Z

.field public F0:Landroid/view/View;

.field public F1:Lmiuix/appcompat/internal/app/widget/b0;

.field public G0:Lmx/n;

.field public final G1:Landroid/os/Handler;

.field public H0:Lan/e;

.field public final H1:Lmiuix/appcompat/internal/app/widget/y;

.field public I0:Lnx/i;

.field public final I1:Lmiuix/appcompat/internal/app/widget/w;

.field public J0:Lnx/j;

.field public final J1:Lmiuix/appcompat/internal/app/widget/w;

.field public K0:Lmiuix/animation/base/AnimConfig;

.field public final K1:Lmiuix/appcompat/internal/app/widget/w;

.field public L0:Lvx/b;

.field public final L1:Lmiuix/appcompat/internal/app/widget/w;

.field public M0:Z

.field public final M1:Lac/c0;

.field public N0:Z

.field public N1:Z

.field public O0:Z

.field public O1:I

.field public P0:I

.field public P1:I

.field public final Q0:I

.field public Q1:I

.field public R0:I

.field public R1:I

.field public S0:I

.field public S1:I

.field public T:F

.field public T0:I

.field public T1:I

.field public U:I

.field public U0:I

.field public final U1:Lod/f;

.field public V:I

.field public V0:I

.field public final V1:Lod/f;

.field public W:Ljava/lang/CharSequence;

.field public W0:I

.field public final W1:Lod/f;

.field public X0:I

.field public X1:Z

.field public Y0:I

.field public Y1:Z

.field public Z0:I

.field public final Z1:Landroid/widget/Scroller;

.field public a0:Ljava/lang/CharSequence;

.field public a1:I

.field public a2:Z

.field public b0:Ljava/lang/CharSequence;

.field public final b1:I

.field public b2:Z

.field public c0:I

.field public final c1:I

.field public c2:Z

.field public d0:Landroid/graphics/drawable/Drawable;

.field public d1:Z

.field public final d2:Lmiuix/animation/IStateStyle;

.field public e0:Landroid/graphics/drawable/Drawable;

.field public e1:Z

.field public final e2:Lmiuix/appcompat/internal/app/widget/y;

.field public final f0:Landroid/content/Context;

.field public f1:Z

.field public final f2:Lmiuix/animation/base/AnimConfig;

.field public g0:Landroidx/lifecycle/f0;

.field public g1:Z

.field public final g2:Lmiuix/animation/base/AnimConfig;

.field public final h0:I

.field public final h1:Z

.field public h2:Lmiuix/animation/controller/AnimState;

.field public i0:Landroid/view/View;

.field public final i1:Z

.field public i2:Lmiuix/animation/controller/AnimState;

.field public final j0:I

.field public final j1:Z

.field public j2:Ljava/lang/Boolean;

.field public k0:Landroid/graphics/drawable/Drawable;

.field public k1:Z

.field public l0:I

.field public l1:Z

.field public m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

.field public m1:I

.field public n0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

.field public n1:Z

.field public final o0:Landroid/widget/FrameLayout;

.field public o1:Z

.field public final p0:Landroid/widget/FrameLayout;

.field public final p1:Z

.field public final q0:Landroid/widget/FrameLayout;

.field public q1:Lmx/l;

.field public r0:Landroid/widget/FrameLayout;

.field public r1:Lmx/l;

.field public s0:Ljx/b;

.field public final s1:Z

.field public t0:Lb10/l;

.field public final t1:Lnx/a;

.field public u0:Ljx/d;

.field public final u1:Lnx/a;

.field public v0:Z

.field public v1:Landroid/widget/SpinnerAdapter;

.field public w0:Landroid/widget/FrameLayout;

.field public w1:Lmiuix/appcompat/internal/app/widget/a0;

.field public x0:Lja/g0;

.field public x1:Landroid/view/View;

.field public y0:Z

.field public y1:Landroid/view/Window$Callback;

.field public z0:Z

.field public z1:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcz/f;

    const-string v1, "self_blur"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcz/f;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2:Lcz/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v7}, Lmiuix/appcompat/internal/app/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, -0x1

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    const/4 v9, 0x0

    iput-object v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroidx/lifecycle/f0;

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Z

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z0:Z

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:Z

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

    iput-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G1:Landroid/os/Handler;

    new-instance v11, Lmiuix/appcompat/internal/app/widget/y;

    invoke-direct {v11, v0, v6}, Lmiuix/appcompat/internal/app/widget/y;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H1:Lmiuix/appcompat/internal/app/widget/y;

    new-instance v11, Lmiuix/appcompat/internal/app/widget/z;

    invoke-direct {v11, v0, v7}, Lmiuix/appcompat/internal/app/widget/z;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    new-instance v12, Lmiuix/appcompat/internal/app/widget/z;

    invoke-direct {v12, v0, v6}, Lmiuix/appcompat/internal/app/widget/z;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    new-instance v13, Lmiuix/appcompat/internal/app/widget/z;

    invoke-direct {v13, v0, v5}, Lmiuix/appcompat/internal/app/widget/z;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    new-instance v14, Lmiuix/appcompat/internal/app/widget/z;

    invoke-direct {v14, v0, v4}, Lmiuix/appcompat/internal/app/widget/z;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    new-instance v15, Lmiuix/appcompat/internal/app/widget/w;

    invoke-direct {v15, v0, v6}, Lmiuix/appcompat/internal/app/widget/w;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I1:Lmiuix/appcompat/internal/app/widget/w;

    new-instance v15, Lmiuix/appcompat/internal/app/widget/w;

    invoke-direct {v15, v0, v5}, Lmiuix/appcompat/internal/app/widget/w;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J1:Lmiuix/appcompat/internal/app/widget/w;

    new-instance v15, Lmiuix/appcompat/internal/app/widget/w;

    invoke-direct {v15, v0, v4}, Lmiuix/appcompat/internal/app/widget/w;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K1:Lmiuix/appcompat/internal/app/widget/w;

    new-instance v4, Lmiuix/appcompat/internal/app/widget/w;

    invoke-direct {v4, v0, v7}, Lmiuix/appcompat/internal/app/widget/w;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L1:Lmiuix/appcompat/internal/app/widget/w;

    new-instance v4, Lac/c0;

    invoke-direct {v4, v0, v3}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Lac/c0;

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:Z

    iput v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    new-instance v4, Lod/f;

    invoke-direct {v4, v5}, Lod/f;-><init>(I)V

    iput-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    new-instance v15, Lod/f;

    invoke-direct {v15, v5}, Lod/f;-><init>(I)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    new-instance v10, Lod/f;

    invoke-direct {v10, v5}, Lod/f;-><init>(I)V

    iput-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y1:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a2:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b2:Z

    iput-boolean v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c2:Z

    iput-object v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d2:Lmiuix/animation/IStateStyle;

    new-instance v5, Lmiuix/appcompat/internal/app/widget/y;

    invoke-direct {v5, v0, v7}, Lmiuix/appcompat/internal/app/widget/y;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    iput-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e2:Lmiuix/appcompat/internal/app/widget/y;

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

    sget-object v6, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2:Lcz/f;

    invoke-virtual {v5, v6, v9, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {}, Lxx/d;->b()Z

    move-result v9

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

    move-result-object v9

    new-array v8, v7, [F

    invoke-virtual {v3, v5, v9, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iput-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f2:Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v7, 0x3f400000    # 0.75f

    const/high16 v8, 0x43c80000    # 400.0f

    const v9, 0x3f7ae148    # 0.98f

    invoke-static {v8, v9, v7}, Lmiuix/animation/FolmeEase;->springLegacy(FFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    const-wide/16 v7, 0x78

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const/4 v8, 0x0

    new-array v9, v8, [F

    invoke-virtual {v3, v6, v7, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-static {}, Lxx/d;->b()Z

    move-result v6

    if-eqz v6, :cond_1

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

    move-result-object v6

    const/4 v8, 0x0

    new-array v7, v8, [F

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iput-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/base/AnimConfig;

    const/4 v3, 0x0

    iput-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    new-instance v3, Landroid/widget/Scroller;

    invoke-direct {v3, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z1:Landroid/widget/Scroller;

    iput-boolean v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a2:Z

    iput-boolean v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b2:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T:F

    const v5, 0x7f070829

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    const v5, 0x7f07082f

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V0:I

    const v5, 0x7f070830

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W0:I

    const v5, 0x7f070825

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X0:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070817

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070811

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070810

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070833

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07080d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a1:I

    const v5, 0x7f07082b

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:I

    const v5, 0x7f07082c

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:I

    const v5, 0x7f07080f

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const v5, 0x7f07080e

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b1:I

    const v5, 0x7f07082a

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c1:I

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/a;->e:Lmiuix/animation/base/AnimConfig;

    const/4 v5, 0x1

    new-array v6, v5, [Lmiuix/animation/listener/TransitionListener;

    const/4 v8, 0x0

    aput-object v13, v6, v8

    invoke-virtual {v3, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/a;->f:Lmiuix/animation/base/AnimConfig;

    new-array v6, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v14, v6, v8

    invoke-virtual {v3, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/a;->a:Lmiuix/animation/base/AnimConfig;

    new-array v6, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v11, v6, v8

    invoke-virtual {v3, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    new-array v6, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v12, v6, v8

    invoke-virtual {v3, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    const v5, 0x7f0a0042

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setForegroundGravity(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget v5, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    const v7, 0x7f0a0046

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    const v7, 0x800003

    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->setForegroundGravity(I)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget v7, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    const v8, 0x7f0a0047

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    iget v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    iget v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W0:I

    iget v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X0:I

    invoke-virtual {v7, v8, v9, v8, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget v8, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v3, v9}, Lod/f;->b(Landroid/view/View;Z)V

    invoke-virtual {v10, v5, v9}, Lod/f;->b(Landroid/view/View;Z)V

    invoke-virtual {v15, v7, v9}, Lod/f;->b(Landroid/view/View;Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v6, Lbx/c;->a:[I

    const v9, 0x10102ce

    invoke-virtual {v1, v2, v6, v9, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x8

    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U:I

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    const/16 v6, 0x42

    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j1:Z

    const/4 v6, 0x7

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const/16 v8, 0x36

    const v9, 0x7f0d0144

    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:I

    const/16 v8, 0xf

    const v9, 0x7f0d0141

    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j0:I

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v8, 0xd

    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v8, 0x33

    const v11, 0x7f1301bc

    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v8, 0x32

    const v11, 0x7f1301bb

    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v8, 0xe

    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q0:I

    const/16 v8, 0x10

    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    const/16 v8, 0x9

    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    const/16 v8, 0xb

    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6, v8, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    new-instance v8, Lf/a;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v8, v12, v11, v9}, Lf/a;-><init>(III)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U:I

    :cond_6
    const/4 v6, 0x4

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/a;->o:I

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v8

    iput v8, v0, Lmiuix/appcompat/internal/app/widget/a;->p:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07080a

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/16 v9, 0x14

    invoke-virtual {v2, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    const v9, 0x7f04004e

    const/4 v11, 0x1

    invoke-static {v1, v9, v11}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v9

    invoke-static {v1}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v11

    if-ne v11, v6, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-eqz v9, :cond_8

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    iget v8, v0, Lmiuix/appcompat/internal/app/widget/a;->p:I

    :goto_5
    iput v8, v0, Lmiuix/appcompat/internal/app/widget/a;->p:I

    const/16 v6, 0x3b

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s1:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const v2, 0x7f04000b

    invoke-static {v1, v2, v8}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v2

    iput-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    const v2, 0x7f040032

    const/4 v8, 0x1

    invoke-static {v1, v2, v8}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v2

    invoke-virtual {v4, v3, v2}, Lod/f;->b(Landroid/view/View;Z)V

    invoke-virtual {v10, v5, v2}, Lod/f;->b(Landroid/view/View;Z)V

    invoke-virtual {v15, v7, v2}, Lod/f;->b(Landroid/view/View;Z)V

    new-instance v2, Lnx/a;

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    const v4, 0x102002c

    invoke-direct {v2, v1, v4, v3}, Lnx/a;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;)V

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t1:Lnx/a;

    new-instance v2, Lnx/a;

    const v4, 0x1020016

    invoke-direct {v2, v1, v4, v3}, Lnx/a;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;)V

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u1:Lnx/a;

    new-instance v1, Lmiuix/appcompat/internal/app/widget/v;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static B(Landroid/view/ViewGroup;)V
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

.method public static M(IZ)I
    .locals 2

    const v0, 0x800007

    and-int/2addr v0, p0

    const/high16 v1, 0x800000

    and-int/2addr p0, v1

    if-nez p0, :cond_3

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    if-ne v0, p0, :cond_3

    if-eqz p1, :cond_2

    :cond_1
    const p0, 0x800003

    return p0

    :cond_2
    :goto_0
    const p0, 0x800005

    return p0

    :cond_3
    return v0
.end method

.method public static O(Landroid/view/View;)V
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

.method public static R(ILandroid/view/View;Landroid/view/ViewGroup;)V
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
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object p0
.end method

.method private getHorizontalProgressBar()Landroid/widget/ProgressBar;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private getIcon()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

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

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Landroid/graphics/drawable/Drawable;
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
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    or-int/2addr v0, v1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private getLogo()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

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

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:Landroid/graphics/drawable/Drawable;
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
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageItemInfo;->loadLogo(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    or-int/2addr v0, v1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private getTitleUpInnerImageView()Landroid/widget/ImageView;
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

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

.method public static synthetic m(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0()V

    return-void
.end method

.method public static synthetic n(Lmiuix/appcompat/internal/app/widget/ActionBarView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lmiuix/appcompat/internal/app/widget/ActionBarView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    return-void
.end method

.method private setTitleImpl(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S()Z

    move-result v0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v1, v1, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S()Z

    move-result v1

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t1:Lnx/a;

    if-eqz v3, :cond_2

    iput-object p1, v3, Lnx/a;->b:Ljava/lang/CharSequence;

    :cond_2
    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u1:Lnx/a;

    if-eqz v3, :cond_3

    iput-object p1, v3, Lnx/a;->b:Ljava/lang/CharSequence;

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

    return-void

    :cond_5
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r()V

    return-void

    :cond_6
    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_7

    move v2, v3

    :cond_7
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz p1, :cond_8

    if-nez v2, :cond_8

    iget-object p1, p1, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v3, v2

    :goto_1
    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    const/4 v0, -0x1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    iget-object p1, p1, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    iget-object p1, p1, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    :goto_2
    return-void
.end method

.method private setTitleVisibility(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Ljx/b;->d(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lb10/l;->j(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Ljx/d;->c(I)V

    :cond_5
    const/4 v0, 0x1

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v1}, Lod/f;->o(I)V

    goto :goto_4

    :cond_7
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-eqz p1, :cond_a

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v2}, Lod/f;->o(I)V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {v4, v1}, Lod/f;->o(I)V

    const/4 p1, 0x0

    invoke-virtual {v4, v2, v0, p1}, Lod/f;->n(IZF)V

    :goto_4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    move v0, v2

    :goto_5
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    move v2, v3

    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_7
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X0:I

    goto :goto_8

    :cond_10
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    :goto_8
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static u(Landroid/view/MenuItem;Ljava/util/ArrayList;)V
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

.method public static v(Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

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
    :goto_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final C()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .locals 4

    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x7f04001d

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    const v1, 0x7f0a07d6

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d1:Z

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F()V

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A()V

    :cond_0
    iget v1, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x(Z)V

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lod/f;->k()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y()V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w(Z)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0()V

    new-instance v1, Lmiuix/appcompat/internal/app/widget/v;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    :cond_6
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    invoke-static {v2, v1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-static {v2, v1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final F()V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070831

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
    const v4, 0x7f0a0ad1

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lbx/b;->actionbar_button_up_description:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, La1/f;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, La1/f;-><init>(I)V

    invoke-static {v5, v4}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    invoke-static {v0}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    if-nez v6, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    const v6, 0xffffff

    :goto_1
    new-instance v8, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v8, v6, v7}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070c5c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070c5b

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v8, 0x101030b

    invoke-static {v0, v8}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lkx/a;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6}, Lkx/a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J1:Lmiuix/appcompat/internal/app/widget/w;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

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
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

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

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0047

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    invoke-static {v1, v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    invoke-static {v1, v2, v0, p0}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    :cond_7
    return-void
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final I()Z
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Lf/a;

    if-eqz v3, :cond_0

    check-cast v0, Lf/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, v0, Lf/a;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-static {v0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M(IZ)I

    move-result v0

    const v3, 0x800005

    if-ne v0, v3, :cond_5

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_5

    :cond_4
    return v2

    :cond_5
    :goto_2
    return v1
.end method

.method public final J(IIII)Z
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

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

    if-gt p1, p2, :cond_2

    if-ge v0, p3, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final K(Z)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:Z

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/appcompat/internal/app/widget/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmiuix/appcompat/internal/app/widget/x;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;ZI)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {v1}, Lnx/i;->getCollapsedHeight()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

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
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d(I)V

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:Z

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_5

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setHidden(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final L(Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:Z

    if-ne v1, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    if-nez v4, :cond_1

    new-instance v2, Lmiuix/appcompat/internal/app/widget/x;

    invoke-direct {v2, v0, v1, v3}, Lmiuix/appcompat/internal/app/widget/x;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;ZI)V

    iput-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    return-void

    :cond_1
    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:Z

    iput-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N0:Z

    iget-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Lnx/i;->getCollapsedHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/animation/base/AnimConfig;

    sget-object v11, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2:Lcz/f;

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

    iput-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/animation/base/AnimConfig;

    :cond_5
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C1:Lrx/c;

    if-eqz v8, :cond_6

    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/animation/base/AnimConfig;

    new-array v12, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v12, v3

    invoke-virtual {v10, v12}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_6
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/animation/base/AnimConfig;

    new-instance v10, Lrx/c;

    invoke-direct {v10, v0, v5, v6}, Lrx/c;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V

    iput-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C1:Lrx/c;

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

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/animation/base/AnimConfig;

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

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-interface {v3, v1, v5}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    instance-of v1, v4, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v1, :cond_b

    check-cast v4, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-boolean v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:Z

    xor-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setHidden(Z)V

    :cond_b
    :goto_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final N()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d1:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d1:Z

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    iget-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/a;->J:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/a;->K:I

    if-ne v3, v0, :cond_3

    :cond_2
    move v2, v0

    :cond_3
    if-nez v1, :cond_4

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->C:Z

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    :cond_4
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z()V

    :cond_5
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-nez v1, :cond_6

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w(Z)V

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y()V

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0()V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v0, :cond_9

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v0, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040025

    invoke-static {v2, v3}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->left:I

    new-instance v0, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object v2, v2, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    if-eqz v0, :cond_5

    const v2, 0x7f0a0630

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lix/b;

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    iput-boolean p0, v0, Lix/b;->d:Z

    iget p0, v0, Lix/b;->c:F

    iget-object v0, v0, Lix/b;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_4
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public final Q(I)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez p1, :cond_0

    invoke-virtual {v0, v3}, Lod/f;->o(I)V

    invoke-virtual {v2, v4}, Lod/f;->o(I)V

    invoke-virtual {v1, v4}, Lod/f;->o(I)V

    return-void

    :cond_0
    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2, v3}, Lod/f;->o(I)V

    invoke-virtual {v1, v4}, Lod/f;->o(I)V

    return-void

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lod/f;->o(I)V

    invoke-virtual {v2, v4}, Lod/f;->o(I)V

    invoke-virtual {v1, v3}, Lod/f;->o(I)V

    :cond_2
    return-void
.end method

.method public final S()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T()V
    .locals 6

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->f:Lmiuix/animation/base/AnimConfig;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v4, v1}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    invoke-virtual {p0, v2, v4, v1}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Lod/f;->m()V

    invoke-virtual {v3, v4}, Lod/f;->o(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->e:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, v2, v4, p0}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    :cond_2
    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroidx/lifecycle/f0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/i0;

    iget-object v0, v0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/w;->e:Landroidx/lifecycle/w;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lnx/j;->p()Z

    :cond_1
    return-void
.end method

.method public final V(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s()V

    return-void
.end method

.method public final W()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    invoke-static {p0}, Llf/a;->e(Lmiuix/appcompat/internal/app/widget/ActionBarView;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmiuix/appcompat/internal/app/widget/a0;->b:Lmx/n;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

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

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B1:Landroidx/activity/v;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/activity/v;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/activity/v;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B1:Landroidx/activity/v;

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B1:Landroidx/activity/v;

    invoke-static {v0, v1}, Llf/a;->l(Landroid/window/OnBackInvokedDispatcher;Landroidx/activity/v;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A1:Landroid/window/OnBackInvokedDispatcher;

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A1:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B1:Landroidx/activity/v;

    invoke-static {v0, v1}, Llf/a;->p(Landroid/window/OnBackInvokedDispatcher;Landroidx/activity/v;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A1:Landroid/window/OnBackInvokedDispatcher;

    :cond_3
    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lnx/g;->c:Lmx/l;

    invoke-virtual {v0}, Lmx/l;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmx/n;

    invoke-virtual {v1}, Lmx/n;->c()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lnx/j;->K:Lmx/n;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lmx/n;->m:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lmx/n;->m:Z

    :cond_3
    invoke-virtual {p0}, Lmx/n;->c()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljx/b;->c:Llx/c;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object v0, v0, Ljx/b;->c:Llx/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljx/b;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljx/b;->b(Ljava/lang/CharSequence;)V

    new-instance v0, Lmiuix/appcompat/internal/app/widget/v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz v0, :cond_2

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v2, v2, Ljx/d;->c:Llx/d;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljx/d;->b(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljx/d;->a(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final a0()Z
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    const v1, 0x7f0a0045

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

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Lac/c0;

    if-nez v2, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljx/d;->b(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Ljx/d;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v0, v0, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    invoke-virtual {v0, v1}, Ljx/d;->c(I)V

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object p0, p0, Ljx/d;->d:Llx/d;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final b0()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v0, Llx/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lb10/l;->i(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lb10/l;->h(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    invoke-virtual {p0, v1}, Lb10/l;->j(I)V

    :cond_0
    return-void
.end method

.method public final c0(I)V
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

    return-void

    :cond_3
    const/4 v1, -0x2

    if-ne p1, v1, :cond_5

    const/16 p1, 0x8

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    const/4 v1, -0x3

    if-ne p1, v1, :cond_6

    if-eqz p0, :cond_b

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void

    :cond_6
    const/4 v1, -0x4

    if-ne p1, v1, :cond_7

    if-eqz p0, :cond_b

    invoke-virtual {p0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void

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

    return-void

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
    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public final e0()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I()Z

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
    iget-object v1, v0, Ljx/b;->c:Llx/c;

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
    iget-object v1, v0, Ljx/b;->c:Llx/c;

    if-eqz p0, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v0, Ljx/b;->c:Llx/c;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v0, Ljx/b;->d:Llx/d;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/lit8 p0, v2, 0x10

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, v0, Ljx/b;->d:Llx/d;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    return-void
.end method

.method public final g(II)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z1:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    const/16 v3, 0x8

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    if-ne p2, v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lod/f;->o(I)V

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lod/f;->o(I)V

    :cond_1
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v7, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    const/4 v8, 0x0

    if-ne p2, v5, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v9

    cmpl-float v9, v9, v8

    if-lez v9, :cond_4

    if-eqz v7, :cond_2

    const/16 v9, 0x14

    invoke-virtual {v7, v9, v0, v8}, Lod/f;->n(IZF)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v1, v0, v8}, Lod/f;->n(IZF)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v0, v6}, Lod/f;->n(IZF)V

    :cond_4
    if-eqz v7, :cond_5

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Lod/f;->o(I)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lod/f;->o(I)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lod/f;->o(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v9, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v9, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-boolean v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->E0:Z

    if-eqz v10, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l0:Z

    if-eqz v10, :cond_a

    iput-boolean v1, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l0:Z

    invoke-virtual {v9, v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->a(ZZ)V

    iget-object v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->H0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-interface {v11, v0}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onOverlayMaskStateChanged(Z)V

    goto :goto_0

    :cond_9
    iget-object v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->I0:Ljava/lang/Runnable;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    :cond_a
    iget v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->y0:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_c

    iget-object v10, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v10, :cond_b

    invoke-virtual {v10, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->t(Z)V

    :cond_b
    iget-object v9, v9, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->d:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v9, :cond_c

    invoke-virtual {v9, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V(Z)V

    :cond_c
    :goto_1
    if-ne p2, v0, :cond_f

    iget-object v9, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    invoke-static {v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    if-eqz v4, :cond_d

    invoke-virtual {v4, v1, v0, v6}, Lod/f;->n(IZF)V

    invoke-virtual {v4, v1}, Lod/f;->o(I)V

    invoke-virtual {v4}, Lod/f;->l()V

    :cond_d
    iget-object v9, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_e

    invoke-virtual {p1, v3}, Lod/f;->o(I)V

    :cond_e
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    if-nez p2, :cond_12

    if-eqz v7, :cond_10

    iget-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a2:Z

    if-nez v2, :cond_10

    invoke-virtual {v7, v1, v0, v6}, Lod/f;->n(IZF)V

    invoke-virtual {v7, v1}, Lod/f;->o(I)V

    invoke-virtual {v7}, Lod/f;->l()V

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4, v3}, Lod/f;->o(I)V

    :cond_11
    if-eqz p1, :cond_13

    invoke-virtual {p1, v3}, Lod/f;->o(I)V

    goto :goto_2

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    sub-int/2addr p1, v2

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S1:I

    add-int/2addr p1, v2

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    :cond_13
    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S()Z

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_15

    if-ne p2, v2, :cond_14

    goto :goto_3

    :cond_14
    move v6, v4

    goto :goto_4

    :cond_15
    :goto_3
    move v6, v3

    :goto_4
    const/4 v7, 0x2

    if-eq p2, v7, :cond_17

    if-ne p2, v2, :cond_16

    goto :goto_5

    :cond_16
    move v2, v4

    goto :goto_6

    :cond_17
    :goto_5
    move v2, v3

    :goto_6
    if-ne p2, v3, :cond_18

    move v7, v3

    goto :goto_7

    :cond_18
    move v7, v4

    :goto_7
    if-eqz p1, :cond_19

    if-eqz v6, :cond_19

    move v6, v3

    goto :goto_8

    :cond_19
    move v6, v4

    :goto_8
    iget-object v8, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    const/4 v9, 0x4

    if-eqz v8, :cond_1b

    if-eqz v6, :cond_1a

    move v6, v4

    goto :goto_9

    :cond_1a
    move v6, v9

    :goto_9
    invoke-virtual {v8, v6}, Ljx/b;->d(I)V

    :cond_1b
    if-eqz p1, :cond_1c

    if-eqz v7, :cond_1c

    move v6, v3

    goto :goto_a

    :cond_1c
    move v6, v4

    :goto_a
    iget-object v7, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-eqz v7, :cond_1e

    if-eqz v6, :cond_1d

    move v6, v4

    goto :goto_b

    :cond_1d
    const/16 v6, 0x8

    :goto_b
    invoke-virtual {v7, v6}, Lb10/l;->j(I)V

    :cond_1e
    if-eqz p1, :cond_1f

    if-eqz v2, :cond_1f

    goto :goto_c

    :cond_1f
    move v3, v4

    :goto_c
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz p1, :cond_21

    if-eqz v3, :cond_20

    goto :goto_d

    :cond_20
    move v4, v9

    :goto_d
    invoke-virtual {p1, v4}, Ljx/d;->c(I)V

    :cond_21
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_26

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/a;->s:I

    if-ne p1, p2, :cond_22

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/a;->y:I

    if-eq p1, p2, :cond_26

    :cond_22
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/ActionBarTransitionListener;

    if-ne p2, v5, :cond_24

    invoke-interface {p1, v5}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onExpandStateChanged(I)V

    goto :goto_e

    :cond_24
    if-ne p2, v0, :cond_25

    invoke-interface {p1, v0}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onExpandStateChanged(I)V

    goto :goto_e

    :cond_25
    if-nez p2, :cond_23

    invoke-interface {p1, v1}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onExpandStateChanged(I)V

    goto :goto_e

    :cond_26
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance p0, Lf/a;

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-direct {p0, v2, v0, v1}, Lf/a;-><init>(III)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lf/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lf/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public getActionMenuView()Lnx/i;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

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

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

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

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    return-object p0
.end method

.method public getCollapseTitle()Ljx/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w(Z)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    return-object p0
.end method

.method public getCollapsedHeight()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    return p0
.end method

.method public getCustomNavigationView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    return-object p0
.end method

.method public getDisplayOptions()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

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

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    return-object p0
.end method

.method public getEndMenu()Lmx/l;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmx/l;

    return-object p0
.end method

.method public getEndView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    return-object p0
.end method

.method public getExpandState()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    return p0
.end method

.method public getExpandTitle()Ljx/d;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x(Z)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    return-object p0
.end method

.method public getExpandedHeight()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R1:I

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

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    instance-of v0, p0, Lnx/l;

    if-eqz v0, :cond_0

    check-cast p0, Lnx/l;

    iget-object p0, p0, Lnx/l;->L:Ljava/util/HashMap;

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

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    instance-of v0, p0, Lnx/l;

    if-eqz v0, :cond_0

    check-cast p0, Lnx/l;

    iget-object p0, p0, Lnx/l;->M:Ljava/util/HashMap;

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

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    instance-of v0, p0, Lnx/n;

    if-eqz v0, :cond_0

    check-cast p0, Lnx/n;

    iget-object p0, p0, Lnx/n;->K:Ljava/util/HashMap;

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

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    instance-of v0, p0, Lnx/n;

    if-eqz v0, :cond_0

    check-cast p0, Lnx/n;

    iget-object p0, p0, Lnx/n;->L:Ljava/util/HashMap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMenuView()Lnx/i;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    return-object p0
.end method

.method public getNavigationMode()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U:I

    return p0
.end method

.method public getSearchView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    return-object p0
.end method

.method public getStartView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    return-object p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q()V

    :cond_0
    return-void
.end method

.method public final k(IZ)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0()V

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a;->k(IZ)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lod/f;->b:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    iput-boolean v1, v0, Lod/f;->b:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    iput-boolean v1, v0, Lod/f;->b:Z

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/app/widget/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lbx/c;->a:[I

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/a;->getActionBarStyle()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/a;->o:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v1

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/a;->p:I

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07080a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v4, 0x14

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const v4, 0x7f04004e

    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v4

    invoke-static {v1}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v6

    if-ne v6, v0, :cond_0

    move v3, v5

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lmiuix/appcompat/internal/app/widget/a;->p:I

    :goto_0
    iput v2, p0, Lmiuix/appcompat/internal/app/widget/a;->p:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz p1, :cond_2

    iget-object v0, p1, Ljx/d;->c:Llx/d;

    const v2, 0x7f1301f9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p1, Ljx/d;->d:Llx/d;

    const v2, 0x7f1301fe

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {}, Lxx/k;->f()I

    move-result v0

    if-gt v0, v5, :cond_2

    iget-object p1, p1, Ljx/d;->c:Llx/d;

    invoke-static {p1}, Lt6/d8;->b(Landroid/widget/TextView;)V

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lb10/l;->a()V

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T:F

    cmpl-float v1, v0, v1

    const v2, 0x7f070830

    if-eqz v1, :cond_4

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T:F

    const v0, 0x7f07082f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V0:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W0:I

    const v0, 0x7f070825

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X0:I

    const v0, 0x7f070817

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    const v0, 0x7f070833

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    const v0, 0x7f07080d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a1:I

    const v0, 0x7f07082b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:I

    const v0, 0x7f07082c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:I

    :cond_4
    const v0, 0x7f070829

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X0:I

    goto :goto_1

    :cond_5
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Y0:I

    :goto_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0:I

    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f070811

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const v0, 0x7f070810

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040025

    invoke-static {p1, v0}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040024

    invoke-static {v0, v1}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lmiuix/appcompat/internal/app/widget/v;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lnx/g;->l(Z)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    iget-object v0, v0, Lnx/g;->x:Lnx/d;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v1, v0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lnx/j;->l(Z)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    iget-object v0, v0, Lnx/g;->x:Lnx/d;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v1, v0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H0:Lan/e;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H0:Lan/e;

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    invoke-virtual {v0}, Lod/f;->j()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    invoke-virtual {v0}, Lod/f;->j()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    invoke-virtual {v0}, Lod/f;->j()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W()V

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v6, p2

    move/from16 v7, p4

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v9, 0x1

    if-ne v1, v9, :cond_0

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_1
    iget v2, v0, Lmiuix/appcompat/internal/app/widget/a;->o:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v0, :cond_2

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    const/16 v12, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v12, :cond_3

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    iget v13, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S1:I

    iget-object v14, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:I

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v15, 0x2

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    goto :goto_2

    :cond_4
    if-ne v4, v15, :cond_5

    add-int v4, v2, v3

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    sub-int v16, p5, p3

    move/from16 p1, v15

    sub-int v15, v16, v3

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C()Z

    move-result v16

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v16, :cond_6

    if-nez v2, :cond_6

    move v2, v8

    goto :goto_3

    :cond_6
    add-int/2addr v3, v2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v16

    move v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v9, :cond_7

    move v4, v9

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v18

    sub-int v1, v1, v18

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v18

    sub-int v1, v1, v18

    const/16 v18, 0x0

    if-gtz v1, :cond_8

    move/from16 v22, v3

    move-object v8, v11

    goto/16 :goto_30

    :cond_8
    sub-int v19, v7, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v20

    sub-int v20, v19, v20

    iget-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    if-eqz v5, :cond_9

    iget v5, v0, Lmiuix/appcompat/internal/app/widget/a;->o:I

    if-le v1, v5, :cond_9

    move v5, v9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-ne v8, v0, :cond_a

    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v12, :cond_a

    move v8, v4

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    move/from16 v22, v3

    move/from16 v23, v8

    const/4 v8, 0x3

    move v3, v1

    move/from16 v1, v20

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->i(IIILandroid/view/View;Z)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int v20, v1, v4

    :goto_6
    move/from16 v1, v20

    goto :goto_7

    :cond_a
    move/from16 v22, v3

    move/from16 v23, v4

    const/4 v8, 0x3

    move v3, v1

    goto :goto_6

    :goto_7
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v12, :cond_b

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->i(IIILandroid/view/View;Z)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    :cond_b
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v12, :cond_c

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b1:I

    sub-int/2addr v1, v4

    move/from16 v20, v4

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->i(IIILandroid/view/View;Z)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int v4, v4, v20

    sub-int/2addr v1, v4

    :cond_c
    move/from16 v20, v1

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v12, :cond_d

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q0:I

    move/from16 v21, v1

    sub-int v1, v20, v21

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->i(IIILandroid/view/View;Z)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v4, v21, 0x2

    sub-int/2addr v1, v4

    sub-int v20, v20, v1

    :cond_d
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v12, :cond_10

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_e

    move/from16 v21, v9

    goto :goto_8

    :cond_e
    const/16 v21, 0x0

    :goto_8
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    move/from16 v1, v16

    move/from16 v24, v20

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->h(IIILandroid/view/View;Z)I

    move-result v4

    if-eqz v21, :cond_f

    iget v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    goto :goto_9

    :cond_f
    iget v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a1:I

    :goto_9
    add-int/2addr v4, v9

    move v9, v4

    goto :goto_a

    :cond_10
    move/from16 v1, v16

    move/from16 v24, v20

    const/4 v9, 0x0

    :goto_a
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-eqz v4, :cond_11

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    goto :goto_b

    :cond_11
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    :goto_b
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v20

    if-nez v20, :cond_12

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->h(IIILandroid/view/View;Z)I

    move-result v20

    move-object/from16 v21, v4

    add-int v1, v1, v20

    goto :goto_c

    :cond_12
    move-object/from16 v21, v4

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v12, :cond_13

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->h(IIILandroid/view/View;Z)I

    move-result v4

    add-int/2addr v1, v4

    :cond_13
    :goto_c
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v4, :cond_30

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H()Z

    move-result v20

    if-nez v20, :cond_14

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_15

    :cond_14
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->h(IIILandroid/view/View;Z)I

    move-result v4

    add-int/2addr v1, v4

    :cond_15
    if-nez v20, :cond_16

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-ne v4, v8, :cond_18

    :cond_16
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_18

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_17

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_d

    :cond_17
    const/4 v4, 0x1

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v4, 0x0

    :goto_e
    add-int/2addr v9, v1

    iget v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:I

    add-int/2addr v5, v9

    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_19

    const/4 v8, 0x1

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    :goto_f
    if-eqz v21, :cond_1a

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getVisibility()I

    move-result v21

    if-nez v21, :cond_1a

    const/16 v21, 0x1

    goto :goto_10

    :cond_1a
    const/16 v21, 0x0

    :goto_10
    iget-object v12, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    move/from16 v25, v1

    const/16 v1, 0x8

    if-eq v12, v1, :cond_1c

    const/4 v12, 0x1

    goto :goto_11

    :cond_1b
    move/from16 v25, v1

    const/16 v1, 0x8

    :cond_1c
    const/4 v12, 0x0

    :goto_11
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    move/from16 v26, v4

    const/16 v4, 0x8

    if-eq v1, v4, :cond_1e

    const/4 v1, 0x1

    goto :goto_12

    :cond_1d
    move/from16 v26, v4

    :cond_1e
    const/4 v1, 0x0

    :goto_12
    if-nez v8, :cond_1f

    if-nez v21, :cond_1f

    if-nez v12, :cond_1f

    if-nez v1, :cond_1f

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_1f
    move/from16 v27, v5

    if-eqz v26, :cond_2d

    if-nez v8, :cond_21

    if-nez v21, :cond_21

    if-nez v12, :cond_21

    if-eqz v1, :cond_20

    goto :goto_13

    :cond_20
    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:I

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_14

    :cond_21
    :goto_13
    move v1, v9

    :goto_14
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v4, :cond_22

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    move/from16 v21, v1

    goto/16 :goto_18

    :cond_23
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Ljx/b;->c:Llx/c;

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    iget v12, v4, Ljx/b;->h:F

    const/high16 v21, -0x40800000    # -1.0f

    cmpl-float v21, v12, v21

    if-nez v21, :cond_24

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    iput v8, v4, Ljx/b;->h:F

    const/4 v8, 0x1

    iput-boolean v8, v4, Ljx/b;->g:Z

    move/from16 v21, v1

    goto :goto_15

    :cond_24
    move/from16 v21, v1

    const/4 v1, 0x1

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    cmpl-float v12, v12, v16

    if-eqz v12, :cond_25

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    iput v8, v4, Ljx/b;->h:F

    iput-boolean v1, v4, Ljx/b;->g:Z

    :cond_25
    :goto_15
    iget-boolean v1, v4, Ljx/b;->g:Z

    if-eqz v1, :cond_26

    iget-object v1, v4, Ljx/b;->c:Llx/c;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v4, Ljx/b;->i:F

    const/4 v1, 0x0

    iput-boolean v1, v4, Ljx/b;->g:Z

    :cond_26
    iget-object v1, v4, Ljx/b;->c:Llx/c;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-nez v1, :cond_27

    :goto_16
    const/4 v1, 0x1

    goto :goto_17

    :cond_27
    iget v1, v4, Ljx/b;->i:F

    iget-object v4, v4, Ljx/b;->c:Llx/c;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_28

    goto :goto_16

    :cond_28
    const/4 v1, 0x0

    :goto_17
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    invoke-static {v4}, Llx/a;->d(Landroid/content/Context;)Llx/a;

    move-result-object v4

    const v5, 0x7f040050

    iget-object v4, v4, Llx/a;->b:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v4, v5, v8}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v4

    :goto_18
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0()V

    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-eqz v1, :cond_29

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    move/from16 v8, p1

    move v5, v3

    invoke-static {v5, v4, v8, v2}, Lj9/u;->c(IIII)I

    move-result v3

    add-int v9, v21, v1

    move v1, v4

    move/from16 v12, v24

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v1, v3

    move v8, v5

    move v5, v1

    move-object v1, v11

    move v11, v2

    move/from16 v2, v21

    invoke-static/range {v0 .. v5}, Lvy/e;->g(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    :goto_19
    move v0, v8

    move-object v8, v1

    goto/16 :goto_1c

    :cond_29
    move v8, v3

    move-object v1, v11

    move/from16 v12, v24

    move v11, v2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v4, 0x8

    if-eq v0, v4, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_2a

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    goto :goto_1a

    :cond_2a
    const/4 v0, 0x0

    :goto_1a
    sub-int/2addr v2, v0

    goto :goto_1b

    :cond_2b
    move v2, v9

    :goto_1b
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v3, 0x2

    invoke-static {v8, v0, v3, v11}, Lj9/u;->c(IIII)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    add-int v5, v4, v0

    move v0, v4

    move v4, v3

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvy/e;->g(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    goto :goto_19

    :cond_2c
    move v8, v2

    move v2, v1

    move-object v1, v11

    move v11, v8

    move v8, v3

    move/from16 v12, v24

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v4, v1

    move v1, v2

    move v2, v11

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/a;->h(IIILandroid/view/View;Z)I

    move-result v1

    move v0, v3

    move-object v8, v4

    add-int/2addr v9, v1

    goto :goto_1c

    :cond_2d
    move v0, v3

    move-object v8, v11

    move/from16 v12, v24

    move v11, v2

    move/from16 v9, v25

    :goto_1c
    if-eqz v20, :cond_2f

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2f

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v11}, Lj9/u;->c(IIII)I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v3, v3, v27

    if-le v3, v12, :cond_2e

    move v4, v12

    goto :goto_1d

    :cond_2e
    move v4, v3

    :goto_1d
    add-int v5, v2, v1

    move v3, v2

    move-object v1, v10

    move/from16 v2, v27

    move v10, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lvy/e;->g(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    goto :goto_1e

    :cond_2f
    move v10, v0

    move-object/from16 v0, p0

    :goto_1e
    move v1, v9

    goto :goto_1f

    :cond_30
    move v10, v3

    move-object v8, v11

    move/from16 v12, v24

    move v11, v2

    :goto_1f
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    const/16 v3, 0x10

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_32

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v2, :cond_32

    goto :goto_20

    :cond_32
    move-object/from16 v2, v18

    :goto_20
    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_44

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Lf/a;

    if-eqz v5, :cond_33

    check-cast v4, Lf/a;

    goto :goto_21

    :cond_33
    move-object/from16 v4, v18

    :goto_21
    if-eqz v4, :cond_34

    iget v5, v4, Lf/a;->a:I

    goto :goto_22

    :cond_34
    const v5, 0x800013

    :goto_22
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v20

    add-int v1, v20, v1

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v20

    sub-int v20, v12, v20

    iget v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move/from16 v3, v20

    goto :goto_23

    :cond_35
    move v3, v12

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_23
    const v21, 0x800007

    move/from16 v24, v4

    and-int v4, v5, v21

    move/from16 v21, v9

    const/4 v9, 0x1

    if-ne v4, v9, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int v9, v9, v21

    const/16 v28, 0x2

    div-int/lit8 v9, v9, 0x2

    if-ge v9, v1, :cond_36

    goto :goto_24

    :cond_36
    add-int v9, v9, v21

    if-le v9, v3, :cond_39

    const v4, 0x800005

    goto :goto_25

    :cond_37
    const/4 v9, -0x1

    if-eq v5, v9, :cond_38

    if-nez v4, :cond_39

    :cond_38
    :goto_24
    const v4, 0x800003

    :cond_39
    :goto_25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    move/from16 v28, v1

    move/from16 v1, v23

    invoke-static {v4, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M(IZ)I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3c

    const v1, 0x800003

    if-eq v4, v1, :cond_3b

    const v1, 0x800005

    if-eq v4, v1, :cond_3a

    goto :goto_26

    :cond_3a
    sub-int v9, v3, v21

    goto :goto_26

    :cond_3b
    move/from16 v9, v28

    goto :goto_26

    :cond_3c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int v1, v1, v21

    const/4 v4, 0x2

    div-int/lit8 v9, v1, 0x2

    :goto_26
    and-int/lit8 v1, v5, 0x70

    const/4 v4, -0x1

    if-eq v5, v4, :cond_3e

    if-nez v1, :cond_3d

    goto :goto_28

    :cond_3d
    :goto_27
    const/16 v4, 0x10

    goto :goto_29

    :cond_3e
    :goto_28
    const/16 v1, 0x10

    goto :goto_27

    :goto_29
    if-eq v1, v4, :cond_41

    const/16 v4, 0x30

    if-eq v1, v4, :cond_40

    const/16 v4, 0x50

    if-eq v1, v4, :cond_3f

    const/4 v1, 0x0

    goto :goto_2a

    :cond_3f
    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    sub-int/2addr v1, v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v1, v4

    sub-int v1, v1, v24

    goto :goto_2a

    :cond_40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v12

    goto :goto_2a

    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    sub-int/2addr v4, v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    const/4 v1, 0x2

    div-int/2addr v4, v1

    move v1, v4

    :goto_2a
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-eqz v23, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v9

    sub-int/2addr v5, v4

    goto :goto_2b

    :cond_42
    move v5, v9

    :goto_2b
    if-eqz v23, :cond_43

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v9

    goto :goto_2c

    :cond_43
    add-int/2addr v4, v9

    :goto_2c
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v1

    invoke-virtual {v2, v5, v1, v4, v9}, Landroid/view/View;->layout(IIII)V

    move v12, v3

    move/from16 v1, v28

    :cond_44
    if-gtz v13, :cond_5e

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_47

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v19, v19, v2

    const/4 v4, 0x2

    div-int/lit8 v19, v19, 0x2

    add-int v5, v19, v2

    if-le v5, v12, :cond_45

    sub-int v19, v12, v2

    :goto_2d
    move/from16 v5, v19

    goto :goto_2e

    :cond_45
    move v12, v5

    goto :goto_2d

    :goto_2e
    if-ge v5, v1, :cond_46

    add-int v12, v1, v2

    move v2, v1

    goto :goto_2f

    :cond_46
    move v2, v5

    :goto_2f
    invoke-static {v10, v3, v4, v11}, Lj9/u;->c(IIII)I

    move-result v1

    move v4, v3

    move v3, v1

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    add-int v5, v3, v4

    move v4, v12

    invoke-static/range {v0 .. v5}, Lvy/e;->g(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    :cond_47
    :goto_30
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C()Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_32

    :cond_48
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_31

    :cond_49
    const/4 v1, 0x0

    :goto_31
    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:I

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4a

    iget v3, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-eqz v3, :cond_4a

    sub-int v1, v15, v1

    invoke-virtual {v14, v6, v1, v7, v15}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-static {v14}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    :cond_4a
    if-lez v2, :cond_4c

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-nez v1, :cond_4b

    goto :goto_32

    :cond_4b
    throw v18

    :cond_4c
    :goto_32
    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    if-nez v1, :cond_4d

    goto :goto_33

    :cond_4d
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {v2}, Lnx/i;->getCollapsedHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->q(II)V

    :cond_4e
    :goto_33
    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a2:Z

    if-nez v1, :cond_5d

    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c2:Z

    if-nez v1, :cond_5d

    const/high16 v1, 0x40400000    # 3.0f

    move/from16 v3, v22

    mul-float v2, v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v2, v1, v2

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/a;->a:Lmiuix/animation/base/AnimConfig;

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    const/16 v7, 0x14

    iget-object v9, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    const/4 v11, 0x0

    const/4 v12, 0x3

    if-ne v1, v12, :cond_55

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/a;->M:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_4f

    iput v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    goto/16 :goto_36

    :cond_4f
    cmpl-float v1, v2, v11

    const-wide/16 v12, 0x1

    const-string v8, "target"

    if-lez v1, :cond_52

    iget-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:Z

    if-eqz v1, :cond_51

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:Z

    invoke-virtual {v9, v11, v7, v6}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_50

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v12, v13}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "expand"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/a;->d:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v5, v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_50
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lod/f;->o(I)V

    goto :goto_34

    :cond_51
    const/4 v1, 0x0

    goto :goto_34

    :cond_52
    const/4 v1, 0x0

    iget-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:Z

    if-nez v6, :cond_54

    const/4 v6, 0x1

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:Z

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v9, v6, v1, v5}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_53

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v12, v13}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "collapse"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/a;->c:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_53
    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lod/f;->o(I)V

    :cond_54
    :goto_34
    iget v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    cmpl-float v4, v4, v2

    if-eqz v4, :cond_5c

    const/4 v5, 0x1

    invoke-virtual {v10, v1, v5, v2}, Lod/f;->n(IZF)V

    iput v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    goto/16 :goto_36

    :cond_55
    const/4 v4, 0x2

    if-ne v1, v4, :cond_58

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    cmpl-float v1, v1, v11

    if-nez v1, :cond_56

    const/4 v1, 0x1

    goto :goto_35

    :cond_56
    const/4 v1, 0x0

    :goto_35
    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E1:Z

    iput v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    const/4 v4, 0x0

    iput-boolean v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:Z

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/a;->M:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_57

    goto :goto_36

    :cond_57
    invoke-virtual {v9, v11, v7, v6}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/a;->e:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v10, v2, v4, v1}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    goto :goto_36

    :cond_58
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-nez v1, :cond_5a

    iput-boolean v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E1:Z

    iput v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    iput v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    const/4 v6, 0x1

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:Z

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/a;->M:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_59

    goto :goto_36

    :cond_59
    invoke-virtual {v9, v2, v4, v5}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/a;->f:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v10, v11, v4, v1}, Lod/f;->a(FILmiuix/animation/base/AnimConfig;)V

    goto :goto_36

    :cond_5a
    const/4 v6, 0x1

    if-ne v1, v6, :cond_5c

    iput-boolean v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E1:Z

    iput v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1:I

    iput v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1:F

    iput-boolean v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1:Z

    invoke-static {v8}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    if-eqz v1, :cond_5b

    invoke-virtual {v1, v4}, Lod/f;->o(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v6, v2}, Lod/f;->n(IZF)V

    :cond_5b
    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v10, :cond_5c

    invoke-virtual {v10, v1}, Lod/f;->o(I)V

    invoke-virtual {v10, v4, v6, v11}, Lod/f;->n(IZF)V

    :cond_5c
    :goto_36
    iput v3, v0, Lmiuix/appcompat/internal/app/widget/a;->M:F

    :cond_5d
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->X()V

    return-void

    :cond_5e
    throw v18
.end method

.method public final onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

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

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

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

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/a;->p:I

    iget v6, v0, Lmiuix/appcompat/internal/app/widget/a;->o:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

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

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C()Z

    move-result v15

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v5, :cond_5

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    invoke-static {v1, v13, v12, v2}, Lmiuix/appcompat/internal/app/widget/a;->f(Landroid/view/View;III)I

    move-result v13

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v7, v1

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v8

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    if-eqz v2, :cond_7

    const v11, 0x7f0a0630

    invoke-virtual {v2, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lix/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v2, Lix/b;->b:I

    iget-object v2, v2, Lix/b;->a:Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v5, :cond_7

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    goto :goto_3

    :cond_6
    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a1:I

    :goto_3
    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-static {v11, v13, v12, v2}, Lmiuix/appcompat/internal/app/widget/a;->f(Landroid/view/View;III)I

    move-result v13

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v2

    add-int/2addr v7, v11

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_7
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    :cond_8
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    :cond_9
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    goto :goto_4

    :cond_a
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    :goto_4
    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v11, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-eq v11, v5, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v11, :cond_c

    const/high16 v5, -0x80000000

    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    goto :goto_5

    :cond_c
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v11, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    :goto_5
    invoke-virtual {v2, v11, v12}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v13, v5

    const/4 v11, 0x0

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    move-object/from16 v16, v2

    sub-int v2, v13, v5

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v7, v5

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_6

    :cond_d
    move-object/from16 v16, v2

    move v2, v14

    :goto_6
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v0, :cond_e

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    if-eq v5, v11, :cond_e

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    const/4 v11, 0x0

    invoke-static {v5, v13, v12, v11}, Lmiuix/appcompat/internal/app/widget/a;->f(Landroid/view/View;III)I

    move-result v13

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v14, v5

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v9, v5

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_e
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    if-eq v5, v11, :cond_f

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v5, v13, v12, v11}, Lmiuix/appcompat/internal/app/widget/a;->f(Landroid/view/View;III)I

    move-result v13

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v9, v5

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_f
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    const/16 v17, 0x2

    if-eq v5, v11, :cond_12

    iget v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b1:I

    mul-int/lit8 v5, v5, 0x2

    sub-int v11, v13, v5

    move/from16 v18, v5

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_10

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v5, :cond_10

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_10
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v11, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v5, v11, v12}, Landroid/view/View;->measure(II)V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int v5, v5, v18

    sub-int/2addr v13, v5

    const/4 v11, 0x0

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int/2addr v14, v5

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/2addr v9, v5

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_7

    :cond_11
    const/16 v17, 0x2

    :cond_12
    :goto_7
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    if-eq v5, v11, :cond_13

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    iget v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q0:I

    mul-int/lit8 v11, v11, 0x2

    invoke-static {v5, v13, v12, v11}, Lmiuix/appcompat/internal/app/widget/a;->f(Landroid/view/View;III)I

    move-result v13

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v14, v5

    sub-int/2addr v14, v11

    const/4 v11, 0x0

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v9, v5

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Landroid/widget/ProgressBar;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_13
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H()Z

    move-result v5

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-nez v11, :cond_14

    if-nez v5, :cond_15

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v11

    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_14

    goto :goto_8

    :cond_14
    move/from16 v18, v5

    goto :goto_9

    :cond_15
    :goto_8
    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_14

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    move/from16 v18, v5

    const/4 v5, 0x0

    invoke-static {v11, v13, v12, v5}, Lmiuix/appcompat/internal/app/widget/a;->f(Landroid/view/View;III)I

    move-result v13

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v7, v5

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_9
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    if-eq v5, v11, :cond_16

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v5, v13, v12, v11}, Lmiuix/appcompat/internal/app/widget/a;->f(Landroid/view/View;III)I

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a

    :cond_16
    move v1, v6

    :goto_a
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I()Z

    move-result v5

    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_17

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0, v5, v3, v7, v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J(IIII)Z

    move-result v5

    iput-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    goto :goto_b

    :cond_17
    const/4 v11, 0x0

    iput-boolean v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    :goto_b
    if-eqz v18, :cond_18

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0()V

    :cond_18
    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-eqz v5, :cond_19

    goto :goto_c

    :cond_19
    iget v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v5, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v5, 0x0

    :goto_c
    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-nez v11, :cond_1c

    iget-object v11, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v11, :cond_1b

    goto :goto_d

    :cond_1b
    const/16 v11, 0x8

    goto :goto_e

    :cond_1c
    :goto_d
    if-eqz v5, :cond_1b

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    if-eqz v5, :cond_2b

    move/from16 v20, v10

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v11, :cond_2b

    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_1d

    iget-object v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    goto :goto_f

    :cond_1d
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-nez v11, :cond_1e

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    :cond_1e
    move/from16 v21, v10

    instance-of v10, v11, Lf/a;

    if-eqz v10, :cond_1f

    move-object v10, v11

    check-cast v10, Lf/a;

    goto :goto_10

    :cond_1f
    const/4 v10, 0x0

    :goto_10
    move/from16 v19, v13

    if-eqz v10, :cond_20

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v22, v13

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v13, v22, v13

    move/from16 v22, v13

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v23, v13

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v13, v23, v13

    goto :goto_11

    :cond_20
    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_11
    if-gtz v4, :cond_22

    move/from16 v23, v13

    :cond_21
    const/high16 v13, -0x80000000

    :goto_12
    move/from16 v24, v15

    goto :goto_13

    :cond_22
    move/from16 v23, v13

    iget v13, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v13, :cond_21

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_12

    :goto_13
    iget v15, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v25, v3

    const/4 v3, -0x1

    if-ltz v15, :cond_23

    if-lez v4, :cond_25

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto :goto_15

    :cond_23
    if-ne v15, v3, :cond_24

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_14

    :cond_24
    move/from16 v4, v20

    :goto_14
    sub-int v15, v4, v23

    :cond_25
    :goto_15
    iget v4, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x2

    if-eq v4, v3, :cond_26

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_16

    :cond_26
    const/high16 v3, -0x80000000

    :goto_16
    if-ltz v4, :cond_27

    move/from16 v23, v6

    add-int v6, v19, v21

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_17

    :cond_27
    move/from16 v23, v6

    add-int v4, v19, v21

    :goto_17
    sub-int v4, v4, v22

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v10, :cond_28

    iget v6, v10, Lf/a;->a:I

    goto :goto_18

    :cond_28
    const v6, 0x800013

    :goto_18
    const v10, 0x800007

    and-int/2addr v6, v10

    const/4 v10, 0x1

    if-ne v6, v10, :cond_29

    iget v6, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v10, -0x1

    if-ne v6, v10, :cond_29

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit8 v4, v2, 0x2

    :cond_29
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2a

    int-to-float v2, v4

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v6

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v6

    mul-float/2addr v10, v4

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0:I

    int-to-float v4, v4

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v6

    mul-float/2addr v6, v4

    sub-float/2addr v10, v6

    add-float/2addr v10, v2

    float-to-int v4, v10

    :cond_2a
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v15, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v5, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int v2, v2, v22

    sub-int v2, v2, v21

    sub-int v13, v19, v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_19
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2b
    move/from16 v25, v3

    move/from16 v23, v6

    move/from16 v19, v13

    move/from16 v24, v15

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v11, 0x8

    if-ne v2, v11, :cond_2c

    if-nez v18, :cond_2c

    move v2, v1

    move/from16 v13, v19

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2c
    move v2, v1

    move/from16 v13, v19

    goto :goto_19

    :goto_1a
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    const/4 v5, 0x3

    if-nez v4, :cond_3d

    if-nez v18, :cond_2d

    iget v4, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-ne v4, v5, :cond_2e

    :cond_2d
    iget v4, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v10, 0x1

    if-ne v4, v10, :cond_2f

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_2f

    :cond_2e
    move/from16 v11, v25

    goto/16 :goto_24

    :cond_2f
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_2e

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I()Z

    move-result v4

    if-eqz v4, :cond_3b

    if-le v7, v9, :cond_30

    mul-int/lit8 v4, v7, 0x2

    sub-int v4, v25, v4

    goto :goto_1b

    :cond_30
    move v4, v13

    :goto_1b
    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_34

    :cond_31
    if-eqz v16, :cond_32

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_34

    :cond_32
    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v11, 0x8

    if-ne v6, v11, :cond_34

    goto :goto_1c

    :cond_33
    const/16 v11, 0x8

    :goto_1c
    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v11, :cond_35

    :cond_34
    move v6, v7

    goto :goto_1d

    :cond_35
    iget v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_1d
    sub-int v10, v25, v9

    sub-int/2addr v10, v6

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-boolean v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-eqz v10, :cond_36

    move v11, v6

    :goto_1e
    const/high16 v10, -0x80000000

    goto :goto_1f

    :cond_36
    move v11, v4

    goto :goto_1e

    :goto_1f
    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v8, v14, v12}, Landroid/view/View;->measure(II)V

    iget-boolean v14, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-nez v14, :cond_37

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c1:I

    if-ge v14, v15, :cond_37

    if-ge v11, v15, :cond_37

    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v8, v11, v12}, Landroid/view/View;->measure(II)V

    :cond_37
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    move/from16 v11, v25

    invoke-virtual {v0, v10, v11, v7, v9}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J(IIII)Z

    move-result v10

    iget-boolean v14, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    if-eq v10, v14, :cond_3a

    iput-boolean v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k1:Z

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0()V

    if-eqz v10, :cond_38

    :goto_20
    const/high16 v10, -0x80000000

    goto :goto_21

    :cond_38
    move v6, v4

    goto :goto_20

    :goto_21
    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v8, v4, v12}, Landroid/view/View;->measure(II)V

    iget-boolean v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l1:Z

    if-nez v4, :cond_39

    const/4 v10, 0x1

    iput-boolean v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l1:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_39
    const/4 v6, 0x0

    goto :goto_22

    :cond_3a
    const/4 v6, 0x0

    iput-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l1:Z

    :goto_22
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    goto :goto_23

    :cond_3b
    move/from16 v11, v25

    const/4 v6, 0x0

    invoke-static {v8, v13, v12, v6}, Lmiuix/appcompat/internal/app/widget/a;->f(Landroid/view/View;III)I

    :goto_23
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_24
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-eqz v6, :cond_3e

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I()Z

    move-result v6

    if-eqz v6, :cond_3c

    if-le v7, v9, :cond_3c

    mul-int/lit8 v7, v7, 0x2

    sub-int v13, v11, v7

    :cond_3c
    const/4 v6, 0x0

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v10, -0x80000000

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v12}, Landroid/view/View;->measure(II)V

    iget v6, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v10, 0x1

    if-ne v6, v10, :cond_3e

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_25

    :cond_3d
    move/from16 v11, v25

    :cond_3e
    :goto_25
    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-eqz v6, :cond_40

    if-eqz v24, :cond_3f

    const/4 v6, 0x0

    :goto_26
    const/high16 v10, -0x80000000

    goto :goto_27

    :cond_3f
    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_26

    :goto_27
    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/view/View;->measure(II)V

    goto :goto_28

    :cond_40
    const/4 v8, 0x0

    :goto_28
    iput v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v6, v6

    const/high16 v7, 0x43200000    # 160.0f

    div-float/2addr v6, v7

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Lvx/b;

    if-eqz v7, :cond_41

    iget-boolean v8, v7, Lvx/b;->a:Z

    if-eqz v8, :cond_41

    invoke-virtual {v7}, Lvx/b;->a()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v6, v7

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R0:I

    const/4 v6, 0x0

    goto :goto_29

    :cond_41
    const/4 v6, 0x0

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R0:I

    :goto_29
    iget v7, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V0:I

    iget v8, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R0:I

    add-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x2

    sub-int v7, v11, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S1:I

    if-eqz v24, :cond_42

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_2a

    :cond_42
    const/4 v4, 0x0

    :goto_2a
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    move/from16 v7, v23

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R1:I

    if-eqz v3, :cond_43

    const/4 v6, 0x0

    invoke-virtual {v0, v11, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f1:Z

    return-void

    :cond_43
    iget v2, v0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-ne v2, v5, :cond_44

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1:I

    add-int/2addr v2, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v11, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_44
    move/from16 v3, v17

    if-ne v2, v3, :cond_45

    invoke-virtual {v0, v11, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_45
    const/4 v10, 0x1

    if-ne v2, v10, :cond_46

    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    invoke-virtual {v0, v11, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_46
    iget v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:I

    invoke-virtual {v0, v11, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/c0;

    if-eqz v0, :cond_6

    check-cast p1, Lmiuix/appcompat/internal/app/widget/c0;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lmiuix/appcompat/internal/app/widget/c0;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmx/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmx/l;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_0
    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/c0;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lir/u;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lir/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/c0;->c:Z

    if-eqz v0, :cond_2

    new-instance v0, Lmiuix/appcompat/internal/app/widget/v;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/a;->K:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/c0;->e:Z

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->J:Z

    iget v1, p1, Lmiuix/appcompat/internal/app/widget/c0;->f:I

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/a;->K:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p1, Lmiuix/appcompat/internal/app/widget/c0;->d:I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k(IZ)V

    :cond_4
    iget-boolean p1, p1, Lmiuix/appcompat/internal/app/widget/c0;->g:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o1:Z

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setApplyBgBlur(Z)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "ActionBarView"

    const-string v1, "Wrong state class, expecting SavedState! This usually happens when two views of different type have the same id in the same hierarchy."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/internal/app/widget/c0;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/a0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/a0;->b:Lmx/n;

    if-eqz v0, :cond_0

    iget v0, v0, Lmx/n;->a:I

    iput v0, v1, Lmiuix/appcompat/internal/app/widget/c0;->a:I

    goto :goto_0

    :cond_0
    iput v2, v1, Lmiuix/appcompat/internal/app/widget/c0;->a:I

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnx/g;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, v1, Lmiuix/appcompat/internal/app/widget/c0;->b:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnx/g;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iput-boolean v3, v1, Lmiuix/appcompat/internal/app/widget/c0;->c:Z

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    iput v2, v1, Lmiuix/appcompat/internal/app/widget/c0;->d:I

    goto :goto_3

    :cond_3
    iput v0, v1, Lmiuix/appcompat/internal/app/widget/c0;->d:I

    :goto_3
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->J:Z

    iput-boolean v0, v1, Lmiuix/appcompat/internal/app/widget/c0;->e:Z

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/a;->K:I

    iput v0, v1, Lmiuix/appcompat/internal/app/widget/c0;->f:I

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o1:Z

    iput-boolean p0, v1, Lmiuix/appcompat/internal/app/widget/c0;->g:Z

    return-object v1
.end method

.method public final onStart(Z)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c2:Z

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    sget-object v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2:Lcz/f;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v6, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-static {}, Lxx/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/animation/controller/AnimState;

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/animation/controller/AnimState;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-static {}, Lxx/d;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Z

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f2:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    const/16 v2, 0x8

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    if-nez p1, :cond_3

    invoke-virtual {v3, v1}, Lod/f;->o(I)V

    invoke-virtual {v3}, Lod/f;->m()V

    invoke-virtual {v4, v2}, Lod/f;->o(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    invoke-virtual {p1, v1}, Lod/f;->o(I)V

    invoke-virtual {p1}, Lod/f;->m()V

    invoke-virtual {v4, v2}, Lod/f;->o(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    const/4 p1, 0x4

    invoke-virtual {v3, p1}, Lod/f;->o(I)V

    invoke-virtual {v4, v1}, Lod/f;->o(I)V

    invoke-virtual {v4}, Lod/f;->m()V

    :cond_5
    :goto_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final onStop(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c2:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lod/f;->o(I)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    invoke-virtual {p0, v0}, Lod/f;->o(I)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T()V

    :cond_1
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Z

    return-void
.end method

.method public final onUpdate(ZF)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const p1, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z0:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Z

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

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

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/v;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    const v1, 0x7f0a0045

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

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    invoke-virtual {v3, v0, v2}, Lod/f;->b(Landroid/view/View;Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljx/d;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v0, v0, Ljx/d;->c:Llx/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    invoke-virtual {v0, v2}, Ljx/d;->c(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v0, v0, Ljx/d;->d:Llx/d;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v2, v2, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v2, v2, Ljx/d;->b:Landroid/widget/LinearLayout;

    const/4 v3, -0x1

    invoke-static {v3, v2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M1:Lac/c0;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    invoke-virtual {v0, p0}, Lnx/g;->i(Landroid/view/ViewGroup;)Lmx/t;

    move-result-object v0

    check-cast v0, Lnx/i;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1:Ljava/lang/Runnable;

    :cond_0
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/a;->N:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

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

    invoke-static {v6, v7}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_2
    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/a;->P:Landroid/graphics/Rect;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v5

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/a;->P:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-ge v6, v5, :cond_3

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v7}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v5, v6

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_1
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-static {v5, v2}, Lvy/e;->h(Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v6}, Lvy/e;->h(Landroid/view/View;I)V

    :cond_5
    :goto_2
    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v5, :cond_f

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-static {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O(Landroid/view/View;)V

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    iget-object v7, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->M:Lnx/i;

    if-ne v7, v6, :cond_6

    iput-object v1, v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->M:Lnx/i;

    :cond_6
    instance-of v1, v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v1, :cond_7

    check-cast v6, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {v6, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setSuspendEnabled(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->M0:Z

    xor-int/2addr v0, v4

    invoke-virtual {v6, v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setHidden(Z)V

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->M:Lnx/i;

    if-eqz v1, :cond_8

    iget-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->i()Z

    move-result v0

    invoke-virtual {v1, v4}, Lnx/i;->setSupportBlur(Z)V

    invoke-virtual {v1, v0}, Lnx/i;->setEnableBlur(Z)V

    invoke-interface {v1, v0}, Lmiuix/view/d;->applyBlur(Z)V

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
    invoke-virtual {v1, v3}, Lnx/i;->setSupportBlur(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->i()Z

    move-result v3

    invoke-virtual {v1, v3}, Lnx/i;->setEnableBlur(Z)V

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->J:Ljava/lang/Boolean;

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
    invoke-interface {v1, v2}, Lmiuix/view/d;->applyBlur(Z)V

    :cond_d
    :goto_6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    const v1, 0x7f0a03c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_f
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k(IZ)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1, v0, v3}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    :cond_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0, v3}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    :cond_1
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v2, v1, v0, v3}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I0:Lnx/i;

    instance-of v2, p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz v2, :cond_3

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    invoke-virtual {p0, v1, v0, v3}, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;->k(ZZZ)V

    :cond_3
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

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnx/g;->J:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnx/g;->J:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lnx/g;->J:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnx/g;->h:Lmx/t;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->M:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setBottomMenuCustomViewTranslationYWithPx(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->setBottomMenuCustomViewTranslationYWithPx(I)V

    :cond_0
    return-void
.end method

.method public setBottomMenuMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/a;->N:I

    return-void
.end method

.method public setButtonCenterVerticalEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setCallback(Lf/b;)V
    .locals 0

    return-void
.end method

.method public setCenterView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Landroid/view/View;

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

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljx/b;->d(I)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public setCustomNavigationView(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p()V

    return-void

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    invoke-virtual {p0, p1, v1}, Lod/f;->b(Landroid/view/View;Z)V

    return-void
.end method

.method public setDisplayOptions(I)V
    .locals 13

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    xor-int/2addr v0, p1

    :goto_0
    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit16 v2, v0, 0x201f

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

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

    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-nez v10, :cond_5

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    iget v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j0:I

    invoke-virtual {v10, v11, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iput-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J1:Lmiuix/appcompat/internal/app/widget/w;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v10, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    iget v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:I

    if-eqz v10, :cond_2

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v11, v10}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->b(I)V

    iput v7, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:I

    :cond_2
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_3

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v12, v11, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput v7, v11, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->c:I

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v10

    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v11, v11, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    invoke-static {v11, v6, v10, v8}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    :cond_4
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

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
    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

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
    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v11, :cond_b

    goto :goto_6

    :cond_b
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_6
    invoke-virtual {v12, v10}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_c
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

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

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A()V

    :cond_e
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E()V

    goto :goto_8

    :cond_f
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v10, :cond_10

    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    iget-object v10, v10, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz v10, :cond_11

    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    iget-object v10, v10, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v10

    and-int/lit8 v10, v10, 0x20

    if-nez v10, :cond_12

    iget-object v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    :cond_12
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v10

    if-ne v10, v11, :cond_13

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r()V

    :cond_13
    :goto_8
    and-int/lit8 v10, v0, 0x6

    if-eqz v10, :cond_1b

    iget v10, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    move v10, v6

    goto :goto_9

    :cond_14
    move v10, v7

    :goto_9
    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v11, :cond_15

    iget-object v11, v11, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_15

    move v11, v6

    goto :goto_a

    :cond_15
    move v11, v7

    :goto_a
    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz v12, :cond_16

    iget-object v12, v12, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_16

    move v11, v6

    :cond_16
    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-eqz v12, :cond_17

    iget-object v12, v12, Lb10/l;->d:Ljava/lang/Object;

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_17

    move v11, v6

    :cond_17
    iget-object v12, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1b

    if-nez v11, :cond_18

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v11

    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_1b

    :cond_18
    iget-object v11, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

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

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v2, :cond_1d

    and-int/lit8 v9, p1, 0x10

    if-eqz v9, :cond_1c

    invoke-static {v1, v2, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p()V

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

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:I

    invoke-virtual {v0, v1, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    new-instance v1, Lix/b;

    invoke-direct {v1, v0}, Lix/b;-><init>(Landroid/view/View;)V

    const v2, 0x7f0a0630

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-interface {v0, v1}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v1}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    new-array v2, v7, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-static {v1, v6, v0, v8}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    goto :goto_d

    :cond_1e
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroid/view/View;

    :cond_1f
    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_e

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_e
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_21
    and-int/2addr p1, v4

    if-eqz p1, :cond_22

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lbx/b;->abc_action_bar_up_description:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_22
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lbx/b;->abc_action_bar_home_description:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_23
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

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    return-void
.end method

.method public setEndActionMenuItemLimit(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m1:I

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnx/g;->o(I)V

    :cond_0
    return-void
.end method

.method public setEndView(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/view/View;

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

.method public setExpandState(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k(IZ)V

    return-void
.end method

.method public setExtraPaddingPolicy(Lvx/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L0:Lvx/b;

    return-void
.end method

.method public setForceShowSearchIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Z

    return-void
.end method

.method public setHomeAsUpIndicator(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->b(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/graphics/drawable/Drawable;

    .line 9
    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:I

    return-void
.end method

.method public setHomeAsUpIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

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

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroid/graphics/drawable/Drawable;

    .line 5
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:I

    return-void
.end method

.method public setHomeButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lbx/b;->abc_action_bar_up_description:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lbx/b;->abc_action_bar_home_description:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setHyperActionMenuEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->l:Z

    return-void
.end method

.method public setHyperMenuSaveStatusByIdEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    instance-of v0, p0, Lnx/l;

    if-eqz v0, :cond_0

    check-cast p0, Lnx/l;

    iput-boolean p1, p0, Lnx/l;->N:Z

    :cond_0
    return-void
.end method

.method public setHyperSplitMenuEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->m:Z

    return-void
.end method

.method public setHyperSplitMenuSaveStatusByIdEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    instance-of v0, p0, Lnx/n;

    if-eqz v0, :cond_0

    check-cast p0, Lnx/n;

    iput-boolean p1, p0, Lnx/n;->M:Z

    :cond_0
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 9
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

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
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Landroid/graphics/drawable/Drawable;

    .line 2
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    if-eqz p1, :cond_1

    .line 3
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0:Landroid/graphics/drawable/Drawable;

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

.method public setLifecycleOwner(Landroidx/lifecycle/f0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroidx/lifecycle/f0;

    return-void
.end method

.method public setLogo(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f0:Landroid/content/Context;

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
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e0:Landroid/graphics/drawable/Drawable;

    .line 2
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0:I

    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setNavigationMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U:I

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
    iput p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setOnSearchViewStyleChangeListener(Lmiuix/appcompat/internal/app/widget/b0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F1:Lmiuix/appcompat/internal/app/widget/b0;

    return-void
.end method

.method public bridge synthetic setPendingInset(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/app/widget/a;->setPendingInset(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0(I)V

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
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0(I)V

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
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0(I)V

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
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c0(I)V

    return-void
.end method

.method public setRequestInitialAccessibilityFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z0:Z

    return-void
.end method

.method public setResizable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->C:Z

    return-void
.end method

.method public setSearchBarIconAutoTranslate(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g1:Z

    return-void
.end method

.method public setSearchView(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P0:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a68

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P0:I

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H0:Lan/e;

    if-nez v0, :cond_1

    new-instance v0, Lan/e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lan/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H0:Lan/e;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSplitActionBar(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O(Landroid/view/View;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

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
    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->j:Z

    :cond_7
    return-void
.end method

.method public setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/a;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    return-void
.end method

.method public setSplitWhenNarrow(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->n:Z

    return-void
.end method

.method public setStartView(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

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

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    new-array v0, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_1
    return-void
.end method

.method public setSubTitleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 4

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/a;->R:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v0, v0, Ljx/b;->d:Llx/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iget-object v0, v0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    iget-object p0, p0, Ljx/d;->d:Llx/d;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return-void
.end method

.method public setSubTitleDrawable(Lmiuix/appcompat/app/h2;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljx/b;->b(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljx/d;->a(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lb10/l;->h(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleVisibility(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d0()V

    new-instance p1, Lmiuix/appcompat/internal/app/widget/v;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/internal/app/widget/v;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V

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

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljx/b;->c:Llx/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v0, Llx/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ljx/d;->c:Llx/d;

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
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleUpIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitleUpIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F()V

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

    invoke-static {p1, v1}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Lja/g0;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    :cond_3
    new-instance v1, Lja/g0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, p1, v2}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Lja/g0;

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

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/app/widget/a;->setVisibility(I)V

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

.method public final t()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->C:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final w(Z)V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljx/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljx/b;->e:Z

    const/4 v3, 0x0

    iput v3, v1, Ljx/b;->f:F

    const/4 v4, 0x0

    iput-boolean v4, v1, Ljx/b;->g:Z

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v1, Ljx/b;->h:F

    iput v3, v1, Ljx/b;->i:F

    iput-boolean v4, v1, Ljx/b;->j:Z

    const/4 v3, 0x2

    iput v3, v1, Ljx/b;->k:I

    new-instance v5, Ljf/c;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljf/c;-><init>(I)V

    iput-object v5, v1, Ljx/b;->l:Ljf/c;

    iput-object v0, v1, Ljx/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lxx/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lxx/s;

    const v6, 0x7f070a9b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, v1, Ljx/b;->f:F

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v6, Llx/c;

    invoke-direct {v6, v0}, Llx/c;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Ljx/b;->c:Llx/c;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v6, v1, Ljx/b;->c:Llx/c;

    invoke-virtual {v6, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v6, v1, Ljx/b;->c:Llx/c;

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v6, 0x7f04004e

    invoke-static {v0, v6, v2}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v6

    invoke-static {v0}, Lxx/m;->e(Landroid/content/Context;)I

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
    iput-boolean v6, v1, Ljx/b;->j:Z

    if-eqz v6, :cond_2

    const v6, 0x7f0401ef

    invoke-static {v0, v6, v3}, Lvy/c;->j(Landroid/content/Context;II)I

    move-result v3

    iput v3, v1, Ljx/b;->k:I

    iget-object v3, v1, Ljx/b;->c:Llx/c;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v3, v1, Ljx/b;->c:Llx/c;

    iget v6, v1, Ljx/b;->k:I

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    new-instance v3, Llx/d;

    const v6, 0x7f0401ee

    invoke-direct {v3, v0, v6}, Llx/d;-><init>(Landroid/content/Context;I)V

    iput-object v3, v1, Ljx/b;->d:Llx/d;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, v1, Ljx/b;->d:Llx/d;

    invoke-virtual {v0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, v1, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v1, Ljx/b;->b:Landroid/widget/LinearLayout;

    new-instance v3, Ljx/a;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6}, Ljx/a;-><init>(Ljx/b;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Ljx/b;->c:Llx/c;

    const v3, 0x7f0a0052

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Ljx/b;->b:Landroid/widget/LinearLayout;

    iget-object v3, v1, Ljx/b;->c:Llx/c;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Ljx/b;->d:Llx/d;

    const v3, 0x7f0a004f

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Ljx/b;->d:Llx/d;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Ljx/b;->b:Landroid/widget/LinearLayout;

    iget-object v6, v1, Ljx/b;->d:Llx/d;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Ljx/b;->d:Llx/d;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v6, 0x7f070054

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v6, 0x7f070053

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-boolean v0, v1, Ljx/b;->e:Z

    iget-boolean v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h1:Z

    if-eq v0, v5, :cond_4

    iput-boolean v5, v1, Ljx/b;->e:Z

    iget-object v0, v1, Ljx/b;->b:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    const/4 v1, 0x4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    iget-object v5, v0, Ljx/b;->c:Llx/c;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v0, v0, Ljx/b;->d:Llx/d;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljx/b;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    iget-object v5, v0, Ljx/b;->c:Llx/c;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K1:Lmiuix/appcompat/internal/app/widget/w;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Ljx/b;->c:Llx/c;

    new-instance v6, Ljx/a;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Ljx/a;-><init>(Ljx/b;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Ljx/b;->c:Llx/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->R:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    iget-object v1, v0, Ljx/b;->d:Llx/d;

    if-eqz v1, :cond_8

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L1:Lmiuix/appcompat/internal/app/widget/w;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Ljx/b;->d:Llx/d;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Ljx/b;->d:Llx/d;

    iget-object v0, v0, Ljx/b;->l:Ljf/c;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljx/b;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    if-nez p1, :cond_9

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object p0, p0, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_9
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    iget-object p0, p0, Ljx/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    return-void
.end method

.method public final x(Z)V
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljx/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljx/d;->e:Z

    new-instance v3, Ljf/c;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljf/c;-><init>(I)V

    iput-object v3, v1, Ljx/d;->f:Ljf/c;

    iput-object v0, v1, Ljx/d;->a:Landroid/content/Context;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Ljx/d;->b:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v1, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, v1, Ljx/d;->b:Landroid/widget/LinearLayout;

    new-instance v4, Ljx/c;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Ljx/c;-><init>(Ljx/d;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Llx/d;

    const v4, 0x7f04035d

    invoke-direct {v3, v0, v4}, Llx/d;-><init>(Landroid/content/Context;I)V

    iput-object v3, v1, Ljx/d;->c:Llx/d;

    const v4, 0x7f0a0053

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    iget-object v3, v1, Ljx/d;->c:Llx/d;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v3, v1, Ljx/d;->c:Llx/d;

    invoke-virtual {v3, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v3, v1, Ljx/d;->c:Llx/d;

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {}, Lxx/k;->f()I

    move-result v3

    if-gt v3, v2, :cond_0

    iget-object v3, v1, Ljx/d;->c:Llx/d;

    invoke-static {v3}, Lt6/d8;->b(Landroid/widget/TextView;)V

    :cond_0
    iget-object v3, v1, Ljx/d;->b:Landroid/widget/LinearLayout;

    iget-object v5, v1, Ljx/d;->c:Llx/d;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Llx/d;

    const v5, 0x7f04035b

    invoke-direct {v3, v0, v5}, Llx/d;-><init>(Landroid/content/Context;I)V

    iput-object v3, v1, Ljx/d;->d:Llx/d;

    const v5, 0x7f0a0050

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    iget-object v3, v1, Ljx/d;->d:Llx/d;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Ljx/d;->d:Llx/d;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v3, v1, Ljx/d;->d:Llx/d;

    invoke-virtual {v3, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v3, v1, Ljx/d;->b:Landroid/widget/LinearLayout;

    iget-object v6, v1, Ljx/d;->d:Llx/d;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, v1, Ljx/d;->d:Llx/d;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const v6, 0x7f070054

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v6, 0x7f070053

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-boolean v0, v1, Ljx/d;->e:Z

    iget-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i1:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, Ljx/d;->e:Z

    iget-object v0, v1, Ljx/d;->b:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    iget-object v3, v0, Ljx/d;->c:Llx/d;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v0, v0, Ljx/d;->d:Llx/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_6

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/view/View;

    if-eqz v3, :cond_6

    const v6, 0x7f0a0045

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_5

    const v6, 0x1020016

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    invoke-virtual {v6, v0}, Ljx/d;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-boolean v6, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    iget-object v7, v0, Ljx/d;->c:Llx/d;

    iget-object v8, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K1:Lmiuix/appcompat/internal/app/widget/w;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, Ljx/d;->c:Llx/d;

    new-instance v8, Ljx/c;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Ljx/c;-><init>(Ljx/d;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Ljx/d;->c:Llx/d;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/a;->R:Landroid/view/View$OnClickListener;

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    iget-object v4, v0, Ljx/d;->d:Llx/d;

    if-eqz v4, :cond_8

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L1:Lmiuix/appcompat/internal/app/widget/w;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Ljx/d;->d:Llx/d;

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v0, Ljx/d;->d:Llx/d;

    iget-object v0, v0, Ljx/d;->f:Ljf/c;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    if-nez v3, :cond_9

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljx/d;->a(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    invoke-virtual {v0, v1}, Ljx/d;->a(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    if-nez p1, :cond_a

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object p0, p0, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_a
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V:I

    and-int/2addr p1, v5

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    iget-object p0, p0, Ljx/d;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_b
    return-void
.end method

.method public final y()V
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lb10/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb10/l;->a:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lb10/l;->b:Z

    iput-object v0, v1, Lb10/l;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Lb10/l;->d:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v5, v1, Lb10/l;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v1, Lb10/l;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    const v6, 0x800013

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Llx/d;

    const v7, 0x7f0405d3

    invoke-direct {v5, v0, v7}, Llx/d;-><init>(Landroid/content/Context;I)V

    iput-object v5, v1, Lb10/l;->e:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v5, v1, Lb10/l;->e:Ljava/lang/Object;

    check-cast v5, Llx/d;

    invoke-virtual {v5, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v5, v1, Lb10/l;->e:Ljava/lang/Object;

    check-cast v5, Llx/d;

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v5, v1, Lb10/l;->e:Ljava/lang/Object;

    check-cast v5, Llx/d;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v5, v1, Lb10/l;->e:Ljava/lang/Object;

    check-cast v5, Llx/d;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v5, v1, Lb10/l;->e:Ljava/lang/Object;

    check-cast v5, Llx/d;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v5, Llx/d;

    const v7, 0x7f0405d1

    invoke-direct {v5, v0, v7}, Llx/d;-><init>(Landroid/content/Context;I)V

    iput-object v5, v1, Lb10/l;->f:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, v1, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, v1, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v1, Lb10/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v5, Ljx/e;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Ljx/e;-><init>(Lb10/l;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lb10/l;->e:Ljava/lang/Object;

    check-cast v0, Llx/d;

    const v5, 0x7f0a0054

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lb10/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v5, v1, Lb10/l;->e:Ljava/lang/Object;

    check-cast v5, Llx/d;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    const v5, 0x7f0a0051

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lb10/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v5, v1, Lb10/l;->f:Ljava/lang/Object;

    check-cast v5, Llx/d;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v5, 0x7f070054

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v5, 0x7f070053

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Lb10/l;->a()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-boolean v0, v1, Lb10/l;->a:Z

    iget-boolean v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h1:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v1, Lb10/l;->a:Z

    iget-object v0, v1, Lb10/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    iget-object v0, v0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v0, Llx/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lb10/l;->i(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    iget-object v4, v0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v4, Llx/d;

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K1:Lmiuix/appcompat/internal/app/widget/w;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v4, Llx/d;

    new-instance v5, Ljx/e;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Ljx/e;-><init>(Lb10/l;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->R:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    iget-object v1, v0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v1, Llx/d;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->L1:Lmiuix/appcompat/internal/app/widget/w;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lb10/l;->h(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Lb10/l;

    iget-object p0, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    invoke-static {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    return-void
.end method

.method public final z()Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;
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
